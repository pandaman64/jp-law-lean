import JpLaw.Basic
import JpLaw.Data.D015
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_335AC0000000146 : treeBelow 10000 T_335AC0000000146 = true := by decide +kernel
/-- 自衛隊法 115_5条2項: 「第二十二条」 → 薬剤師法 -/
theorem fail_329AC0000000165_e1ca45de : resolve T_335AC0000000146 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 6_2条1項: 「第二十二条」 → 薬剤師法 -/
theorem fail_335AC0000000145_e1ca45de : resolve T_335AC0000000146 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 7条1項: 「第八条の二第一項」 → 薬剤師法 -/
theorem fail_335AC0000000145_d474eae8 : resolve T_335AC0000000146 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 7条1項: 「同条第二項」 → 薬剤師法 -/
theorem fail_335AC0000000145_507feb96 : resolve T_335AC0000000146 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 6条1項: 「第八条第一項」 → 薬剤師法 -/
theorem fail_335AC0000000146_48b042dc : resolve T_335AC0000000146 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 7_2条1項: 「第五条第一号」 → 薬剤師法 -/
theorem fail_335AC0000000146_3af8cf01 : resolve T_335AC0000000146 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8条1項: 「第五条」 → 薬剤師法 -/
theorem fail_335AC0000000146_a3b5d732 : resolve T_335AC0000000146 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8条3項: 「第五条第三号」 → 薬剤師法 -/
theorem fail_335AC0000000146_fd44eb62 : resolve T_335AC0000000146 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8条3項: 「第四号」 → 薬剤師法 -/
theorem fail_335AC0000000146_0fbdf1e9 : resolve T_335AC0000000146 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8条3項: 「第七条」 → 薬剤師法 -/
theorem fail_335AC0000000146_283b227f : resolve T_335AC0000000146 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8条8項: 「第五項」 → 薬剤師法 -/
theorem fail_335AC0000000146_1d298f4a : resolve T_335AC0000000146 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8条8項: 「第六項」 → 薬剤師法 -/
theorem fail_335AC0000000146_d2f21529 : resolve T_335AC0000000146 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8条10項: 「第八項」 → 薬剤師法 -/
theorem fail_335AC0000000146_3558bfa0 : resolve T_335AC0000000146 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8条13項: 「第十一項」 → 薬剤師法 -/
theorem fail_335AC0000000146_39de0eb1 : resolve T_335AC0000000146 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8条14項: 「第十二項」 → 薬剤師法 -/
theorem fail_335AC0000000146_fd0d14e9 : resolve T_335AC0000000146 ⟨[10008], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8条15項: 「第十三項」 → 薬剤師法 -/
theorem fail_335AC0000000146_874c63f4 : resolve T_335AC0000000146 ⟨[10008], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8_2条1項: 「前条第一項第一号」 → 薬剤師法 -/
theorem fail_335AC0000000146_09c9ba47 : resolve T_335AC0000000146 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8_2条1項: 「第二号」 → 薬剤師法 -/
theorem fail_335AC0000000146_554191ad : resolve T_335AC0000000146 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8_2条1項: 「同条第三項」 → 薬剤師法 -/
theorem fail_335AC0000000146_9995f23b : resolve T_335AC0000000146 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8_2条4項: 「第二項」 → 薬剤師法 -/
theorem fail_335AC0000000146_507feb96 : resolve T_335AC0000000146 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8_2条5項: 「第十八項」 → 薬剤師法 -/
theorem fail_335AC0000000146_2da1e888 : resolve T_335AC0000000146 ⟨[10008], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8_2条5項: 「第一項」 → 薬剤師法 -/
theorem fail_335AC0000000146_d474eae8 : resolve T_335AC0000000146 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 8_3条3項: 「第一項」 → 薬剤師法 -/
theorem fail_335AC0000000146_cc01ccf8 : resolve T_335AC0000000146 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 10条1項: 「同条第三項」 → 薬剤師法 -/
theorem fail_335AC0000000146_227d0260 : resolve T_335AC0000000146 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 28条3項: 「第一項」 → 薬剤師法 -/
theorem fail_335AC0000000146_aabaafce : resolve T_335AC0000000146 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 28_3条1項: 「第九項」 → 薬剤師法 -/
theorem fail_335AC0000000146_cdc68ac0 : resolve T_335AC0000000146 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 28_3条1項: 「第八条の二第五項」 → 薬剤師法 -/
theorem fail_335AC0000000146_ce0573c3 : resolve T_335AC0000000146 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 29条1項: 「第十九条」 → 薬剤師法 -/
theorem fail_335AC0000000146_b7f6b979 : resolve T_335AC0000000146 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 30条1項: 「第二十二条」 → 薬剤師法 -/
theorem fail_335AC0000000146_e1ca45de : resolve T_335AC0000000146 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 30条1項: 「第二十三条」 → 薬剤師法 -/
theorem fail_335AC0000000146_37914d27 : resolve T_335AC0000000146 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 30条1項: 「第二十五条」 → 薬剤師法 -/
theorem fail_335AC0000000146_5fa4eea0 : resolve T_335AC0000000146 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 31条1項: 「第十四条」 → 薬剤師法 -/
theorem fail_335AC0000000146_1ac31c7c : resolve T_335AC0000000146 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 32条1項: 「第九条」 → 薬剤師法 -/
theorem fail_335AC0000000146_22da036d : resolve T_335AC0000000146 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 32条1項: 「第二十条」 → 薬剤師法 -/
theorem fail_335AC0000000146_d11c3470 : resolve T_335AC0000000146 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 32条1項: 「第二十四条」 → 薬剤師法 -/
theorem fail_335AC0000000146_15242f95 : resolve T_335AC0000000146 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 32条1項: 「第二十六条」 → 薬剤師法 -/
theorem fail_335AC0000000146_68f71e85 : resolve T_335AC0000000146 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 32条1項: 「第二十八条」 → 薬剤師法 -/
theorem fail_335AC0000000146_5835bf23 : resolve T_335AC0000000146 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 33条1項: 「前条第二号」 → 薬剤師法 -/
theorem fail_335AC0000000146_dd47d1c7 : resolve T_335AC0000000146 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 33条1項: 「第六号」 → 薬剤師法 -/
theorem fail_335AC0000000146_58cc115c : resolve T_335AC0000000146 ⟨[10032], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 33条1項: 「第二十七条」 → 薬剤師法 -/
theorem fail_335AC0000000146_32301f9a : resolve T_335AC0000000146 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法 33条1項: 「第三項」 → 薬剤師法 -/
theorem fail_335AC0000000146_42e19161 : resolve T_335AC0000000146 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行令 1条1項: 「第八条の二第四項」 → 薬剤師法 -/
theorem fail_336CO0000000013_0ee680ac : resolve T_335AC0000000146 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行令 2条1項: 「第八条の二第五項」 → 薬剤師法 -/
theorem fail_336CO0000000013_ce0573c3 : resolve T_335AC0000000146 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行令 4条1項: 「第八条第一項」 → 薬剤師法 -/
theorem fail_336CO0000000013_48b042dc : resolve T_335AC0000000146 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行令 4条1項: 「第八条の二第二項」 → 薬剤師法 -/
theorem fail_336CO0000000013_507feb96 : resolve T_335AC0000000146 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行令 7条1項: 「第五条第三号」 → 薬剤師法 -/
theorem fail_336CO0000000013_fd44eb62 : resolve T_335AC0000000146 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行令 7条1項: 「第四号」 → 薬剤師法 -/
theorem fail_336CO0000000013_0fbdf1e9 : resolve T_335AC0000000146 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行令 7条1項: 「第八条第六項」 → 薬剤師法 -/
theorem fail_336CO0000000013_d2f21529 : resolve T_335AC0000000146 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行令 13条1項: 「第十六条第一項」 → 薬剤師法 -/
theorem fail_336CO0000000013_cc9b48eb : resolve T_335AC0000000146 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行令 14条1項: 「第二十八条の二」 → 薬剤師法 -/
theorem fail_336CO0000000013_3065c818 : resolve T_335AC0000000146 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行令 14条1項: 「第八条第一項第一号」 → 薬剤師法 -/
theorem fail_336CO0000000013_09c9ba47 : resolve T_335AC0000000146 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行令 14条1項: 「第八条の二第一項」 → 薬剤師法 -/
theorem fail_336CO0000000013_d474eae8 : resolve T_335AC0000000146 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行令 14条1項: 「第八条第一項第二号」 → 薬剤師法 -/
theorem fail_336CO0000000013_554191ad : resolve T_335AC0000000146 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条7項: 「第八条の二第一項」 → 薬剤師法 -/
theorem fail_336M50000100001_d474eae8 : resolve T_335AC0000000146 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 1_2条7項: 「同条第三項」 → 薬剤師法 -/
theorem fail_336M50000100001_227d0260 : resolve T_335AC0000000146 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条4項: 「第二十二条」 → 薬剤師法 -/
theorem fail_336M50000100001_e1ca45de : resolve T_335AC0000000146 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 15_13条2項: 「第二十五条」 → 薬剤師法 -/
theorem fail_336M50000100001_5fa4eea0 : resolve T_335AC0000000146 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 1_2条1項: 「第五条第一号」 → 薬剤師法 -/
theorem fail_336M50000100005_3af8cf01 : resolve T_335AC0000000146 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 3_2条1項: 「第八条第一項」 → 薬剤師法 -/
theorem fail_336M50000100005_48b042dc : resolve T_335AC0000000146 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 3_2条1項: 「第八条第六項」 → 薬剤師法 -/
theorem fail_336M50000100005_d2f21529 : resolve T_335AC0000000146 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 3_2条1項: 「第二号」 → 薬剤師法 -/
theorem fail_336M50000100005_0df33b54 : resolve T_335AC0000000146 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 4条1項: 「第七条第二項」 → 薬剤師法 -/
theorem fail_336M50000100005_4f1b0905 : resolve T_335AC0000000146 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 7条1項: 「第九条」 → 薬剤師法 -/
theorem fail_336M50000100005_22da036d : resolve T_335AC0000000146 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 7_2条1項: 「第八条の二第一項」 → 薬剤師法 -/
theorem fail_336M50000100005_d474eae8 : resolve T_335AC0000000146 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 7_4条1項: 「第八条第二項」 → 薬剤師法 -/
theorem fail_336M50000100005_069803d0 : resolve T_335AC0000000146 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 7_6条1項: 「第八条の二第二項」 → 薬剤師法 -/
theorem fail_336M50000100005_507feb96 : resolve T_335AC0000000146 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 7_7条1項: 「第八条の二第三項」 → 薬剤師法 -/
theorem fail_336M50000100005_227d0260 : resolve T_335AC0000000146 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 10条2項: 「第十五条第一号」 → 薬剤師法 -/
theorem fail_336M50000100005_53f177f1 : resolve T_335AC0000000146 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 10条2項: 「第十五条第二号」 → 薬剤師法 -/
theorem fail_336M50000100005_9df1ec0a : resolve T_335AC0000000146 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 13条1項: 「第二十二条」 → 薬剤師法 -/
theorem fail_336M50000100005_e1ca45de : resolve T_335AC0000000146 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 14条1項: 「第二十五条」 → 薬剤師法 -/
theorem fail_336M50000100005_5fa4eea0 : resolve T_335AC0000000146 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 15条1項: 「第二十六条」 → 薬剤師法 -/
theorem fail_336M50000100005_68f71e85 : resolve T_335AC0000000146 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 15条1項: 「第二十三条第二項」 → 薬剤師法 -/
theorem fail_336M50000100005_8a30ebc9 : resolve T_335AC0000000146 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 15条1項: 「第二十四条」 → 薬剤師法 -/
theorem fail_336M50000100005_15242f95 : resolve T_335AC0000000146 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 16条1項: 「第二十八条第二項」 → 薬剤師法 -/
theorem fail_336M50000100005_8e541afc : resolve T_335AC0000000146 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 薬剤師法施行規則 17条1項: 「第八条の三第二項」 → 薬剤師法 -/
theorem fail_336M50000100005_aa28f3b6 : resolve T_335AC0000000146 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第十九条」 → 薬剤師法 -/
theorem fail_347CO0000000108_b7f6b979 : resolve T_335AC0000000146 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二十二条」 → 薬剤師法 -/
theorem fail_347CO0000000108_e1ca45de : resolve T_335AC0000000146 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二十四条」 → 薬剤師法 -/
theorem fail_347CO0000000108_15242f95 : resolve T_335AC0000000146 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二十九条」 → 薬剤師法 -/
theorem fail_347CO0000000108_cb3ca40d : resolve T_335AC0000000146 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第三十二条」 → 薬剤師法 -/
theorem fail_347CO0000000108_ecbe7ee6 : resolve T_335AC0000000146 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第八条第一項」 → 薬剤師法 -/
theorem fail_347CO0000000108_48b042dc : resolve T_335AC0000000146 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第五条」 → 薬剤師法 -/
theorem fail_347CO0000000108_a3b5d732 : resolve T_335AC0000000146 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第二条」 → 薬剤師法 -/
theorem fail_350M50002000020_6831887d : resolve T_335AC0000000146 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第十九条」 → 薬剤師法 -/
theorem fail_361CO0000000095_b7f6b979 : resolve T_335AC0000000146 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 12_2条3項: 「第二十六条」 → 薬剤師法 -/
theorem fail_401AC0000000064_68f71e85 : resolve T_335AC0000000146 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 12条1項: 「第二十六条」 → 薬剤師法 -/
theorem fail_401M50000100034_68f71e85 : resolve T_335AC0000000146 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第八条第五項」 → 薬剤師法 -/
theorem fail_407M50000100060_1d298f4a : resolve T_335AC0000000146 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第十一項」 → 薬剤師法 -/
theorem fail_407M50000100060_39de0eb1 : resolve T_335AC0000000146 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第八条の二第五項」 → 薬剤師法 -/
theorem fail_407M50000100060_ce0573c3 : resolve T_335AC0000000146 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第十三項」 → 薬剤師法 -/
theorem fail_407M50000100060_874c63f4 : resolve T_335AC0000000146 ⟨[10008], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 6条1項: 「第八条第十二項」 → 薬剤師法 -/
theorem fail_407M50000100060_fd0d14e9 : resolve T_335AC0000000146 ⟨[10008], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 6条1項: 「第八条の二第一項」 → 薬剤師法 -/
theorem fail_407M50000100060_d474eae8 : resolve T_335AC0000000146 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 6条2項: 「第八条第十五項」 → 薬剤師法 -/
theorem fail_407M50000100060_283ea021 : resolve T_335AC0000000146 ⟨[10008], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条139項: 「第二条」 → 薬剤師法 -/
theorem fail_414M60000008013_6831887d : resolve T_335AC0000000146 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条139項: 「第七条第二項」 → 薬剤師法 -/
theorem fail_414M60000008013_4f1b0905 : resolve T_335AC0000000146 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条139項: 「第十一条」 → 薬剤師法 -/
theorem fail_414M60000008013_aeba81ea : resolve T_335AC0000000146 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 91条1項: 「第十九条」 → 薬剤師法 -/
theorem fail_416AC0000000112_b7f6b979 : resolve T_335AC0000000146 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 91条6項: 「第二十条」 → 薬剤師法 -/
theorem fail_416AC0000000112_d11c3470 : resolve T_335AC0000000146 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条3項: 「第十九条」 → 薬剤師法 -/
theorem fail_416AC0000000117_b7f6b979 : resolve T_335AC0000000146 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条3項: 「第二十二条」 → 薬剤師法 -/
theorem fail_416AC0000000117_e1ca45de : resolve T_335AC0000000146 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条3項: 「第二十四条」 → 薬剤師法 -/
theorem fail_416AC0000000117_15242f95 : resolve T_335AC0000000146 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 35条2項: 「第二十一条」 → 薬剤師法 -/
theorem fail_416AC0000000117_0b9b4b78 : resolve T_335AC0000000146 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 35条2項: 「第二十六条」 → 薬剤師法 -/
theorem fail_416AC0000000117_68f71e85 : resolve T_335AC0000000146 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 35条2項: 「第二十三条」 → 薬剤師法 -/
theorem fail_416AC0000000117_37914d27 : resolve T_335AC0000000146 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条3項: 「第四条」 → 薬剤師法 -/
theorem fail_416CO0000000275_9b2e7303 : resolve T_335AC0000000146 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条3項: 「第八条第一項」 → 薬剤師法 -/
theorem fail_416CO0000000275_48b042dc : resolve T_335AC0000000146 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条4項: 「第五条」 → 薬剤師法 -/
theorem fail_416CO0000000275_a3b5d732 : resolve T_335AC0000000146 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十九条」 → 薬剤師法 -/
theorem fail_416CO0000000275_b7f6b979 : resolve T_335AC0000000146 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二十一条」 → 薬剤師法 -/
theorem fail_416CO0000000275_0b9b4b78 : resolve T_335AC0000000146 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二十六条」 → 薬剤師法 -/
theorem fail_416CO0000000275_68f71e85 : resolve T_335AC0000000146 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二十八条第二項」 → 薬剤師法 -/
theorem fail_416CO0000000275_8e541afc : resolve T_335AC0000000146 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二十九条」 → 薬剤師法 -/
theorem fail_416CO0000000275_cb3ca40d : resolve T_335AC0000000146 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_5条1項: 「第二条」 → 薬剤師法 -/
theorem fail_426M6000000A005_6831887d : resolve T_335AC0000000146 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_5条1項: 「第八条第一項」 → 薬剤師法 -/
theorem fail_426M6000000A005_48b042dc : resolve T_335AC0000000146 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_5条1項: 「同条第三項」 → 薬剤師法 -/
theorem fail_426M6000000A005_9995f23b : resolve T_335AC0000000146 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_5条1項: 「第十一条」 → 薬剤師法 -/
theorem fail_426M6000000A005_aeba81ea : resolve T_335AC0000000146 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_5条1項: 「第十七条」 → 薬剤師法 -/
theorem fail_426M6000000A005_5a4a1d9a : resolve T_335AC0000000146 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 81条1項: 「第二条」 → 薬剤師法 -/
theorem fail_506M60004008009_6831887d : resolve T_335AC0000000146 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000146 (by decide +kernel)
theorem below_T_335AC0000000153 : treeBelow 10000 T_335AC0000000153 = true := by decide +kernel
/-- 国際開発協会への加盟に伴う措置に関する法律 2条3項: 「第一項」 → 国際開発協会への加盟に伴う措置に関する法律 -/
theorem fail_335AC0000000153_88fd7cb2 : resolve T_335AC0000000153 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000153 (by decide +kernel)
/-- 国際開発協会への加盟に伴う国債の発行等に関する省令 1条1項: 「第四条第二項」 → 国際開発協会への加盟に伴う措置に関する法律 -/
theorem fail_335M50000040063_9d1c74c1 : resolve T_335AC0000000153 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000153 (by decide +kernel)
/-- 国際開発協会への加盟に伴う国債の発行等に関する省令 4条1項: 「第四条第一項」 → 国際開発協会への加盟に伴う措置に関する法律 -/
theorem fail_335M50000040063_9a19b3da : resolve T_335AC0000000153 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000153 (by decide +kernel)
/-- 国際開発協会への加盟に伴う国債の発行等に関する省令 6条1項: 「第五条」 → 国際開発協会への加盟に伴う措置に関する法律 -/
theorem fail_335M50000040063_009e334c : resolve T_335AC0000000153 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000153 (by decide +kernel)
/-- 国際開発協会への加盟に伴う国債の発行等に関する省令 8条1項: 「第四条第三項」 → 国際開発協会への加盟に伴う措置に関する法律 -/
theorem fail_335M50000040063_38e9fea7 : resolve T_335AC0000000153 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000153 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第四条第二項」 → 国際開発協会への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_9d1c74c1 : resolve T_335AC0000000153 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335AC0000000153 (by decide +kernel)
theorem below_T_335CO0000000016 : treeBelow 10000 T_335CO0000000016 = true := by decide +kernel
/-- 特許法施行令 9条1項: 「第十一条第一項」 → 特許法施行令 -/
theorem fail_335CO0000000016_d61a2985 : resolve T_335CO0000000016 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行令 9条1項: 「次条第五号」 → 特許法施行令 -/
theorem fail_335CO0000000016_4d7559a0 : resolve T_335CO0000000016 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行令 10条1項: 「次条第二項」 → 特許法施行令 -/
theorem fail_335CO0000000016_9bab22c0 : resolve T_335CO0000000016 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第四号」 → 特許法施行令 -/
theorem fail_335CO0000000016_52d84823 : resolve T_335CO0000000016 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第六号」 → 特許法施行令 -/
theorem fail_335CO0000000016_b9e45e98 : resolve T_335CO0000000016 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行令 11条1項: 「第九条第一号」 → 特許法施行令 -/
theorem fail_335CO0000000016_d3834863 : resolve T_335CO0000000016 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行令 11条1項: 「第二号」 → 特許法施行令 -/
theorem fail_335CO0000000016_89b6e801 : resolve T_335CO0000000016 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行令 12条3項: 「第十条第一号」 → 特許法施行令 -/
theorem fail_335CO0000000016_bd48bb8c : resolve T_335CO0000000016 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行令 12条3項: 「第三号」 → 特許法施行令 -/
theorem fail_335CO0000000016_540b4d9a : resolve T_335CO0000000016 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行令 12条4項: 「第十条第四号」 → 特許法施行令 -/
theorem fail_335CO0000000016_6cc19e7f : resolve T_335CO0000000016 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行令 12条5項: 「第十条第六号」 → 特許法施行令 -/
theorem fail_335CO0000000016_8cabf5b5 : resolve T_335CO0000000016 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 実用新案法施行令 4条1項: 「第一条」 → 特許法施行令 -/
theorem fail_335CO0000000017_746432f3 : resolve T_335CO0000000016 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 実用新案法施行令 4条1項: 「第二号」 → 特許法施行令 -/
theorem fail_335CO0000000017_e6c9f762 : resolve T_335CO0000000016 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 実用新案法施行令 4条1項: 「第三号」 → 特許法施行令 -/
theorem fail_335CO0000000017_94215842 : resolve T_335CO0000000016 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 実用新案法施行令 4条2項: 「第四条」 → 特許法施行令 -/
theorem fail_335CO0000000017_2262736c : resolve T_335CO0000000016 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 実用新案法施行令 4条2項: 「第六条」 → 特許法施行令 -/
theorem fail_335CO0000000017_05dfcd68 : resolve T_335CO0000000016 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 実用新案法施行令 4条3項: 「第七条」 → 特許法施行令 -/
theorem fail_335CO0000000017_291536f5 : resolve T_335CO0000000016 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 実用新案法施行令 4条4項: 「第八条」 → 特許法施行令 -/
theorem fail_335CO0000000017_acb3b590 : resolve T_335CO0000000016 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 意匠法施行令 2条1項: 「第一条」 → 特許法施行令 -/
theorem fail_335CO0000000018_746432f3 : resolve T_335CO0000000016 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 意匠法施行令 2条1項: 「第二号」 → 特許法施行令 -/
theorem fail_335CO0000000018_e6c9f762 : resolve T_335CO0000000016 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 意匠法施行令 2条1項: 「第三号」 → 特許法施行令 -/
theorem fail_335CO0000000018_94215842 : resolve T_335CO0000000016 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 意匠法施行令 2条2項: 「第四条」 → 特許法施行令 -/
theorem fail_335CO0000000018_2262736c : resolve T_335CO0000000016 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 意匠法施行令 2条2項: 「第六条」 → 特許法施行令 -/
theorem fail_335CO0000000018_05dfcd68 : resolve T_335CO0000000016 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 意匠法施行令 2条3項: 「第七条」 → 特許法施行令 -/
theorem fail_335CO0000000018_291536f5 : resolve T_335CO0000000016 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 商標法施行令 8条1項: 「第一条」 → 特許法施行令 -/
theorem fail_335CO0000000019_746432f3 : resolve T_335CO0000000016 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 商標法施行令 8条1項: 「第二号」 → 特許法施行令 -/
theorem fail_335CO0000000019_e6c9f762 : resolve T_335CO0000000016 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 商標法施行令 8条1項: 「第三号」 → 特許法施行令 -/
theorem fail_335CO0000000019_94215842 : resolve T_335CO0000000016 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 商標法施行令 8条2項: 「第四条」 → 特許法施行令 -/
theorem fail_335CO0000000019_2262736c : resolve T_335CO0000000016 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 商標法施行令 8条2項: 「第六条」 → 特許法施行令 -/
theorem fail_335CO0000000019_05dfcd68 : resolve T_335CO0000000016 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法等関係手数料令 1_3条2項: 「第十条」 → 特許法施行令 -/
theorem fail_335CO0000000020_1e0e319d : resolve T_335CO0000000016 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法等関係手数料令 1_4条3項: 「第十条第一号」 → 特許法施行令 -/
theorem fail_335CO0000000020_bd48bb8c : resolve T_335CO0000000016 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法等関係手数料令 1_4条3項: 「第三号」 → 特許法施行令 -/
theorem fail_335CO0000000020_540b4d9a : resolve T_335CO0000000016 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法等関係手数料令 1_4条4項: 「第十条第四号」 → 特許法施行令 -/
theorem fail_335CO0000000020_6cc19e7f : resolve T_335CO0000000016 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法等関係手数料令 1_4条4項: 「第五号」 → 特許法施行令 -/
theorem fail_335CO0000000020_4d7559a0 : resolve T_335CO0000000016 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法等関係手数料令 1_4条5項: 「第十条第六号」 → 特許法施行令 -/
theorem fail_335CO0000000020_8cabf5b5 : resolve T_335CO0000000016 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行規則 4_4条1項: 「第一条第二号」 → 特許法施行令 -/
theorem fail_335M50000400010_e6c9f762 : resolve T_335CO0000000016 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第十一条」 → 特許法施行令 -/
theorem fail_335M50000400010_e99e0dc7 : resolve T_335CO0000000016 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行規則 70条1項: 「第九条第一号」 → 特許法施行令 -/
theorem fail_335M50000400010_d3834863 : resolve T_335CO0000000016 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行規則 71条1項: 「第九条第二号」 → 特許法施行令 -/
theorem fail_335M50000400010_89b6e801 : resolve T_335CO0000000016 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行規則 72条1項: 「第十一条第一項」 → 特許法施行令 -/
theorem fail_335M50000400010_d61a2985 : resolve T_335CO0000000016 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行規則 72条1項: 「第二項」 → 特許法施行令 -/
theorem fail_335M50000400010_9bab22c0 : resolve T_335CO0000000016 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第十条第一号」 → 特許法施行令 -/
theorem fail_335M50000400010_bd48bb8c : resolve T_335CO0000000016 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第十条第二号」 → 特許法施行令 -/
theorem fail_335M50000400010_44654c21 : resolve T_335CO0000000016 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第十条第三号」 → 特許法施行令 -/
theorem fail_335M50000400010_540b4d9a : resolve T_335CO0000000016 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第十条第四号」 → 特許法施行令 -/
theorem fail_335M50000400010_6cc19e7f : resolve T_335CO0000000016 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第十条第五号」 → 特許法施行令 -/
theorem fail_335M50000400010_4d7559a0 : resolve T_335CO0000000016 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第十条第六号」 → 特許法施行令 -/
theorem fail_335M50000400010_8cabf5b5 : resolve T_335CO0000000016 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 3条1項: 「第十条」 → 特許法施行令 -/
theorem fail_353CO0000000291_1e0e319d : resolve T_335CO0000000016 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 5条1項: 「第十条第一号」 → 特許法施行令 -/
theorem fail_353CO0000000291_bd48bb8c : resolve T_335CO0000000016 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 5条1項: 「第三号」 → 特許法施行令 -/
theorem fail_353CO0000000291_540b4d9a : resolve T_335CO0000000016 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 5条2項: 「第十条第四号」 → 特許法施行令 -/
theorem fail_353CO0000000291_6cc19e7f : resolve T_335CO0000000016 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 5条2項: 「第五号」 → 特許法施行令 -/
theorem fail_353CO0000000291_4d7559a0 : resolve T_335CO0000000016 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 5条3項: 「第十条第六号」 → 特許法施行令 -/
theorem fail_353CO0000000291_8cabf5b5 : resolve T_335CO0000000016 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 6条1項: 「第一条」 → 特許法施行令 -/
theorem fail_353CO0000000291_746432f3 : resolve T_335CO0000000016 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 6条1項: 「第二号」 → 特許法施行令 -/
theorem fail_353CO0000000291_e6c9f762 : resolve T_335CO0000000016 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 6条1項: 「第三号」 → 特許法施行令 -/
theorem fail_353CO0000000291_94215842 : resolve T_335CO0000000016 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 7条1項: 「第四条」 → 特許法施行令 -/
theorem fail_353CO0000000291_2262736c : resolve T_335CO0000000016 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 79条2項: 「第十条第一号」 → 特許法施行令 -/
theorem fail_353M50000400034_bd48bb8c : resolve T_335CO0000000016 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 79条2項: 「第三号」 → 特許法施行令 -/
theorem fail_353M50000400034_540b4d9a : resolve T_335CO0000000016 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 79条2項: 「第十条第四号」 → 特許法施行令 -/
theorem fail_353M50000400034_6cc19e7f : resolve T_335CO0000000016 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 79条2項: 「第五号」 → 特許法施行令 -/
theorem fail_353M50000400034_4d7559a0 : resolve T_335CO0000000016 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 79条2項: 「第十条第六号」 → 特許法施行令 -/
theorem fail_353M50000400034_8cabf5b5 : resolve T_335CO0000000016 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 84_2条1項: 「第十条」 → 特許法施行令 -/
theorem fail_353M50000400034_1e0e319d : resolve T_335CO0000000016 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行令 5条1項: 「第一条」 → 特許法施行令 -/
theorem fail_402CO0000000258_746432f3 : resolve T_335CO0000000016 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行令 5条1項: 「第二号」 → 特許法施行令 -/
theorem fail_402CO0000000258_e6c9f762 : resolve T_335CO0000000016 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行令 5条1項: 「第三号」 → 特許法施行令 -/
theorem fail_402CO0000000258_94215842 : resolve T_335CO0000000016 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十一条第一項」 → 特許法施行令 -/
theorem fail_402M50000400041_d61a2985 : resolve T_335CO0000000016 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二項」 → 特許法施行令 -/
theorem fail_402M50000400041_9bab22c0 : resolve T_335CO0000000016 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000016 (by decide +kernel)
theorem below_T_335CO0000000017 : treeBelow 10000 T_335CO0000000017 = true := by decide +kernel
/-- 実用新案法施行令 2条2項: 「第一号」 → 実用新案法施行令 -/
theorem fail_335CO0000000017_ad35d0ae : resolve T_335CO0000000017 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000017 (by decide +kernel)
/-- 実用新案法施行令 2条2項: 「第二号」 → 実用新案法施行令 -/
theorem fail_335CO0000000017_5075ad2e : resolve T_335CO0000000017 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000017 (by decide +kernel)
/-- 実用新案法施行規則 18_2条1項: 「第三条」 → 実用新案法施行令 -/
theorem fail_335M50000400011_4cff67b2 : resolve T_335CO0000000017 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000017 (by decide +kernel)
theorem below_T_335CO0000000019 : treeBelow 10000 T_335CO0000000019 = true := by decide +kernel
/-- 商標法施行規則 6条1項: 「第二条」 → 商標法施行令 -/
theorem fail_335M50000400013_5703083c : resolve T_335CO0000000019 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000019 (by decide +kernel)
/-- 商標法施行規則 9_4条1項: 「第三条第二項」 → 商標法施行令 -/
theorem fail_335M50000400013_31e2724d : resolve T_335CO0000000019 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000019 (by decide +kernel)
/-- 商標登録令施行規則 3条3項: 「第二条」 → 商標法施行令 -/
theorem fail_335M50000400036_5703083c : resolve T_335CO0000000019 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000019 (by decide +kernel)
theorem below_T_335CO0000000020 : treeBelow 10000 T_335CO0000000020 = true := by decide +kernel
/-- 特許法等関係手数料令 1_2条1項: 「次条第一項」 → 特許法等関係手数料令 -/
theorem fail_335CO0000000020_ee3d0cea : resolve T_335CO0000000020 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 特許法等関係手数料令 1_3条1項: 「前条第一号」 → 特許法等関係手数料令 -/
theorem fail_335CO0000000020_5c5186e9 : resolve T_335CO0000000020 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 特許法等関係手数料令 1_3条1項: 「第二号」 → 特許法等関係手数料令 -/
theorem fail_335CO0000000020_a4442757 : resolve T_335CO0000000020 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 特許法等関係手数料令 1_4条1項: 「第一条第二項」 → 特許法等関係手数料令 -/
theorem fail_335CO0000000020_a2a3e837 : resolve T_335CO0000000020 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 特許法等関係手数料令 1_4条3項: 「前条第二項」 → 特許法等関係手数料令 -/
theorem fail_335CO0000000020_baeb499a : resolve T_335CO0000000020 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 特許法等関係手数料令 1_4条6項: 「第二項」 → 特許法等関係手数料令 -/
theorem fail_335CO0000000020_41ce5350 : resolve T_335CO0000000020 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 特許法等関係手数料令 2_2条2項: 「第一号」 → 特許法等関係手数料令 -/
theorem fail_335CO0000000020_83316f28 : resolve T_335CO0000000020 ⟨[10002,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 特許法等関係手数料令 2_2条2項: 「第二号」 → 特許法等関係手数料令 -/
theorem fail_335CO0000000020_e46306ac : resolve T_335CO0000000020 ⟨[10002,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 特許法等関係手数料令 -条4項: 「第一条第四項」 → 特許法等関係手数料令 -/
theorem fail_335CO0000000020_df08b68a : resolve T_335CO0000000020 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第一条の三」 → 特許法等関係手数料令 -/
theorem fail_335M50000400010_b85a60fc : resolve T_335CO0000000020 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 特許法施行規則 70条1項: 「第一条の二第一号」 → 特許法等関係手数料令 -/
theorem fail_335M50000400010_5c5186e9 : resolve T_335CO0000000020 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 特許法施行規則 71条1項: 「第一条の二第二号」 → 特許法等関係手数料令 -/
theorem fail_335M50000400010_a4442757 : resolve T_335CO0000000020 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 特許法施行規則 73条1項: 「第一条の三第一項」 → 特許法等関係手数料令 -/
theorem fail_335M50000400010_ee3d0cea : resolve T_335CO0000000020 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 特許法施行規則 73条1項: 「第二項」 → 特許法等関係手数料令 -/
theorem fail_335M50000400010_baeb499a : resolve T_335CO0000000020 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 特許法施行規則 75条1項: 「第一条の六第一項」 → 特許法等関係手数料令 -/
theorem fail_335M50000400010_1b0f404b : resolve T_335CO0000000020 ⟨[10001,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第一条の三第一項」 → 特許法等関係手数料令 -/
theorem fail_402M50000400041_ee3d0cea : resolve T_335CO0000000020 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二項」 → 特許法等関係手数料令 -/
theorem fail_402M50000400041_baeb499a : resolve T_335CO0000000020 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律施行令 4条1項: 「第一条第二項」 → 特許法等関係手数料令 -/
theorem fail_410CO0000000265_a2a3e837 : resolve T_335CO0000000020 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律施行令 4条1項: 「同条第三項」 → 特許法等関係手数料令 -/
theorem fail_410CO0000000265_d636ccd5 : resolve T_335CO0000000020 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律施行令 6条1項: 「第五条第三項」 → 特許法等関係手数料令 -/
theorem fail_410CO0000000265_7cc5b3b9 : resolve T_335CO0000000020 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律施行令 7条1項: 「第二条第二項」 → 特許法等関係手数料令 -/
theorem fail_410CO0000000265_f9ab4a37 : resolve T_335CO0000000020 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律施行令 7条1項: 「同条第三項」 → 特許法等関係手数料令 -/
theorem fail_410CO0000000265_1b797ab0 : resolve T_335CO0000000020 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う経過措置を定める政令 5条1項: 「第四条第三項第五号」 → 特許法等関係手数料令 -/
theorem fail_418CO0000000341_a87cd7d1 : resolve T_335CO0000000020 ⟨[10004], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律施行令 5条2項: 「第四条第二項」 → 特許法等関係手数料令 -/
theorem fail_419CO0000000178_9b5d6b92 : resolve T_335CO0000000020 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 40条2項: 「第四条第二項」 → 特許法等関係手数料令 -/
theorem fail_424CO0000000115_9b5d6b92 : resolve T_335CO0000000020 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行令 10条2項: 「第四条第二項」 → 特許法等関係手数料令 -/
theorem fail_501CO0000000008_9b5d6b92 : resolve T_335CO0000000020 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000020 (by decide +kernel)
theorem below_T_335CO0000000039 : treeBelow 10000 T_335CO0000000039 = true := by decide +kernel
/-- 特許登録令 4条1項: 「第四十一条第一項」 → 特許登録令 -/
theorem fail_335CO0000000039_4373be05 : resolve T_335CO0000000039 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 9条2項: 「次条第一項」 → 特許登録令 -/
theorem fail_335CO0000000039_a08fec29 : resolve T_335CO0000000039 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 9条3項: 「第一条」 → 特許登録令 -/
theorem fail_335CO0000000039_dd8c4a87 : resolve T_335CO0000000039 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 25条1項: 「第三条第一号」 → 特許登録令 -/
theorem fail_335CO0000000039_a13d3721 : resolve T_335CO0000000039 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 25条1項: 「第二号」 → 特許登録令 -/
theorem fail_335CO0000000039_9bfff5cb : resolve T_335CO0000000039 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 29条2項: 「前項第一号」 → 特許登録令 -/
theorem fail_335CO0000000039_4501ad0c : resolve T_335CO0000000039 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 29条2項: 「同項第二号」 → 特許登録令 -/
theorem fail_335CO0000000039_be8c5597 : resolve T_335CO0000000039 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 38条1項: 「第三十五条第二号」 → 特許登録令 -/
theorem fail_335CO0000000039_5fc1182a : resolve T_335CO0000000039 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 38条3項: 「第一項」 → 特許登録令 -/
theorem fail_335CO0000000039_d5dd673d : resolve T_335CO0000000039 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 40条2項: 「第三十一条」 → 特許登録令 -/
theorem fail_335CO0000000039_37c65e9d : resolve T_335CO0000000039 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 41条2項: 「前条第二項」 → 特許登録令 -/
theorem fail_335CO0000000039_524fc0b5 : resolve T_335CO0000000039 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 41条2項: 「第三項」 → 特許登録令 -/
theorem fail_335CO0000000039_c901af87 : resolve T_335CO0000000039 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 47条1項: 「前条第一項」 → 特許登録令 -/
theorem fail_335CO0000000039_a056cc57 : resolve T_335CO0000000039 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 52条3項: 「第一項」 → 特許登録令 -/
theorem fail_335CO0000000039_283aa785 : resolve T_335CO0000000039 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 55_2条3項: 「第一項」 → 特許登録令 -/
theorem fail_335CO0000000039_414c6fc7 : resolve T_335CO0000000039 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 55_3条1項: 「第二項」 → 特許登録令 -/
theorem fail_335CO0000000039_bba6a428 : resolve T_335CO0000000039 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 55_3条2項: 「前条第三項」 → 特許登録令 -/
theorem fail_335CO0000000039_27105658 : resolve T_335CO0000000039 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 58条2項: 「同項第二号」 → 特許登録令 -/
theorem fail_335CO0000000039_6f1ee270 : resolve T_335CO0000000039 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 58条2項: 「第六号」 → 特許登録令 -/
theorem fail_335CO0000000039_7fdaefd4 : resolve T_335CO0000000039 ⟨[10058], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 58条2項: 「同項第一号」 → 特許登録令 -/
theorem fail_335CO0000000039_1182a7e1 : resolve T_335CO0000000039 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 58条2項: 「同項第四号」 → 特許登録令 -/
theorem fail_335CO0000000039_df9081b3 : resolve T_335CO0000000039 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 58条3項: 「第一項」 → 特許登録令 -/
theorem fail_335CO0000000039_731865b6 : resolve T_335CO0000000039 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 63条1項: 「前条第一項」 → 特許登録令 -/
theorem fail_335CO0000000039_126e5581 : resolve T_335CO0000000039 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 63条2項: 「前条第二項」 → 特許登録令 -/
theorem fail_335CO0000000039_92f44259 : resolve T_335CO0000000039 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 68条2項: 「第五十七条」 → 特許登録令 -/
theorem fail_335CO0000000039_0d95e910 : resolve T_335CO0000000039 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令 69条1項: 「第六十四条」 → 特許登録令 -/
theorem fail_335CO0000000039_39eb866d : resolve T_335CO0000000039 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 1_4条1項: 「第四十一条第一項」 → 特許登録令 -/
theorem fail_335CO0000000040_4373be05 : resolve T_335CO0000000039 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 2条1項: 「第六条」 → 特許登録令 -/
theorem fail_335CO0000000040_bef17dcc : resolve T_335CO0000000039 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 2条1項: 「第八条の二」 → 特許登録令 -/
theorem fail_335CO0000000040_f584e1b9 : resolve T_335CO0000000039 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 5条1項: 「第十一条」 → 特許登録令 -/
theorem fail_335CO0000000040_b1a48ac5 : resolve T_335CO0000000039 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第十五条」 → 特許登録令 -/
theorem fail_335CO0000000040_cd0c1310 : resolve T_335CO0000000039 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第十八条」 → 特許登録令 -/
theorem fail_335CO0000000040_e43a57a6 : resolve T_335CO0000000039 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第二十一条」 → 特許登録令 -/
theorem fail_335CO0000000040_2d06f321 : resolve T_335CO0000000039 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第二十三条」 → 特許登録令 -/
theorem fail_335CO0000000040_6bf11c86 : resolve T_335CO0000000039 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第二十四条」 → 特許登録令 -/
theorem fail_335CO0000000040_7a27306b : resolve T_335CO0000000039 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第二十七条」 → 特許登録令 -/
theorem fail_335CO0000000040_5f906002 : resolve T_335CO0000000039 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第三十七条」 → 特許登録令 -/
theorem fail_335CO0000000040_4e0ab925 : resolve T_335CO0000000039 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第三十八条」 → 特許登録令 -/
theorem fail_335CO0000000040_6b3027bb : resolve T_335CO0000000039 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第一項第六号」 → 特許登録令 -/
theorem fail_335CO0000000040_36e63482 : resolve T_335CO0000000039 ⟨[10038], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第三十九条」 → 特許登録令 -/
theorem fail_335CO0000000040_68f55c36 : resolve T_335CO0000000039 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第四十三条」 → 特許登録令 -/
theorem fail_335CO0000000040_e738383e : resolve T_335CO0000000039 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第四十六条」 → 特許登録令 -/
theorem fail_335CO0000000040_9537104a : resolve T_335CO0000000039 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第五十三条」 → 特許登録令 -/
theorem fail_335CO0000000040_cc4208d0 : resolve T_335CO0000000039 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第五十五条」 → 特許登録令 -/
theorem fail_335CO0000000040_1c3c470c : resolve T_335CO0000000039 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第五十五条の三」 → 特許登録令 -/
theorem fail_335CO0000000040_f3107dd5 : resolve T_335CO0000000039 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第五十五条の四」 → 特許登録令 -/
theorem fail_335CO0000000040_3f197e46 : resolve T_335CO0000000039 ⟨[10055,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第二項」 → 特許登録令 -/
theorem fail_335CO0000000040_3aad453b : resolve T_335CO0000000039 ⟨[10055,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第五十五条の五」 → 特許登録令 -/
theorem fail_335CO0000000040_f031871c : resolve T_335CO0000000039 ⟨[10055,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第六十九条」 → 特許登録令 -/
theorem fail_335CO0000000040_fc3c3a59 : resolve T_335CO0000000039 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第二十三条第二項」 → 特許登録令 -/
theorem fail_335CO0000000040_b28630e9 : resolve T_335CO0000000039 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第二十七条第一号」 → 特許登録令 -/
theorem fail_335CO0000000040_bdfd8e19 : resolve T_335CO0000000039 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第三十三条第二項」 → 特許登録令 -/
theorem fail_335CO0000000040_2f692e0d : resolve T_335CO0000000039 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第三十七条第二項」 → 特許登録令 -/
theorem fail_335CO0000000040_533a1fc6 : resolve T_335CO0000000039 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第三十八条第一項第三号」 → 特許登録令 -/
theorem fail_335CO0000000040_de200d61 : resolve T_335CO0000000039 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「同条第三項」 → 特許登録令 -/
theorem fail_335CO0000000040_b4f4ed6f : resolve T_335CO0000000039 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第四十六条第一項第三号」 → 特許登録令 -/
theorem fail_335CO0000000040_7d98a04d : resolve T_335CO0000000039 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 実用新案登録令 7条1項: 「第六十六条」 → 特許登録令 -/
theorem fail_335CO0000000040_27e254c7 : resolve T_335CO0000000039 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 1_4条1項: 「第四十一条第一項」 → 特許登録令 -/
theorem fail_335CO0000000041_4373be05 : resolve T_335CO0000000039 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 2条1項: 「第六条」 → 特許登録令 -/
theorem fail_335CO0000000041_bef17dcc : resolve T_335CO0000000039 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 2条1項: 「第八条の二」 → 特許登録令 -/
theorem fail_335CO0000000041_f584e1b9 : resolve T_335CO0000000039 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 5条1項: 「第十一条」 → 特許登録令 -/
theorem fail_335CO0000000041_b1a48ac5 : resolve T_335CO0000000039 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 6_5条2項: 「第三十一条」 → 特許登録令 -/
theorem fail_335CO0000000041_37c65e9d : resolve T_335CO0000000039 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第十五条」 → 特許登録令 -/
theorem fail_335CO0000000041_cd0c1310 : resolve T_335CO0000000039 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第十八条」 → 特許登録令 -/
theorem fail_335CO0000000041_e43a57a6 : resolve T_335CO0000000039 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第二十一条」 → 特許登録令 -/
theorem fail_335CO0000000041_2d06f321 : resolve T_335CO0000000039 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第二十三条」 → 特許登録令 -/
theorem fail_335CO0000000041_6bf11c86 : resolve T_335CO0000000039 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第二十四条」 → 特許登録令 -/
theorem fail_335CO0000000041_7a27306b : resolve T_335CO0000000039 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第二十七条」 → 特許登録令 -/
theorem fail_335CO0000000041_5f906002 : resolve T_335CO0000000039 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第三十六条」 → 特許登録令 -/
theorem fail_335CO0000000041_715f01d4 : resolve T_335CO0000000039 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第三十八条」 → 特許登録令 -/
theorem fail_335CO0000000041_6b3027bb : resolve T_335CO0000000039 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第一項第六号」 → 特許登録令 -/
theorem fail_335CO0000000041_36e63482 : resolve T_335CO0000000039 ⟨[10038], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第三十九条」 → 特許登録令 -/
theorem fail_335CO0000000041_68f55c36 : resolve T_335CO0000000039 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第四十三条」 → 特許登録令 -/
theorem fail_335CO0000000041_e738383e : resolve T_335CO0000000039 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第四十六条」 → 特許登録令 -/
theorem fail_335CO0000000041_9537104a : resolve T_335CO0000000039 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第五十三条」 → 特許登録令 -/
theorem fail_335CO0000000041_cc4208d0 : resolve T_335CO0000000039 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第五十五条」 → 特許登録令 -/
theorem fail_335CO0000000041_1c3c470c : resolve T_335CO0000000039 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第五十五条の三」 → 特許登録令 -/
theorem fail_335CO0000000041_f3107dd5 : resolve T_335CO0000000039 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第五十五条の四」 → 特許登録令 -/
theorem fail_335CO0000000041_3f197e46 : resolve T_335CO0000000039 ⟨[10055,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第二項」 → 特許登録令 -/
theorem fail_335CO0000000041_3aad453b : resolve T_335CO0000000039 ⟨[10055,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第五十五条の五」 → 特許登録令 -/
theorem fail_335CO0000000041_f031871c : resolve T_335CO0000000039 ⟨[10055,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第六十九条」 → 特許登録令 -/
theorem fail_335CO0000000041_fc3c3a59 : resolve T_335CO0000000039 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第二十三条第二項」 → 特許登録令 -/
theorem fail_335CO0000000041_b28630e9 : resolve T_335CO0000000039 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第二十七条第一号」 → 特許登録令 -/
theorem fail_335CO0000000041_bdfd8e19 : resolve T_335CO0000000039 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第三十三条第二項」 → 特許登録令 -/
theorem fail_335CO0000000041_2f692e0d : resolve T_335CO0000000039 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第三十八条第一項第三号」 → 特許登録令 -/
theorem fail_335CO0000000041_de200d61 : resolve T_335CO0000000039 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「同条第三項」 → 特許登録令 -/
theorem fail_335CO0000000041_b4f4ed6f : resolve T_335CO0000000039 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第四十六条第一項第三号」 → 特許登録令 -/
theorem fail_335CO0000000041_7d98a04d : resolve T_335CO0000000039 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 意匠登録令 7条1項: 「第六十六条」 → 特許登録令 -/
theorem fail_335CO0000000041_27e254c7 : resolve T_335CO0000000039 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 2条1項: 「第二条」 → 特許登録令 -/
theorem fail_335CO0000000042_c86829a4 : resolve T_335CO0000000039 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 2条1項: 「第三号」 → 特許登録令 -/
theorem fail_335CO0000000042_65b66f3e : resolve T_335CO0000000039 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 2条1項: 「第四条」 → 特許登録令 -/
theorem fail_335CO0000000042_082db1da : resolve T_335CO0000000039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 2条1項: 「第二号」 → 特許登録令 -/
theorem fail_335CO0000000042_f88294bc : resolve T_335CO0000000039 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 2条1項: 「第五条」 → 特許登録令 -/
theorem fail_335CO0000000042_878e00c1 : resolve T_335CO0000000039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 2条1項: 「第八条の二」 → 特許登録令 -/
theorem fail_335CO0000000042_f584e1b9 : resolve T_335CO0000000039 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 2条1項: 「第二条第二号」 → 特許登録令 -/
theorem fail_335CO0000000042_e50548fe : resolve T_335CO0000000039 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 2条1項: 「第四条第三号」 → 特許登録令 -/
theorem fail_335CO0000000042_78f8d0ca : resolve T_335CO0000000039 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 2条1項: 「第五条第一号」 → 特許登録令 -/
theorem fail_335CO0000000042_fbbce71b : resolve T_335CO0000000039 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 2条1項: 「同条第二号」 → 特許登録令 -/
theorem fail_335CO0000000042_f4496b7f : resolve T_335CO0000000039 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 6条1項: 「第十一条」 → 特許登録令 -/
theorem fail_335CO0000000042_b1a48ac5 : resolve T_335CO0000000039 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第十五条」 → 特許登録令 -/
theorem fail_335CO0000000042_cd0c1310 : resolve T_335CO0000000039 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第十八条」 → 特許登録令 -/
theorem fail_335CO0000000042_e43a57a6 : resolve T_335CO0000000039 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第二十一条」 → 特許登録令 -/
theorem fail_335CO0000000042_2d06f321 : resolve T_335CO0000000039 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第二十三条」 → 特許登録令 -/
theorem fail_335CO0000000042_6bf11c86 : resolve T_335CO0000000039 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第二十四条」 → 特許登録令 -/
theorem fail_335CO0000000042_7a27306b : resolve T_335CO0000000039 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第二十七条」 → 特許登録令 -/
theorem fail_335CO0000000042_5f906002 : resolve T_335CO0000000039 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第三十六条」 → 特許登録令 -/
theorem fail_335CO0000000042_715f01d4 : resolve T_335CO0000000039 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第三十七条第一項」 → 特許登録令 -/
theorem fail_335CO0000000042_8bfa3e05 : resolve T_335CO0000000039 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第二項」 → 特許登録令 -/
theorem fail_335CO0000000042_533a1fc6 : resolve T_335CO0000000039 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第三十八条」 → 特許登録令 -/
theorem fail_335CO0000000042_6b3027bb : resolve T_335CO0000000039 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第一項第六号」 → 特許登録令 -/
theorem fail_335CO0000000042_36e63482 : resolve T_335CO0000000039 ⟨[10038], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第三十九条」 → 特許登録令 -/
theorem fail_335CO0000000042_68f55c36 : resolve T_335CO0000000039 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第四十二条」 → 特許登録令 -/
theorem fail_335CO0000000042_eb4ae52f : resolve T_335CO0000000039 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第四十三条第一項」 → 特許登録令 -/
theorem fail_335CO0000000042_5d45b9bc : resolve T_335CO0000000039 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第二項」 → 特許登録令 -/
theorem fail_335CO0000000042_f9874059 : resolve T_335CO0000000039 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第四十六条」 → 特許登録令 -/
theorem fail_335CO0000000042_9537104a : resolve T_335CO0000000039 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第五十三条」 → 特許登録令 -/
theorem fail_335CO0000000042_cc4208d0 : resolve T_335CO0000000039 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第五十五条」 → 特許登録令 -/
theorem fail_335CO0000000042_1c3c470c : resolve T_335CO0000000039 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第五十五条の三」 → 特許登録令 -/
theorem fail_335CO0000000042_f3107dd5 : resolve T_335CO0000000039 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第五十五条の四」 → 特許登録令 -/
theorem fail_335CO0000000042_3f197e46 : resolve T_335CO0000000039 ⟨[10055,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第二項」 → 特許登録令 -/
theorem fail_335CO0000000042_3aad453b : resolve T_335CO0000000039 ⟨[10055,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第五十五条の五」 → 特許登録令 -/
theorem fail_335CO0000000042_f031871c : resolve T_335CO0000000039 ⟨[10055,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第六十九条」 → 特許登録令 -/
theorem fail_335CO0000000042_fc3c3a59 : resolve T_335CO0000000039 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第二十三条第二項」 → 特許登録令 -/
theorem fail_335CO0000000042_b28630e9 : resolve T_335CO0000000039 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第三十条第二号」 → 特許登録令 -/
theorem fail_335CO0000000042_e81b6bb9 : resolve T_335CO0000000039 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第三十三条第二項」 → 特許登録令 -/
theorem fail_335CO0000000042_2f692e0d : resolve T_335CO0000000039 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第三十八条第一項第三号」 → 特許登録令 -/
theorem fail_335CO0000000042_de200d61 : resolve T_335CO0000000039 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「同条第三項」 → 特許登録令 -/
theorem fail_335CO0000000042_b4f4ed6f : resolve T_335CO0000000039 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第四十六条第一項第三号」 → 特許登録令 -/
theorem fail_335CO0000000042_7d98a04d : resolve T_335CO0000000039 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第五十五条の四第一項」 → 特許登録令 -/
theorem fail_335CO0000000042_c1e539c9 : resolve T_335CO0000000039 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第六十二条第一項」 → 特許登録令 -/
theorem fail_335CO0000000042_126e5581 : resolve T_335CO0000000039 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 商標登録令 10条1項: 「第六十六条」 → 特許登録令 -/
theorem fail_335CO0000000042_27e254c7 : resolve T_335CO0000000039 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 4条2項: 「第十二条第一項」 → 特許登録令 -/
theorem fail_335M50000400033_372a15de : resolve T_335CO0000000039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 4条3項: 「第十二条第二項」 → 特許登録令 -/
theorem fail_335M50000400033_53f682ad : resolve T_335CO0000000039 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 6条1項: 「第十条第三項」 → 特許登録令 -/
theorem fail_335M50000400033_2641f684 : resolve T_335CO0000000039 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 9条3項: 「第五十八条第一項」 → 特許登録令 -/
theorem fail_335M50000400033_731865b6 : resolve T_335CO0000000039 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 10_4条1項: 「第二十九条第一項第一号」 → 特許登録令 -/
theorem fail_335M50000400033_4501ad0c : resolve T_335CO0000000039 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 10_4条1項: 「第十八条」 → 特許登録令 -/
theorem fail_335M50000400033_e43a57a6 : resolve T_335CO0000000039 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 13条1項: 「第三十条第二項」 → 特許登録令 -/
theorem fail_335M50000400033_8f844430 : resolve T_335CO0000000039 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 13条1項: 「第三項」 → 特許登録令 -/
theorem fail_335M50000400033_3601b24f : resolve T_335CO0000000039 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 13条2項: 「同条第一項」 → 特許登録令 -/
theorem fail_335M50000400033_085b26df : resolve T_335CO0000000039 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 13_2条1項: 「第三十八条第一項」 → 特許登録令 -/
theorem fail_335M50000400033_d5dd673d : resolve T_335CO0000000039 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 13_4条1項: 「第三十八条第四項」 → 特許登録令 -/
theorem fail_335M50000400033_a323ef33 : resolve T_335CO0000000039 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 38条1項: 「第三条第三号」 → 特許登録令 -/
theorem fail_335M50000400033_9cc7e22b : resolve T_335CO0000000039 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 38条1項: 「第五号」 → 特許登録令 -/
theorem fail_335M50000400033_eed40b93 : resolve T_335CO0000000039 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 45条1項: 「第三条第一号」 → 特許登録令 -/
theorem fail_335M50000400033_a13d3721 : resolve T_335CO0000000039 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 45条1項: 「第二号」 → 特許登録令 -/
theorem fail_335M50000400033_9bfff5cb : resolve T_335CO0000000039 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 52条3項: 「第三十一条」 → 特許登録令 -/
theorem fail_335M50000400033_37c65e9d : resolve T_335CO0000000039 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 52条3項: 「第五十九条第一項」 → 特許登録令 -/
theorem fail_335M50000400033_58b1a788 : resolve T_335CO0000000039 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 52条11項: 「第六十七条第二項」 → 特許登録令 -/
theorem fail_335M50000400033_c2009230 : resolve T_335CO0000000039 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 55条1項: 「第二十八条」 → 特許登録令 -/
theorem fail_335M50000400033_83d5730c : resolve T_335CO0000000039 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 特許登録令施行規則 60条3項: 「第十九条」 → 特許登録令 -/
theorem fail_335M50000400033_b401b7c1 : resolve T_335CO0000000039 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 登録免許税法施行令 30条1項: 「第十六条第六号」 → 特許登録令 -/
theorem fail_342CO0000000146_f6299a30 : resolve T_335CO0000000039 ⟨[10016], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条5項: 「第五十八条第一項」 → 特許登録令 -/
theorem fail_412CO0000000479_731865b6 : resolve T_335CO0000000039 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条5項: 「同項第三号」 → 特許登録令 -/
theorem fail_412CO0000000479_6b86ad24 : resolve T_335CO0000000039 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 弁理士法施行規則 36条1項: 「第三十条」 → 特許登録令 -/
theorem fail_412M50000400411_fae64cc1 : resolve T_335CO0000000039 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 弁理士法施行規則 36条1項: 「第一項」 → 特許登録令 -/
theorem fail_412M50000400411_085b26df : resolve T_335CO0000000039 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 弁理士法施行規則 36条1項: 「第三十条第二項」 → 特許登録令 -/
theorem fail_412M50000400411_8f844430 : resolve T_335CO0000000039 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
/-- 弁理士法施行規則 36条1項: 「第三項」 → 特許登録令 -/
theorem fail_412M50000400411_3601b24f : resolve T_335CO0000000039 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000039 (by decide +kernel)
theorem below_T_335CO0000000040 : treeBelow 10000 T_335CO0000000040 = true := by decide +kernel
/-- 実用新案登録令 1_4条1項: 「第七条」 → 実用新案登録令 -/
theorem fail_335CO0000000040_ed42d25c : resolve T_335CO0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000040 (by decide +kernel)
/-- 実用新案登録令 3条2項: 「次条第一項」 → 実用新案登録令 -/
theorem fail_335CO0000000040_a67bf12e : resolve T_335CO0000000040 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000040 (by decide +kernel)
/-- 実用新案登録令 3条3項: 「第一条」 → 実用新案登録令 -/
theorem fail_335CO0000000040_f8c59706 : resolve T_335CO0000000040 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000040 (by decide +kernel)
/-- 実用新案登録令 6_2条1項: 「第一条の三第一号」 → 実用新案登録令 -/
theorem fail_335CO0000000040_4e5eef6c : resolve T_335CO0000000040 ⟨[10001,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000040 (by decide +kernel)
/-- 実用新案登録令 6_2条1項: 「第二号」 → 実用新案登録令 -/
theorem fail_335CO0000000040_e446c376 : resolve T_335CO0000000040 ⟨[10001,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000040 (by decide +kernel)
/-- 実用新案登録令施行規則 2条1項: 「第三条の二第三項」 → 実用新案登録令 -/
theorem fail_335M50000400034_472c2b4a : resolve T_335CO0000000040 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000040 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条5項: 「第七条」 → 実用新案登録令 -/
theorem fail_412CO0000000479_ed42d25c : resolve T_335CO0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000040 (by decide +kernel)
/-- 弁理士法施行規則 36条1項: 「第七条」 → 実用新案登録令 -/
theorem fail_412M50000400411_ed42d25c : resolve T_335CO0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000040 (by decide +kernel)
theorem below_T_335CO0000000041 : treeBelow 10000 T_335CO0000000041 = true := by decide +kernel
/-- 意匠登録令 1条2項: 「第六条第五号」 → 意匠登録令 -/
theorem fail_335CO0000000041_ece9dd4d : resolve T_335CO0000000041 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000041 (by decide +kernel)
/-- 意匠登録令 1_4条1項: 「第七条」 → 意匠登録令 -/
theorem fail_335CO0000000041_f7584d16 : resolve T_335CO0000000041 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000041 (by decide +kernel)
/-- 意匠登録令 3条2項: 「次条第一項」 → 意匠登録令 -/
theorem fail_335CO0000000041_5dcfa4de : resolve T_335CO0000000041 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000041 (by decide +kernel)
/-- 意匠登録令 3条3項: 「第一条第一項」 → 意匠登録令 -/
theorem fail_335CO0000000041_06d9f994 : resolve T_335CO0000000041 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000041 (by decide +kernel)
/-- 意匠登録令 6_2条1項: 「第一条の三第一号」 → 意匠登録令 -/
theorem fail_335CO0000000041_eb82611b : resolve T_335CO0000000041 ⟨[10001,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000041 (by decide +kernel)
/-- 意匠登録令 6_2条1項: 「第二号」 → 意匠登録令 -/
theorem fail_335CO0000000041_075bad1e : resolve T_335CO0000000041 ⟨[10001,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000041 (by decide +kernel)
/-- 意匠登録令 6_8条1項: 「次条第一項」 → 意匠登録令 -/
theorem fail_335CO0000000041_b5f7ccef : resolve T_335CO0000000041 ⟨[10006,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000041 (by decide +kernel)
/-- 意匠登録令施行規則 2条1項: 「第三条の二第三項」 → 意匠登録令 -/
theorem fail_335M50000400035_5cd58a52 : resolve T_335CO0000000041 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000041 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条5項: 「第七条」 → 意匠登録令 -/
theorem fail_412CO0000000479_f7584d16 : resolve T_335CO0000000041 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000041 (by decide +kernel)
/-- 弁理士法施行規則 36条1項: 「第七条」 → 意匠登録令 -/
theorem fail_412M50000400411_f7584d16 : resolve T_335CO0000000041 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000041 (by decide +kernel)
theorem below_T_335CO0000000042 : treeBelow 10000 T_335CO0000000042 = true := by decide +kernel
/-- 商標登録令 3条2項: 「次条第一項」 → 商標登録令 -/
theorem fail_335CO0000000042_1fa1ebb3 : resolve T_335CO0000000042 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
/-- 商標登録令 3条4項: 「第一条第一項」 → 商標登録令 -/
theorem fail_335CO0000000042_e3e39ba3 : resolve T_335CO0000000042 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
/-- 商標登録令 9_3条1項: 「第一条の二第一号」 → 商標登録令 -/
theorem fail_335CO0000000042_587e1713 : resolve T_335CO0000000042 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
/-- 商標登録令 9_4条1項: 「第一条の二第三号」 → 商標登録令 -/
theorem fail_335CO0000000042_12670d30 : resolve T_335CO0000000042 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
/-- 商標登録令 9_4条1項: 「第四号」 → 商標登録令 -/
theorem fail_335CO0000000042_b0ef769e : resolve T_335CO0000000042 ⟨[10001,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
/-- 商標登録令 9_5条1項: 「第一条第二項」 → 商標登録令 -/
theorem fail_335CO0000000042_3449e5fc : resolve T_335CO0000000042 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
/-- 商標登録令施行規則 2条1項: 「第四条第三項」 → 商標登録令 -/
theorem fail_335M50000400036_25e1eac5 : resolve T_335CO0000000042 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
/-- 商標登録令施行規則 4_3条1項: 「第八条」 → 商標登録令 -/
theorem fail_335M50000400036_5212c088 : resolve T_335CO0000000042 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
/-- 商標登録令施行規則 16_3条1項: 「第一条の二第二号」 → 商標登録令 -/
theorem fail_335M50000400036_0bf2b6ed : resolve T_335CO0000000042 ⟨[10001,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
/-- 商標登録令施行規則 16_3条1項: 「第三号」 → 商標登録令 -/
theorem fail_335M50000400036_12670d30 : resolve T_335CO0000000042 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
/-- 商標登録令施行規則 16_3条1項: 「第四号」 → 商標登録令 -/
theorem fail_335M50000400036_b0ef769e : resolve T_335CO0000000042 ⟨[10001,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
/-- 商標登録令施行規則 16_5条1項: 「第九条の五」 → 商標登録令 -/
theorem fail_335M50000400036_0a4b2ced : resolve T_335CO0000000042 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条5項: 「第十条」 → 商標登録令 -/
theorem fail_412CO0000000479_f5791fc1 : resolve T_335CO0000000042 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
/-- 弁理士法施行規則 36条1項: 「第十条」 → 商標登録令 -/
theorem fail_412M50000400411_f5791fc1 : resolve T_335CO0000000042 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う経過措置を定める政令 6条1項: 「第一条第一項第二号」 → 商標登録令 -/
theorem fail_418CO0000000341_2f969a3b : resolve T_335CO0000000042 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う経過措置を定める政令 6条1項: 「第一条の二第三号」 → 商標登録令 -/
theorem fail_418CO0000000341_12670d30 : resolve T_335CO0000000042 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う経過措置を定める政令 6条1項: 「第七条第五号」 → 商標登録令 -/
theorem fail_418CO0000000341_417ab9c8 : resolve T_335CO0000000042 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000042 (by decide +kernel)
theorem below_T_335CO0000000054 : treeBelow 10000 T_335CO0000000054 = true := by decide +kernel
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 4条2項: 「前項第二号」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_dd400321 : resolve T_335CO0000000054 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 6条1項: 「第十五条」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_507808dc : resolve T_335CO0000000054 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 6条1項: 「第四条第一項」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_e9876186 : resolve T_335CO0000000054 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 8条3項: 「第一項」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_5bc2b6ef : resolve T_335CO0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 9条1項: 「第三条」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_73a31cba : resolve T_335CO0000000054 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 9条1項: 「第四条」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_a7214df9 : resolve T_335CO0000000054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 10条1項: 「第八条」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_e4a7db2e : resolve T_335CO0000000054 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 11条2項: 「第九条第一項」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_6fa7ab48 : resolve T_335CO0000000054 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 11条3項: 「第一項第一号」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_5c59bcb7 : resolve T_335CO0000000054 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 11条3項: 「同項第二号」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_c1c00422 : resolve T_335CO0000000054 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 11条3項: 「同項第三号」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_0f8f265d : resolve T_335CO0000000054 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 12条2項: 「第十条」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_2c0fdb57 : resolve T_335CO0000000054 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 15条1項: 「第六条」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_bf0e20ee : resolve T_335CO0000000054 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 15条1項: 「第二十七条第三項」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_69466877 : resolve T_335CO0000000054 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 16条2項: 「第八条第二項」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_be06f7d8 : resolve T_335CO0000000054 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 17条1項: 「第五条」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_e1b901d5 : resolve T_335CO0000000054 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 18条2項: 「第三号」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_01107f5a : resolve T_335CO0000000054 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 18条4項: 「第二項」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_410bebbc : resolve T_335CO0000000054 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 26条4項: 「第一項」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_0f19e1ca : resolve T_335CO0000000054 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 26条4項: 「第十八条」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_73abd326 : resolve T_335CO0000000054 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 28条1項: 「前条第一項」 → 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 -/
theorem fail_335CO0000000054_ec3b3988 : resolve T_335CO0000000054 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000054 (by decide +kernel)
theorem below_T_335CO0000000069 : treeBelow 10000 T_335CO0000000069 = true := by decide +kernel
/-- 関税法施行令 4_12条2項: 「第二十七条第一項第一号」 → 関税暫定措置法施行令 -/
theorem fail_329CO0000000150_372fb687 : resolve T_335CO0000000069 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税法施行令 4_12条2項: 「第二号」 → 関税暫定措置法施行令 -/
theorem fail_329CO0000000150_791837e2 : resolve T_335CO0000000069 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税法施行令 4_12条2項: 「第三十条第一項」 → 関税暫定措置法施行令 -/
theorem fail_329CO0000000150_281e1585 : resolve T_335CO0000000069 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税法施行令 4_12条2項: 「同条第三項」 → 関税暫定措置法施行令 -/
theorem fail_329CO0000000150_8ba86fc2 : resolve T_335CO0000000069 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税法施行令 4_12条2項: 「第三十一条第三項」 → 関税暫定措置法施行令 -/
theorem fail_329CO0000000150_e94b90d6 : resolve T_335CO0000000069 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 税関関係手数料令 8条2項: 「第三十三条の七第二項」 → 関税暫定措置法施行令 -/
theorem fail_329CO0000000164_ca635b14 : resolve T_335CO0000000069 ⟨[10033,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条2項: 「第三十一条の三第一項」 → 関税暫定措置法施行令 -/
theorem fail_330CO0000000100_0dbd98c4 : resolve T_335CO0000000069 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条2項: 「第二十三条第一項」 → 関税暫定措置法施行令 -/
theorem fail_330CO0000000100_9b1fdf63 : resolve T_335CO0000000069 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 8条1項: 「前条第三号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_54a77cb1 : resolve T_335CO0000000069 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 8条1項: 「第五号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_d683c44b : resolve T_335CO0000000069 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 9条1項: 「第一号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_bf5bea9d : resolve T_335CO0000000069 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 9条1項: 「第三号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_5db56efa : resolve T_335CO0000000069 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 11条1項: 「第二条」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_a5c3c3e9 : resolve T_335CO0000000069 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 12条1項: 「第三条の二」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_b33c4b8a : resolve T_335CO0000000069 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 14条1項: 「第二十八条」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_8d5a5df0 : resolve T_335CO0000000069 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 14条1項: 「第十九条の三」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_81f473c3 : resolve T_335CO0000000069 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 14条1項: 「第二十五条第四項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_2eef0a80 : resolve T_335CO0000000069 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 14条1項: 「第十六条第二項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_b936be43 : resolve T_335CO0000000069 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 14条1項: 「第十九条の八第四項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_aef983e2 : resolve T_335CO0000000069 ⟨[10019,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 14条1項: 「第十九条の八第二項第二号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_1137909b : resolve T_335CO0000000069 ⟨[10019,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 14条4項: 「第一項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_8a2ac02a : resolve T_335CO0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 14条4項: 「第十条の四第一項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_d5cc8ca2 : resolve T_335CO0000000069 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 14条4項: 「第二項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_c282464b : resolve T_335CO0000000069 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 19条1項: 「第四項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_cae7d433 : resolve T_335CO0000000069 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 19条3項: 「第十六条第一項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_57fe36aa : resolve T_335CO0000000069 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 19条4項: 「第十条の四第三項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_15188a0e : resolve T_335CO0000000069 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 19条4項: 「第四項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_b81170ff : resolve T_335CO0000000069 ⟨[10010,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 19_4条2項: 「第一号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_22d5c922 : resolve T_335CO0000000069 ⟨[10019,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 19_4条2項: 「第四号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_1cd1338d : resolve T_335CO0000000069 ⟨[10019,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 19_4条2項: 「第二号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_bb0d2af9 : resolve T_335CO0000000069 ⟨[10019,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 19_4条2項: 「第三号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_a2fddfc3 : resolve T_335CO0000000069 ⟨[10019,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 19_4条2項: 「前項第一号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_00abce49 : resolve T_335CO0000000069 ⟨[10019,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 19_4条2項: 「前項第二号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_44e2e775 : resolve T_335CO0000000069 ⟨[10019,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 19_4条2項: 「前項第三号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_7aafe271 : resolve T_335CO0000000069 ⟨[10019,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 19_4条3項: 「第一項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_e79c4cac : resolve T_335CO0000000069 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 19_8条3項: 「第十四条第二項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_8905d3cc : resolve T_335CO0000000069 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 21条1項: 「第一号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_2c7c50ec : resolve T_335CO0000000069 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 21条1項: 「第二号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_54e839c3 : resolve T_335CO0000000069 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 22条3項: 「第一項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_6cd1eb90 : resolve T_335CO0000000069 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 23条2項: 「前条第二項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_611600ee : resolve T_335CO0000000069 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 23条3項: 「第一項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_9b1fdf63 : resolve T_335CO0000000069 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 25条1項: 「第九項第一号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_6eef2138 : resolve T_335CO0000000069 ⟨[10025], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 25条1項: 「第二号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_8126bf3d : resolve T_335CO0000000069 ⟨[10025], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 25条1項: 「第三項第一号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_d1e1c6fb : resolve T_335CO0000000069 ⟨[10025], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 25条3項: 「第八項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_ede4a71e : resolve T_335CO0000000069 ⟨[10025], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 25条3項: 「第九項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_022def44 : resolve T_335CO0000000069 ⟨[10025], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 25条3項: 「第一項第一号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_68290c1e : resolve T_335CO0000000069 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 25条6項: 「第八項第三号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_65fc9a55 : resolve T_335CO0000000069 ⟨[10025], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 25条7項: 「第二項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_90062184 : resolve T_335CO0000000069 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 25条8項: 「第三項第二号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_6596ceae : resolve T_335CO0000000069 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 25条8項: 「第三号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_28d81d72 : resolve T_335CO0000000069 ⟨[10025], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 25条9項: 「第一項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_6a008195 : resolve T_335CO0000000069 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 25条9項: 「第三項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_09e61630 : resolve T_335CO0000000069 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 25条9項: 「第六項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_9b1c82da : resolve T_335CO0000000069 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 26条2項: 「前項第一号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_25c74f88 : resolve T_335CO0000000069 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 26条2項: 「前項第二号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_4092bef8 : resolve T_335CO0000000069 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 27条2項: 「前項第二号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_791837e2 : resolve T_335CO0000000069 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 27条3項: 「第一項第三号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_b10c4609 : resolve T_335CO0000000069 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 28条1項: 「前条第一項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_705bb0e7 : resolve T_335CO0000000069 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 30条1項: 「第二十六条第二項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_ff29b6d7 : resolve T_335CO0000000069 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 30条3項: 「第二十六条第三項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_966dd8d2 : resolve T_335CO0000000069 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 30条3項: 「第一項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_281e1585 : resolve T_335CO0000000069 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 31条2項: 「前項第二号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_168641d9 : resolve T_335CO0000000069 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 31条2項: 「第三号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_bb7ec339 : resolve T_335CO0000000069 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 31条5項: 「第三項第二号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_04d34c16 : resolve T_335CO0000000069 ⟨[10031], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 31_3条1項: 「第二十二条」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_3e7bfaa1 : resolve T_335CO0000000069 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 31_3条1項: 「第二十三条」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_0f848994 : resolve T_335CO0000000069 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 31_3条1項: 「第一項第三号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_6ed1e8ed : resolve T_335CO0000000069 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 31_3条1項: 「第四号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_d51758c2 : resolve T_335CO0000000069 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 32条1項: 「次条第二項第一号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_3b0dbc92 : resolve T_335CO0000000069 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 32条1項: 「第四十五条第三項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_8f62f1a5 : resolve T_335CO0000000069 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 32条1項: 「第一条」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_9504d926 : resolve T_335CO0000000069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 32条1項: 「第三条」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_67ee36c1 : resolve T_335CO0000000069 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 32条2項: 「第三号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_88e5c4c5 : resolve T_335CO0000000069 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 32条2項: 「次条第二項第二号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_8b06b378 : resolve T_335CO0000000069 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 32条2項: 「第六号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_c3d1222c : resolve T_335CO0000000069 ⟨[10032], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 32条2項: 「次条第二項第三号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_59ccd816 : resolve T_335CO0000000069 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条1項: 「前条第一項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_74150a0c : resolve T_335CO0000000069 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条1項: 「同条第二項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_2a4dd2f2 : resolve T_335CO0000000069 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条1項: 「前条第一項第一号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_8cd80d9e : resolve T_335CO0000000069 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条1項: 「第七号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_bedb92a8 : resolve T_335CO0000000069 ⟨[10032], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条1項: 「第五号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_67ce8e17 : resolve T_335CO0000000069 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条1項: 「第二項第四号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_4a26432e : resolve T_335CO0000000069 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条2項: 「前条第二項第二号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_e73d2c15 : resolve T_335CO0000000069 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条2項: 「前条第二項第八号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_ec54e683 : resolve T_335CO0000000069 ⟨[10032], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条3項: 「第八条第二項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_9748156b : resolve T_335CO0000000069 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条3項: 「同項第二号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_5e6eb4d8 : resolve T_335CO0000000069 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条3項: 「第三号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_801535c4 : resolve T_335CO0000000069 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条3項: 「第九号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_7a654b58 : resolve T_335CO0000000069 ⟨[10032], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条3項: 「第七号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_fb5d0713 : resolve T_335CO0000000069 ⟨[10032], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条4項: 「第九条」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_f46d71d6 : resolve T_335CO0000000069 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条4項: 「第十条」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_7d961d8a : resolve T_335CO0000000069 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条4項: 「前条第一項第四号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_b9406600 : resolve T_335CO0000000069 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条4項: 「第六号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_25f21fc2 : resolve T_335CO0000000069 ⟨[10032], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条4項: 「同項第八号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_bde4a876 : resolve T_335CO0000000069 ⟨[10032], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条4項: 「同項第十号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_e56ad1cc : resolve T_335CO0000000069 ⟨[10032], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条4項: 「第十二号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_a0ee61c0 : resolve T_335CO0000000069 ⟨[10032], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条4項: 「同条第二項第一号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_e01395f2 : resolve T_335CO0000000069 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条4項: 「第九号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_967e37c2 : resolve T_335CO0000000069 ⟨[10032], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条4項: 「第十号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_cea87c39 : resolve T_335CO0000000069 ⟨[10032], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条4項: 「第九条第四号」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_826287de : resolve T_335CO0000000069 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条9項: 「第十一項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_cb276748 : resolve T_335CO0000000069 ⟨[10033], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条9項: 「第三条第一項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_0faaeac0 : resolve T_335CO0000000069 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 33条11項: 「第九項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_aa0170bb : resolve T_335CO0000000069 ⟨[10033], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 35条1項: 「前条第一項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_7f5f7c29 : resolve T_335CO0000000069 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 39条1項: 「第四十二条」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_713ad620 : resolve T_335CO0000000069 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令 41条3項: 「第一項」 → 関税暫定措置法施行令 -/
theorem fail_335CO0000000069_ca36c611 : resolve T_335CO0000000069 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 1条1項: 「第一条」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_9504d926 : resolve T_335CO0000000069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 1条1項: 「第三十二条第二項第二号」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_e73d2c15 : resolve T_335CO0000000069 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 1条1項: 「第四十五条第三項」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_8f62f1a5 : resolve T_335CO0000000069 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 1_2条1項: 「第三条第二項第四号」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_b88a974b : resolve T_335CO0000000069 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 1_3条1項: 「第三条第二項」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_3fa60ce7 : resolve T_335CO0000000069 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 1_4条1項: 「第七条第三号」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_54a77cb1 : resolve T_335CO0000000069 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 1_4条1項: 「第五号」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_d683c44b : resolve T_335CO0000000069 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 3条1項: 「第八条」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_2af535be : resolve T_335CO0000000069 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 7条1項: 「第十四条第一項」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_8a2ac02a : resolve T_335CO0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 7条1項: 「第二項」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_8905d3cc : resolve T_335CO0000000069 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 7_2条1項: 「第十五条」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_6940bbae : resolve T_335CO0000000069 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 7_3条1項: 「第十九条第一項」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_af85b450 : resolve T_335CO0000000069 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 7_3条1項: 「第十九条第二項」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_1f98a479 : resolve T_335CO0000000069 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 7_4条1項: 「第二十五条第一項第一号」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_68290c1e : resolve T_335CO0000000069 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 7_5条1項: 「第二十五条第四項」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_2eef0a80 : resolve T_335CO0000000069 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 8条1項: 「第二十六条第一項第一号」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_25c74f88 : resolve T_335CO0000000069 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 9条1項: 「第二十六条第一項第二号」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_4092bef8 : resolve T_335CO0000000069 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 9条1項: 「第二十六条」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_7dd3ed31 : resolve T_335CO0000000069 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 10条1項: 「第二十七条第一項」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_705bb0e7 : resolve T_335CO0000000069 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 10条2項: 「第三十条第一項」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_281e1585 : resolve T_335CO0000000069 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 10条2項: 「第三項」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_8ba86fc2 : resolve T_335CO0000000069 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行規則 11条1項: 「第三十三条の二」 → 関税暫定措置法施行令 -/
theorem fail_344M50000040039_34756437 : resolve T_335CO0000000069 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 7条1項: 「第二条第二項」 → 関税暫定措置法施行令 -/
theorem fail_407CO0000000098_67e33548 : resolve T_335CO0000000069 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 13条1項: 「第二条第一項」 → 関税暫定措置法施行令 -/
theorem fail_407CO0000000098_c05fc5b9 : resolve T_335CO0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令第二条第一項又は第二項の証明書の発給に関する省令 1条1項: 「第二条第一項」 → 関税暫定措置法施行令 -/
theorem fail_407M50000200018_c05fc5b9 : resolve T_335CO0000000069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令第二条第一項又は第二項の証明書の発給に関する省令 1条1項: 「第二項」 → 関税暫定措置法施行令 -/
theorem fail_407M50000200018_67e33548 : resolve T_335CO0000000069 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令 1条2項: 「第二十六条第一項」 → 関税暫定措置法施行令 -/
theorem fail_414CO0000000262_e362dc92 : resolve T_335CO0000000069 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令 3条3項: 「第二十七条第四項」 → 関税暫定措置法施行令 -/
theorem fail_414CO0000000262_62cf581c : resolve T_335CO0000000069 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令 3条3項: 「第二十九条」 → 関税暫定措置法施行令 -/
theorem fail_414CO0000000262_6218d040 : resolve T_335CO0000000069 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令 3条3項: 「第二十八条」 → 関税暫定措置法施行令 -/
theorem fail_414CO0000000262_8d5a5df0 : resolve T_335CO0000000069 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令に規定する原産地の意義に関する省令 1条1項: 「第二十六条第一項第一号」 → 関税暫定措置法施行令 -/
theorem fail_414M60000040045_25c74f88 : resolve T_335CO0000000069 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令に規定する原産地の意義に関する省令 2条1項: 「第二十六条第一項第二号」 → 関税暫定措置法施行令 -/
theorem fail_414M60000040045_4092bef8 : resolve T_335CO0000000069 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 玉軸受等に対して課する報復関税に関する政令 2条2項: 「第二十七条第四項」 → 関税暫定措置法施行令 -/
theorem fail_417CO0000000289_62cf581c : resolve T_335CO0000000069 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 玉軸受等に対して課する報復関税に関する政令 2条2項: 「第二十九条」 → 関税暫定措置法施行令 -/
theorem fail_417CO0000000289_6218d040 : resolve T_335CO0000000069 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 玉軸受等に対して課する報復関税に関する政令 3条1項: 「第二十六条第一項」 → 関税暫定措置法施行令 -/
theorem fail_417CO0000000289_e362dc92 : resolve T_335CO0000000069 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第九条」 → 関税暫定措置法施行令 -/
theorem fail_417M60000040016_f46d71d6 : resolve T_335CO0000000069 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第三十三条第四項」 → 関税暫定措置法施行令 -/
theorem fail_417M60000040016_728c09b7 : resolve T_335CO0000000069 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第三十三条第五項」 → 関税暫定措置法施行令 -/
theorem fail_417M60000040016_be2d65fe : resolve T_335CO0000000069 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第七項」 → 関税暫定措置法施行令 -/
theorem fail_417M60000040016_6eb04222 : resolve T_335CO0000000069 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第九項」 → 関税暫定措置法施行令 -/
theorem fail_417M60000040016_aa0170bb : resolve T_335CO0000000069 ⟨[10033], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第十項」 → 関税暫定措置法施行令 -/
theorem fail_417M60000040016_c090d06c : resolve T_335CO0000000069 ⟨[10033], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第十二項」 → 関税暫定措置法施行令 -/
theorem fail_417M60000040016_faabef22 : resolve T_335CO0000000069 ⟨[10033], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第十四項」 → 関税暫定措置法施行令 -/
theorem fail_417M60000040016_47a3bda8 : resolve T_335CO0000000069 ⟨[10033], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第三十三条の十一第一項」 → 関税暫定措置法施行令 -/
theorem fail_417M60000040016_7927bcee : resolve T_335CO0000000069 ⟨[10033,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 玉軸受等に対して課する報復関税に関する政令に規定する原産地の意義に関する省令 1条1項: 「第二十六条第一項第一号」 → 関税暫定措置法施行令 -/
theorem fail_417M60000040063_25c74f88 : resolve T_335CO0000000069 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 玉軸受等に対して課する報復関税に関する政令に規定する原産地の意義に関する省令 2条1項: 「第二十六条第一項第二号」 → 関税暫定措置法施行令 -/
theorem fail_417M60000040063_4092bef8 : resolve T_335CO0000000069 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 電解二酸化マンガンに対して課する不当廉売関税に関する政令 3条3項: 「第二十八条」 → 関税暫定措置法施行令 -/
theorem fail_420CO0000000196_8d5a5df0 : resolve T_335CO0000000069 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 電解二酸化マンガンに対して課する不当廉売関税に関する政令第一条第一項第一号に規定する電気分解の工程を経て製造した二酸化マンガンでない旨の証明書の提出に関する省令 -条1項: 「第十四条第一項」 → 関税暫定措置法施行令 -/
theorem fail_420M60000040041_8a2ac02a : resolve T_335CO0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- エチルアルコール（エタノール）のうちバイオマスから製造したもの及びエチル―ターシャリ―ブチルエーテルのうちバイオマスから製造したエチルアルコール（エタノール）を原料として製造したものの証明書の発給に関する省令 1条1項: 「第四条第一項」 → 関税暫定措置法施行令 -/
theorem fail_420M60000400028_114a84b0 : resolve T_335CO0000000069 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- トルエンジイソシアナートに対して課する不当廉売関税に関する政令 3条2項: 「第二十八条」 → 関税暫定措置法施行令 -/
theorem fail_426CO0000000415_8d5a5df0 : resolve T_335CO0000000069 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令第三十二条第二項第八号の農林水産省令で定める方法を定める省令 -条1項: 「第三十二条第二項第八号」 → 関税暫定措置法施行令 -/
theorem fail_426M60000200069_ec54e683 : resolve T_335CO0000000069 ⟨[10032], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 水酸化カリウムに対して課する不当廉売関税に関する政令 3条2項: 「第二十八条」 → 関税暫定措置法施行令 -/
theorem fail_428CO0000000196_8d5a5df0 : resolve T_335CO0000000069 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 3条3項: 「第二十八条」 → 関税暫定措置法施行令 -/
theorem fail_429CO0000000234_8d5a5df0 : resolve T_335CO0000000069 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 3条4項: 「第二十八条」 → 関税暫定措置法施行令 -/
theorem fail_429CO0000000324_8d5a5df0 : resolve T_335CO0000000069 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 関税暫定措置法施行令第三十二条第二項第二号の農林水産省令で定める方法を定める省令 -条1項: 「第三十二条第二項第二号」 → 関税暫定措置法施行令 -/
theorem fail_430M60000200048_e73d2c15 : resolve T_335CO0000000069 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- エチレンの重合体のうちバイオマスから製造したものの証明書の発給に関する省令 1条1項: 「第四条第一項」 → 関税暫定措置法施行令 -/
theorem fail_431M60000400042_114a84b0 : resolve T_335CO0000000069 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- トリス（クロロプロピル）ホスフェートに対して課する不当廉売関税に関する政令 3条2項: 「第二十八条」 → 関税暫定措置法施行令 -/
theorem fail_502CO0000000208_8d5a5df0 : resolve T_335CO0000000069 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 炭酸二カリウムに対して課する不当廉売関税に関する政令 3条2項: 「第二十八条」 → 関税暫定措置法施行令 -/
theorem fail_503CO0000000065_8d5a5df0 : resolve T_335CO0000000069 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 3条3項: 「第二十八条」 → 関税暫定措置法施行令 -/
theorem fail_504CO0000000372_8d5a5df0 : resolve T_335CO0000000069 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令第一条第一項第一号に規定する電気めっきによる工程を経て製造した亜鉛めっき鉄線である旨の証明書の提出に関する省令 -条1項: 「第十四条第一項」 → 関税暫定措置法施行令 -/
theorem fail_504M60000040057_8a2ac02a : resolve T_335CO0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 黒鉛電極に対して課する不当廉売関税に関する政令 3条2項: 「第二十八条」 → 関税暫定措置法施行令 -/
theorem fail_507CO0000000095_8d5a5df0 : resolve T_335CO0000000069 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 黒鉛電極に対して課する不当廉売関税に関する政令第一条第一項第一号に規定する黒鉛化の工程を経て製造した炭素電極でない旨の証明書の提出に関する省令 -条1項: 「第十四条第一項」 → 関税暫定措置法施行令 -/
theorem fail_507M60000040013_8a2ac02a : resolve T_335CO0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 3条3項: 「第二十八条」 → 関税暫定措置法施行令 -/
theorem fail_508CO0000000224_8d5a5df0 : resolve T_335CO0000000069 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- 溶融亜鉛めっき鋼帯及び鋼板に対して課する暫定的な不当廉売関税に関する政令 3条3項: 「第二十八条」 → 関税暫定措置法施行令 -/
theorem fail_508CO0000000254_8d5a5df0 : resolve T_335CO0000000069 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令第一条第三項に規定する特定国等において熱延鋼帯について冷間圧延をする工程を経て製造されていない旨の証明書の提出に関する省令 -条1項: 「第十四条第一項」 → 関税暫定措置法施行令 -/
theorem fail_508M60000040049_8a2ac02a : resolve T_335CO0000000069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000069 (by decide +kernel)
theorem below_T_335CO0000000103 : treeBelow 10000 T_335CO0000000103 = true := by decide +kernel
/-- 地方自治法施行令 174_30_3条2項: 「第一条」 → 知的障害者福祉法施行令 -/
theorem fail_322CO0000000016_cf3147d2 : resolve T_335CO0000000103 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000103 (by decide +kernel)
/-- 知的障害者福祉法施行令 -条1項: 「第五条」 → 知的障害者福祉法施行令 -/
theorem fail_335CO0000000103_ad1b4c5f : resolve T_335CO0000000103 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000103 (by decide +kernel)
/-- 知的障害者福祉法施行令 -条1項: 「第六条」 → 知的障害者福祉法施行令 -/
theorem fail_335CO0000000103_4027fccd : resolve T_335CO0000000103 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000103 (by decide +kernel)
theorem below_T_335CO0000000122 : treeBelow 10000 T_335CO0000000122 = true := by decide +kernel
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第三号」 → 国民年金法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_335CO0000000122_52d50eda : resolve T_335CO0000000122 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000122 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「次条第一号」 → 国民年金法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_335CO0000000122_7d8e30d6 : resolve T_335CO0000000122 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000122 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第二号」 → 国民年金法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_335CO0000000122_11b48266 : resolve T_335CO0000000122 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000122 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「同条第三号」 → 国民年金法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_335CO0000000122_474e405b : resolve T_335CO0000000122 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000122 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第四号」 → 国民年金法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_335CO0000000122_ff6a700b : resolve T_335CO0000000122 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000122 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 2条1項: 「第一号」 → 国民年金法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_335CO0000000122_4b6256ac : resolve T_335CO0000000122 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000122 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 2条1項: 「第三号」 → 国民年金法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_335CO0000000122_4ccbc39c : resolve T_335CO0000000122 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000122 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 2条1項: 「第二号」 → 国民年金法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_335CO0000000122_bee5eac7 : resolve T_335CO0000000122 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000122 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 2条1項: 「第四号」 → 国民年金法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_335CO0000000122_86290ccb : resolve T_335CO0000000122 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000122 (by decide +kernel)
/-- 国民年金の事務費交付金の算定に関する省令 1条1項: 「第一条第一号」 → 国民年金法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_347M50000100006_4fd383c3 : resolve T_335CO0000000122 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000122 (by decide +kernel)
/-- 国民年金の事務費交付金の算定に関する省令 1条1項: 「第一条第二号」 → 国民年金法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_347M50000100006_57fbb0ab : resolve T_335CO0000000122 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000122 (by decide +kernel)
/-- 国民年金の事務費交付金の算定に関する省令 1条1項: 「第一条第三号」 → 国民年金法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_347M50000100006_8f7bf660 : resolve T_335CO0000000122 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000122 (by decide +kernel)
/-- 国民年金の事務費交付金の算定に関する省令 2条1項: 「第二条第一号」 → 国民年金法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_347M50000100006_7d8e30d6 : resolve T_335CO0000000122 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000122 (by decide +kernel)
/-- 国民年金の事務費交付金の算定に関する省令 2条2項: 「第二条第二号」 → 国民年金法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_347M50000100006_11b48266 : resolve T_335CO0000000122 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000122 (by decide +kernel)
/-- 国民年金の事務費交付金の算定に関する省令 2条3項: 「第二条第三号」 → 国民年金法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_347M50000100006_474e405b : resolve T_335CO0000000122 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000122 (by decide +kernel)
/-- 国民年金の事務費交付金の算定に関する省令 2条4項: 「第二条第四号」 → 国民年金法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_347M50000100006_ff6a700b : resolve T_335CO0000000122 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000122 (by decide +kernel)
theorem below_T_335CO0000000128 : treeBelow 10000 T_335CO0000000128 = true := by decide +kernel
/-- 住宅地区改良法施行令 14条1項: 「第七条」 → 住宅地区改良法施行令 -/
theorem fail_335CO0000000128_d62d104c : resolve T_335CO0000000128 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000128 (by decide +kernel)
/-- 住宅地区改良法施行令 14条3項: 「第一項」 → 住宅地区改良法施行令 -/
theorem fail_335CO0000000128_7a034e6d : resolve T_335CO0000000128 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000128 (by decide +kernel)
/-- 住宅地区改良法施行規則 1条1項: 「第一条第一項」 → 住宅地区改良法施行令 -/
theorem fail_335M50004000010_a3823ff5 : resolve T_335CO0000000128 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000128 (by decide +kernel)
/-- 住宅地区改良法施行規則 1条2項: 「第一条第二項」 → 住宅地区改良法施行令 -/
theorem fail_335M50004000010_aed1c520 : resolve T_335CO0000000128 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000128 (by decide +kernel)
/-- 住宅地区改良法施行規則 5条1項: 「第五条第一号」 → 住宅地区改良法施行令 -/
theorem fail_335M50004000010_f05c9f14 : resolve T_335CO0000000128 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000128 (by decide +kernel)
/-- 住宅地区改良法施行規則 14条1項: 「第九条」 → 住宅地区改良法施行令 -/
theorem fail_335M50004000010_08c86f05 : resolve T_335CO0000000128 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000128 (by decide +kernel)
/-- 住宅地区改良法施行規則 16条1項: 「第十二条」 → 住宅地区改良法施行令 -/
theorem fail_335M50004000010_1735731b : resolve T_335CO0000000128 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000128 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 3条1項: 「第十二条」 → 住宅地区改良法施行令 -/
theorem fail_423CO0000000409_1735731b : resolve T_335CO0000000128 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000128 (by decide +kernel)
theorem below_T_335CO0000000259 : treeBelow 10000 T_335CO0000000259 = true := by decide +kernel
/-- 放射性同位元素等の規制に関する法律施行令 1条1項: 「第二十条の三第二号」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335CO0000000259_3b862411 : resolve T_335CO0000000259 ⟨[10020,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 1条1項: 「第二十条の四第一号」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335CO0000000259_a85e5fbf : resolve T_335CO0000000259 ⟨[10020,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 7条1項: 「第三条第二項」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335CO0000000259_89ca33dc : resolve T_335CO0000000259 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 7条1項: 「第三項」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335CO0000000259_32a91ee1 : resolve T_335CO0000000259 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 10条1項: 「第八条」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335CO0000000259_44a1f3ec : resolve T_335CO0000000259 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 12条2項: 「前条第一項」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335CO0000000259_63cb4617 : resolve T_335CO0000000259 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 19_3条1項: 「第十六条」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335CO0000000259_a564aee1 : resolve T_335CO0000000259 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 19_3条1項: 「第十八条」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335CO0000000259_5181566b : resolve T_335CO0000000259 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 19_3条1項: 「第十七条」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335CO0000000259_92e9f1b3 : resolve T_335CO0000000259 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 19_3条1項: 「第十八条第三号」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335CO0000000259_e61a89c6 : resolve T_335CO0000000259 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 34条1項: 「第一号」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335CO0000000259_e72d18a3 : resolve T_335CO0000000259 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 34条2項: 「第二号」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335CO0000000259_e677c2d0 : resolve T_335CO0000000259 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 35条1項: 「前条第一項」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335CO0000000259_9fcb51f0 : resolve T_335CO0000000259 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 2条2項: 「第三条第三項」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335M50000002056_32a91ee1 : resolve T_335CO0000000259 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 3条2項: 「第四条第二項」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335M50000002056_94883876 : resolve T_335CO0000000259 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 6条2項: 「第六条」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335M50000002056_c0dab7b5 : resolve T_335CO0000000259 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 7条2項: 「第七条」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335M50000002056_d4e60666 : resolve T_335CO0000000259 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 9条1項: 「第八条」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335M50000002056_44a1f3ec : resolve T_335CO0000000259 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 9_3条1項: 「第十条」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335M50000002056_830a6950 : resolve T_335CO0000000259 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_3条3項: 「第一条」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335M50000002056_f86d9fb1 : resolve T_335CO0000000259 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_14条1項: 「第十六条」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335M50000002056_a564aee1 : resolve T_335CO0000000259 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_5条1項: 「第十九条の三」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335M50000002056_fb6923d3 : resolve T_335CO0000000259 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_6条1項: 「第二十条」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_335M50000002056_61287526 : resolve T_335CO0000000259 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 19条1項: 「第十六条」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_352M50000800033_a564aee1 : resolve T_335CO0000000259 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 19条1項: 「第十九条の三」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_352M50000800033_fb6923d3 : resolve T_335CO0000000259 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の運搬の届出等に関する内閣府令 1条1項: 「第十七条」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_356M50000002030_92e9f1b3 : resolve T_335CO0000000259 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律第六十二条第二項第一号に規定する担保金の提供等に関する命令 5条1項: 「第三十四条第一項第二号」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_408M50000802003_e677c2d0 : resolve T_335CO0000000259 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 21_2条1項: 「第一条第一号」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_409M50000002053_066cbdb2 : resolve T_335CO0000000259 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 21_2条1項: 「第二号」 → 放射性同位元素等の規制に関する法律施行令 -/
theorem fail_409M50000002053_edd3b735 : resolve T_335CO0000000259 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000259 (by decide +kernel)
theorem below_T_335CO0000000260 : treeBelow 10000 T_335CO0000000260 = true := by decide +kernel
/-- 電気工事士法施行令 10条1項: 「第八条第一項」 → 電気工事士法施行令 -/
theorem fail_335CO0000000260_8ce7f363 : resolve T_335CO0000000260 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000260 (by decide +kernel)
/-- 電気工事士法施行令 11条1項: 「第九条第一項」 → 電気工事士法施行令 -/
theorem fail_335CO0000000260_552aee4d : resolve T_335CO0000000260 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000260 (by decide +kernel)
/-- 電気工事士法施行令 11条1項: 「同条第二項」 → 電気工事士法施行令 -/
theorem fail_335CO0000000260_ddc5713a : resolve T_335CO0000000260 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000260 (by decide +kernel)
/-- 電気工事士法施行規則 2_4条1項: 「第一条」 → 電気工事士法施行令 -/
theorem fail_335M50000400097_398175ae : resolve T_335CO0000000260 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000260 (by decide +kernel)
/-- 電気工事士法施行規則 8条1項: 「第四条第一項」 → 電気工事士法施行令 -/
theorem fail_335M50000400097_ca90b1bb : resolve T_335CO0000000260 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000260 (by decide +kernel)
/-- 電気工事士法施行規則 9条1項: 「第五条」 → 電気工事士法施行令 -/
theorem fail_335M50000400097_5b08c991 : resolve T_335CO0000000260 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000260 (by decide +kernel)
/-- 電気工事士法施行規則 10条1項: 「第八条第二項」 → 電気工事士法施行令 -/
theorem fail_335M50000400097_afcf3a7d : resolve T_335CO0000000260 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000260 (by decide +kernel)
/-- 電気工事士法施行規則 11条1項: 「第九条第二項第一号」 → 電気工事士法施行令 -/
theorem fail_335M50000400097_ebdfda3d : resolve T_335CO0000000260 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000260 (by decide +kernel)
/-- 電気工事士法施行規則 12条1項: 「第十条」 → 電気工事士法施行令 -/
theorem fail_335M50000400097_b1908604 : resolve T_335CO0000000260 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000260 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_2条1項: 「第四条第一項」 → 電気工事士法施行令 -/
theorem fail_426M6000000A005_ca90b1bb : resolve T_335CO0000000260 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000260 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 27_2条1項: 「第五条」 → 電気工事士法施行令 -/
theorem fail_426M6000000A005_5b08c991 : resolve T_335CO0000000260 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000260 (by decide +kernel)
theorem below_T_335CO0000000270 : treeBelow 10000 T_335CO0000000270 = true := by decide +kernel
/-- 出納官吏事務規程 13_2条1項: 「第五十二条第三項」 → 道路交通法施行令 -/
theorem fail_322M40000040095_3ceaf8e9 : resolve T_335CO0000000270 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 出納官吏事務規程 13_2条1項: 「同条第六項」 → 道路交通法施行令 -/
theorem fail_322M40000040095_21dea3a0 : resolve T_335CO0000000270 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 出納官吏事務規程 13_2条1項: 「第五十二条の二第二項」 → 道路交通法施行令 -/
theorem fail_322M40000040095_135680a2 : resolve T_335CO0000000270 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 出納官吏事務規程 13_2条1項: 「第五十二条第三項第一号」 → 道路交通法施行令 -/
theorem fail_322M40000040095_fbfc7113 : resolve T_335CO0000000270 ⟨[10052], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 地方税法施行令 36_10条2項: 「第八条第二項」 → 道路交通法施行令 -/
theorem fail_325CO0000000245_244b5ee2 : resolve T_335CO0000000270 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 旅客自動車運送事業用自動車の運転者の要件に関する政令 -条1項: 「第三十四条第五項」 → 道路交通法施行令 -/
theorem fail_331CO0000000256_ff7166f1 : resolve T_335CO0000000270 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 旅客自動車運送事業用自動車の運転者の要件に関する政令 -条1項: 「第八項」 → 道路交通法施行令 -/
theorem fail_331CO0000000256_d4dd21d4 : resolve T_335CO0000000270 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 旅客自動車運送事業用自動車の運転者の要件に関する政令 -条1項: 「同条第十一項」 → 道路交通法施行令 -/
theorem fail_331CO0000000256_6590dbf7 : resolve T_335CO0000000270 ⟨[10034], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 旅客自動車運送事業用自動車の運転者の要件に関する政令 -条1項: 「第三十四条第六項」 → 道路交通法施行令 -/
theorem fail_331CO0000000256_3951319e : resolve T_335CO0000000270 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 旅客自動車運送事業用自動車の運転者の要件に関する政令 -条1項: 「第九項」 → 道路交通法施行令 -/
theorem fail_331CO0000000256_89fae258 : resolve T_335CO0000000270 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 旅客自動車運送事業用自動車の運転者の要件に関する政令 -条1項: 「同条第七項」 → 道路交通法施行令 -/
theorem fail_331CO0000000256_b844c6ee : resolve T_335CO0000000270 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 旅客自動車運送事業用自動車の運転者の要件に関する政令 -条1項: 「第十項」 → 道路交通法施行令 -/
theorem fail_331CO0000000256_27e02234 : resolve T_335CO0000000270 ⟨[10034], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 1_2条3項: 「第一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_1e6fbfe5 : resolve T_335CO0000000270 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 2条3項: 「第一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_71ea491c : resolve T_335CO0000000270 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 8条5項: 「第二項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_244b5ee2 : resolve T_335CO0000000270 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 11条1項: 「第二十七条」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_6626a79f : resolve T_335CO0000000270 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 11条1項: 「第二十七条の二」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_d6002dec : resolve T_335CO0000000270 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 11条1項: 「第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_616ecc13 : resolve T_335CO0000000270 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 12条1項: 「前条第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_53fcd321 : resolve T_335CO0000000270 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 12条1項: 「第二十七条第一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_3aa270ed : resolve T_335CO0000000270 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 13条1項: 「第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_1f3dfe37 : resolve T_335CO0000000270 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 13条1項: 「第一号の二」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_4ab926d9 : resolve T_335CO0000000270 ⟨[10013], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 13条1項: 「第六号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_fba9473a : resolve T_335CO0000000270 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 14条1項: 「前条第一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_15b2b68e : resolve T_335CO0000000270 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 14_4条1項: 「第十九条」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_9a33e123 : resolve T_335CO0000000270 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 17条1項: 「第十四条の八」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_484a8c9a : resolve T_335CO0000000270 ⟨[10014,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 17条1項: 「第十六条の四」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_b27e9f28 : resolve T_335CO0000000270 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 17条1項: 「第十五条第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_37788f56 : resolve T_335CO0000000270 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 17条1項: 「同条第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_348280ff : resolve T_335CO0000000270 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 17条1項: 「第十六条第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_a0f40f34 : resolve T_335CO0000000270 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 17条1項: 「第十六条の三」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_30966dab : resolve T_335CO0000000270 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 17条1項: 「第十六条の四第一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_0dddf021 : resolve T_335CO0000000270 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 17条1項: 「第二項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_0c21ce55 : resolve T_335CO0000000270 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 17条1項: 「第四項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_3067fe67 : resolve T_335CO0000000270 ⟨[10016,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 17_5条3項: 「第一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_e13cf636 : resolve T_335CO0000000270 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 18条2項: 「第二十七条の六第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_c5b62d08 : resolve T_335CO0000000270 ⟨[10027,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 18条3項: 「第一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_91e1f5be : resolve T_335CO0000000270 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 22条1項: 「第三号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_d29692d0 : resolve T_335CO0000000270 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 22条1項: 「第十二条第一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_0acff75e : resolve T_335CO0000000270 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 24_2条1項: 「第二十五条の二」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_78003de9 : resolve T_335CO0000000270 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 26_3_2条1項: 「次項第四号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_1624742c : resolve T_335CO0000000270 ⟨[10026,3,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 26_3_2条1項: 「次項第七号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_81ab862e : resolve T_335CO0000000270 ⟨[10026,3,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 26_3_2条2項: 「前項第六号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_154ea740 : resolve T_335CO0000000270 ⟨[10026,3,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 26_3_3条3項: 「第一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_6e72b935 : resolve T_335CO0000000270 ⟨[10026,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 26_3_3条3項: 「第一項第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_254ad9df : resolve T_335CO0000000270 ⟨[10026,3,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 26_3_3条3項: 「第三号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_0f41f182 : resolve T_335CO0000000270 ⟨[10026,3,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 26_3_3条3項: 「同項第四号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_21ceba62 : resolve T_335CO0000000270 ⟨[10026,3,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 26_3_3条4項: 「第二項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_54e16b23 : resolve T_335CO0000000270 ⟨[10026,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 26_4条2項: 「前項第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_17af5518 : resolve T_335CO0000000270 ⟨[10026,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 26_4_3条1項: 「第十六条の五」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_fdb6ac96 : resolve T_335CO0000000270 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 26_4_3条1項: 「第十五条」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_693c033b : resolve T_335CO0000000270 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 26_4_3条1項: 「第十六条」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_2cfde446 : resolve T_335CO0000000270 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 26_4_3条1項: 「第十六条の二」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_d2cbf4c1 : resolve T_335CO0000000270 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 26_5条1項: 「第十四条の二」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_f5077031 : resolve T_335CO0000000270 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 27_5条1項: 「第十七条」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_a0809a3d : resolve T_335CO0000000270 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 27_7条1項: 「第二十六条の四の三」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_5c857b4c : resolve T_335CO0000000270 ⟨[10026,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 27_8条1項: 「第二十七条の六」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_5221482b : resolve T_335CO0000000270 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32条1項: 「第二十八条」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_98fec1d5 : resolve T_335CO0000000270 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32条1項: 「同条第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_46e22d7c : resolve T_335CO0000000270 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32条1項: 「第二十九条」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_9b0edaa9 : resolve T_335CO0000000270 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32条1項: 「同条第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_1d9fb20c : resolve T_335CO0000000270 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32条1項: 「第二十九条の二」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_3d053d31 : resolve T_335CO0000000270 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32条1項: 「第二十九条の三」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_5aee7141 : resolve T_335CO0000000270 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32条1項: 「第三十条」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_ae83210a : resolve T_335CO0000000270 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32_2条1項: 「第三十二条の七第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_29aee4ce : resolve T_335CO0000000270 ⟨[10032,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32_2条1項: 「第三十四条第一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_ded878c5 : resolve T_335CO0000000270 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32_2条2項: 「前項第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_fdf3f03d : resolve T_335CO0000000270 ⟨[10032,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32_3条1項: 「第三十二条の八第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_dbb3ebfe : resolve T_335CO0000000270 ⟨[10032,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32_3条1項: 「第三十四条第三項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_5a6ed2ea : resolve T_335CO0000000270 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32_3条1項: 「前条第二項第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_f952ac8c : resolve T_335CO0000000270 ⟨[10032,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32_3条1項: 「前条第二項第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_58fc662d : resolve T_335CO0000000270 ⟨[10032,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32_3条2項: 「前条第三項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_d8dc9f04 : resolve T_335CO0000000270 ⟨[10032,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32_4条1項: 「前条第二項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_82e1b293 : resolve T_335CO0000000270 ⟨[10032,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32_6条1項: 「第三十五条」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_83c32270 : resolve T_335CO0000000270 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32_6条1項: 「第四十三条第三項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_7f32970b : resolve T_335CO0000000270 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 32_7条1項: 「第三十四条第十一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_6590dbf7 : resolve T_335CO0000000270 ⟨[10034], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第六号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_c830b008 : resolve T_335CO0000000270 ⟨[10033,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_d55babe7 : resolve T_335CO0000000270 ⟨[10033,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第三十八条第五項第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_0babbe87 : resolve T_335CO0000000270 ⟨[10038], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第四十条第一項第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_c4241c51 : resolve T_335CO0000000270 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第三号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_d3266600 : resolve T_335CO0000000270 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第三十八条第五項第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_5d7ec016 : resolve T_335CO0000000270 ⟨[10038], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_2条1項: 「第四十条第一項第四号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_1047fb32 : resolve T_335CO0000000270 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_2条2項: 「第四号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_e3304941 : resolve T_335CO0000000270 ⟨[10033,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_2条3項: 「第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_7cb90310 : resolve T_335CO0000000270 ⟨[10033,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_2条3項: 「第三号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_5a26ed80 : resolve T_335CO0000000270 ⟨[10033,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_2条4項: 「第一項第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_08c9e6e5 : resolve T_335CO0000000270 ⟨[10033,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_2条4項: 「第三号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_1c557a16 : resolve T_335CO0000000270 ⟨[10033,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_2条4項: 「第二項第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_de683403 : resolve T_335CO0000000270 ⟨[10033,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_2条4項: 「前項第四号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_5a510a7a : resolve T_335CO0000000270 ⟨[10033,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_3条1項: 「第三十三条の二」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_cd931f7c : resolve T_335CO0000000270 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_3条1項: 「第二項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_c111bf98 : resolve T_335CO0000000270 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_3条1項: 「第四号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_f2339b5d : resolve T_335CO0000000270 ⟨[10033,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_3条1項: 「第五号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_df7dcc3b : resolve T_335CO0000000270 ⟨[10033,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_4条1項: 「第三十三条第一項第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_d55cd4c4 : resolve T_335CO0000000270 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_4条1項: 「第三十三条の二第一項第七号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_a6fe035e : resolve T_335CO0000000270 ⟨[10033,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_4条2項: 「第三号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_a197961e : resolve T_335CO0000000270 ⟨[10033,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_4条2項: 「第三十三条の二第二項第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_f1dc3dcd : resolve T_335CO0000000270 ⟨[10033,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_4条2項: 「第三十三条の二第二項第五号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_1ffd4b93 : resolve T_335CO0000000270 ⟨[10033,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_4条3項: 「第三十三条の二第四項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_2271e97b : resolve T_335CO0000000270 ⟨[10033,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_4条3項: 「第一項第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_6a926dda : resolve T_335CO0000000270 ⟨[10033,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_4条3項: 「第三号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_276cb772 : resolve T_335CO0000000270 ⟨[10033,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_4条3項: 「前項第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_6247b3de : resolve T_335CO0000000270 ⟨[10033,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_5_3条2項: 「前項第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_c51eaa5a : resolve T_335CO0000000270 ⟨[10033,5,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_7条1項: 「第三号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_56aca483 : resolve T_335CO0000000270 ⟨[10033,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 33_7条1項: 「第四号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_ca2ba917 : resolve T_335CO0000000270 ⟨[10033,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 34条11項: 「第三号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_898b5d7b : resolve T_335CO0000000270 ⟨[10034], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 34_3条1項: 「第三十九条の三第一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_ea8c6ada : resolve T_335CO0000000270 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 34_3条2項: 「第三十三条の二第三項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_e7f640c5 : resolve T_335CO0000000270 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 34_3条2項: 「第六項第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_c651c6e9 : resolve T_335CO0000000270 ⟨[10034,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 34_3条2項: 「第三十七条の十一」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_d960a0b4 : resolve T_335CO0000000270 ⟨[10037,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 34_3条2項: 「第三十九条の二の六第一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_3404934e : resolve T_335CO0000000270 ⟨[10039,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 34_3条2項: 「第三十九条の二の六第二項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_2f03a7fb : resolve T_335CO0000000270 ⟨[10039,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 34_3条3項: 「第三十三条の六の二第三号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_752b72e6 : resolve T_335CO0000000270 ⟨[10033,6,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 34_3条3項: 「第六号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_05977f82 : resolve T_335CO0000000270 ⟨[10033,6,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 37_6_3条1項: 「第三十四条の三第五項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_a21eee1a : resolve T_335CO0000000270 ⟨[10034,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 37_8条3項: 「第三十七条の六の五」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_580eb12b : resolve T_335CO0000000270 ⟨[10037,6,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 38条2項: 「次条第四項第三号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_50eabce9 : resolve T_335CO0000000270 ⟨[10038,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 38条6項: 「第一項第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_81eb0abb : resolve T_335CO0000000270 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 38条6項: 「第二項第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_96d4854f : resolve T_335CO0000000270 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 38条6項: 「第三項第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_dae7bf52 : resolve T_335CO0000000270 ⟨[10038], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 38_2条1項: 「第三十三条の二の三第一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_76821564 : resolve T_335CO0000000270 ⟨[10033,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 38_2条2項: 「第三十三条の二の三第二項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_14f98647 : resolve T_335CO0000000270 ⟨[10033,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 38_2条3項: 「第三十三条の二の三第三項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_02aacb94 : resolve T_335CO0000000270 ⟨[10033,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 39条1項: 「第四十四条第二項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_d71eed57 : resolve T_335CO0000000270 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 39_2_4条1項: 「次条第三号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_3a8e9977 : resolve T_335CO0000000270 ⟨[10039,2,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 39_3条2項: 「第三十七条の七第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_6849d9c8 : resolve T_335CO0000000270 ⟨[10037,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 39_5条2項: 「前項第三号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_d380a2d2 : resolve T_335CO0000000270 ⟨[10039,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 43条3項: 「第一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_05672f9f : resolve T_335CO0000000270 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 47条2項: 「前項第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_584fb1ef : resolve T_335CO0000000270 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 47条2項: 「同項第七号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_825f0310 : resolve T_335CO0000000270 ⟨[10047], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 48条1項: 「前条第二項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_08a2d519 : resolve T_335CO0000000270 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 49条1項: 「第四十七条第三項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_68a281f6 : resolve T_335CO0000000270 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 52条3項: 「第一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_6ec68a04 : resolve T_335CO0000000270 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 52条6項: 「第三項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_3ceaf8e9 : resolve T_335CO0000000270 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 52条6項: 「第四項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_46f96ebb : resolve T_335CO0000000270 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 52条6項: 「第三項第一号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_fbfc7113 : resolve T_335CO0000000270 ⟨[10052], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 52条6項: 「同項第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_585505ba : resolve T_335CO0000000270 ⟨[10052], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 52_2条2項: 「第五十一条」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_9347e125 : resolve T_335CO0000000270 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 52_2条2項: 「前条第二項第二号」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_5a8f419a : resolve T_335CO0000000270 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 52_2条2項: 「第五項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_653f3c14 : resolve T_335CO0000000270 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行令 54条3項: 「第一項」 → 道路交通法施行令 -/
theorem fail_335CO0000000270_2f4081f9 : resolve T_335CO0000000270 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 1条1項: 「第一条」 → 道路交通法施行令 -/
theorem fail_335M50000002060_be5afd3f : resolve T_335CO0000000270 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 1条2項: 「第一条第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_73b10113 : resolve T_335CO0000000270 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 2_2条1項: 「第一条の二第三項第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_27501d03 : resolve T_335CO0000000270 ⟨[10001,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 3条1項: 「第二条第二項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_5f2b18d0 : resolve T_335CO0000000270 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 3条1項: 「第四条第二項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_2e61e914 : resolve T_335CO0000000270 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 3条1項: 「第五条第二項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_1696c3c8 : resolve T_335CO0000000270 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 3_2条1項: 「第二条第三項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_b0a93b35 : resolve T_335CO0000000270 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 3_2条2項: 「第二条第四項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_dfd43cb9 : resolve T_335CO0000000270 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 5_2条1項: 「第八条第二項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_244b5ee2 : resolve T_335CO0000000270 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 5_6_3条1項: 「第十一条第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_46d2bd6e : resolve T_335CO0000000270 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 5_7条1項: 「第十二条第一項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_0acff75e : resolve T_335CO0000000270 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 6_2条1項: 「第十四条の二第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_c0d10913 : resolve T_335CO0000000270 ⟨[10014,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 6_3条1項: 「第十四条の四」 → 道路交通法施行令 -/
theorem fail_335M50000002060_dec3911e : resolve T_335CO0000000270 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 6_3_4条2項: 「第十四条の五」 → 道路交通法施行令 -/
theorem fail_335M50000002060_b8e4d188 : resolve T_335CO0000000270 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 7条1項: 「第十四条の八」 → 道路交通法施行令 -/
theorem fail_335M50000002060_484a8c9a : resolve T_335CO0000000270 ⟨[10014,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 7条1項: 「第十七条」 → 道路交通法施行令 -/
theorem fail_335M50000002060_a0809a3d : resolve T_335CO0000000270 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 7条1項: 「第二十七条の五」 → 道路交通法施行令 -/
theorem fail_335M50000002060_15efe194 : resolve T_335CO0000000270 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 7条1項: 「第二十六条の四の三」 → 道路交通法施行令 -/
theorem fail_335M50000002060_5c857b4c : resolve T_335CO0000000270 ⟨[10026,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 7条1項: 「第二十七条の七」 → 道路交通法施行令 -/
theorem fail_335M50000002060_7ec785da : resolve T_335CO0000000270 ⟨[10027,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 7_2条1項: 「第十六条第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_a0f40f34 : resolve T_335CO0000000270 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 7_3条1項: 「第十六条の四第一項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_0dddf021 : resolve T_335CO0000000270 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 7_3条1項: 「第二項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_0c21ce55 : resolve T_335CO0000000270 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 7_3条2項: 「第十六条の四第四項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_3067fe67 : resolve T_335CO0000000270 ⟨[10016,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 7_7条1項: 「第十七条の五第一項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_e13cf636 : resolve T_335CO0000000270 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 7_11条1項: 「第二十二条第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_66c0ff44 : resolve T_335CO0000000270 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 7_13条1項: 「第二十二条第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_a4f541f6 : resolve T_335CO0000000270 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 7_14条1項: 「第二十二条第三号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_4e65a0ac : resolve T_335CO0000000270 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 8_4条1項: 「第二十五条第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_bcbc0b9e : resolve T_335CO0000000270 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 9_2_3条1項: 「第二十六条第三号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_37fc925d : resolve T_335CO0000000270 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 9_7_2条1項: 「第二十六条の四の二」 → 道路交通法施行令 -/
theorem fail_335M50000002060_3f554e11 : resolve T_335CO0000000270 ⟨[10026,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 9_17条1項: 「第二十七条の六第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_c5b62d08 : resolve T_335CO0000000270 ⟨[10027,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 9_18条1項: 「第二十七条の六第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_1c291785 : resolve T_335CO0000000270 ⟨[10027,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 9_32条1項: 「第二十七条の八」 → 道路交通法施行令 -/
theorem fail_335M50000002060_67b5b707 : resolve T_335CO0000000270 ⟨[10027,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 9_32条1項: 「第二十七条の六」 → 道路交通法施行令 -/
theorem fail_335M50000002060_5221482b : resolve T_335CO0000000270 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 13条1項: 「第二十九条第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_550f293d : resolve T_335CO0000000270 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 13条1項: 「第三十二条第一項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_1623a531 : resolve T_335CO0000000270 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 13条1項: 「第二項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_1615698a : resolve T_335CO0000000270 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 13条2項: 「第二十九条第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_1d9fb20c : resolve T_335CO0000000270 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 14条1項: 「第二十九条の二第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_4148ba29 : resolve T_335CO0000000270 ⟨[10029,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 15条1項: 「第三十一条第一項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_8cd108ba : resolve T_335CO0000000270 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 15条1項: 「第二項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_9c3b3468 : resolve T_335CO0000000270 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 15_2条1項: 「第三十二条の二第一項第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_3e2c4990 : resolve T_335CO0000000270 ⟨[10032,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 15_2条1項: 「第二項第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_58fc662d : resolve T_335CO0000000270 ⟨[10032,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 15_2条1項: 「第三項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_d8dc9f04 : resolve T_335CO0000000270 ⟨[10032,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 15_2条1項: 「第三十二条の三の二第二項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_82e1b293 : resolve T_335CO0000000270 ⟨[10032,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 15_2条1項: 「第三十二条の五第一項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_598d05c0 : resolve T_335CO0000000270 ⟨[10032,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 15_2条1項: 「第二項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_96d88ebf : resolve T_335CO0000000270 ⟨[10032,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第三十二条の七第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_29aee4ce : resolve T_335CO0000000270 ⟨[10032,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第三十二条の八第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_dbb3ebfe : resolve T_335CO0000000270 ⟨[10032,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第三十二条の七第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_4163a106 : resolve T_335CO0000000270 ⟨[10032,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第三十四条第一項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_ded878c5 : resolve T_335CO0000000270 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第三項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_5a6ed2ea : resolve T_335CO0000000270 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第三十四条第六項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_3951319e : resolve T_335CO0000000270 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「同条第九項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_89fae258 : resolve T_335CO0000000270 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第三十三条の六の二」 → 道路交通法施行令 -/
theorem fail_335M50000002060_ebf9ba86 : resolve T_335CO0000000270 ⟨[10033,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第三十四条の五第三号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_c14e6fe9 : resolve T_335CO0000000270 ⟨[10034,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第三十四条の四第二項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_644ca1da : resolve T_335CO0000000270 ⟨[10034,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第三十九条の五第一項第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_f0539e9a : resolve T_335CO0000000270 ⟨[10039,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第三号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_d380a2d2 : resolve T_335CO0000000270 ⟨[10039,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第三十四条の五第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_9184352e : resolve T_335CO0000000270 ⟨[10034,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_478d5165 : resolve T_335CO0000000270 ⟨[10034,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第六号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_9a0bd7ae : resolve T_335CO0000000270 ⟨[10034,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 18_2条2項: 「第三十三条の五の三第一項第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_3259d0c8 : resolve T_335CO0000000270 ⟨[10033,5,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 18_2条2項: 「第二項第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_0a55cce7 : resolve T_335CO0000000270 ⟨[10033,5,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 18_2条2項: 「第四項第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_0b285196 : resolve T_335CO0000000270 ⟨[10033,5,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 21_18条1項: 「第三十四条の二第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_d71e415e : resolve T_335CO0000000270 ⟨[10034,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 21_18条1項: 「第三十四条の二第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_e612333c : resolve T_335CO0000000270 ⟨[10034,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 24条11項: 「第三十八条の二第四項第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_c41ef239 : resolve T_335CO0000000270 ⟨[10038,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 24条11項: 「第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_8efeb1fb : resolve T_335CO0000000270 ⟨[10038,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 28_4条3項: 「第三十七条の四」 → 道路交通法施行令 -/
theorem fail_335M50000002060_bba497a5 : resolve T_335CO0000000270 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 29条4項: 「第三十七条の六第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_efcc8200 : resolve T_335CO0000000270 ⟨[10037,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 29条4項: 「第三十七条の六第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_756fa852 : resolve T_335CO0000000270 ⟨[10037,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 29条4項: 「第三十七条の六第三号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_c70c1105 : resolve T_335CO0000000270 ⟨[10037,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 29条4項: 「第三十七条の六の二第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_bbb82659 : resolve T_335CO0000000270 ⟨[10037,6,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 29条4項: 「第三十七条の六の二第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_0f71a294 : resolve T_335CO0000000270 ⟨[10037,6,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 29_2条2項: 「第三十七条の五」 → 道路交通法施行令 -/
theorem fail_335M50000002060_465f4017 : resolve T_335CO0000000270 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 29_2_5条4項: 「第三十七条の六の五」 → 道路交通法施行令 -/
theorem fail_335M50000002060_580eb12b : resolve T_335CO0000000270 ⟨[10037,6,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 30_2_2条1項: 「第三十九条第二項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_3cb08d9c : resolve T_335CO0000000270 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 31_4_8条1項: 「第四十条の二第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_dfb02eb7 : resolve T_335CO0000000270 ⟨[10040,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 31_4_9条1項: 「第四十条の二第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_8c4112c1 : resolve T_335CO0000000270 ⟨[10040,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 32条1項: 「第三十五条第二項第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_c6438ac6 : resolve T_335CO0000000270 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 33条1項: 「第三十五条第三項第一号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_cf507baa : resolve T_335CO0000000270 ⟨[10035], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 34条3項: 「第三十九条の三第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_4ac71536 : resolve T_335CO0000000270 ⟨[10039,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 34条3項: 「第四号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_407d2bb7 : resolve T_335CO0000000270 ⟨[10039,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 34_3条1項: 「第三十五条第三項第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_b7c1f970 : resolve T_335CO0000000270 ⟨[10035], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 34_4条1項: 「第三十五条第三項第三号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_dce27a90 : resolve T_335CO0000000270 ⟨[10035], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 38条9項: 「第四十一条」 → 道路交通法施行令 -/
theorem fail_335M50000002060_1f628a71 : resolve T_335CO0000000270 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 38条11項: 「第四十三条第一項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_05672f9f : resolve T_335CO0000000270 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 38条12項: 「第三十四条の三第四項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_0cb2dc06 : resolve T_335CO0000000270 ⟨[10034,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 38条12項: 「第三十七条の六の三」 → 道路交通法施行令 -/
theorem fail_335M50000002060_52fd6bfb : resolve T_335CO0000000270 ⟨[10037,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 38_4条3項: 「第四十一条の二」 → 道路交通法施行令 -/
theorem fail_335M50000002060_44710b58 : resolve T_335CO0000000270 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 38_4_2条3項: 「第三十七条の八第三項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_24a9bc2c : resolve T_335CO0000000270 ⟨[10037,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 38_4_2_2条3項: 「第三十七条の十一」 → 道路交通法施行令 -/
theorem fail_335M50000002060_d960a0b4 : resolve T_335CO0000000270 ⟨[10037,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 39条1項: 「第四十二条第二項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_f33138d2 : resolve T_335CO0000000270 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 43条1項: 「第五十二条第一項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_6ec68a04 : resolve T_335CO0000000270 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 43条1項: 「同条第六項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_21dea3a0 : resolve T_335CO0000000270 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 43条1項: 「第二項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_c7e62f57 : resolve T_335CO0000000270 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 43条1項: 「第五十二条の二第二項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_135680a2 : resolve T_335CO0000000270 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 43条1項: 「第五十二条の二第一項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_ffff409f : resolve T_335CO0000000270 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 44条1項: 「第五十二条第三項第二号」 → 道路交通法施行令 -/
theorem fail_335M50000002060_585505ba : resolve T_335CO0000000270 ⟨[10052], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法施行規則 45条1項: 「第五十四条第一項」 → 道路交通法施行令 -/
theorem fail_335M50000002060_2f4081f9 : resolve T_335CO0000000270 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 51条1項: 「第三十五条第一項」 → 道路交通法施行令 -/
theorem fail_347CO0000000099_2eaabdc4 : resolve T_335CO0000000270 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 52条2項: 「第三十七条」 → 道路交通法施行令 -/
theorem fail_347CO0000000099_47c79684 : resolve T_335CO0000000270 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 8条1項: 「第三十三条の二第三項」 → 道路交通法施行令 -/
theorem fail_350M50000002053_e7f640c5 : resolve T_335CO0000000270 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 座席ベルトの装着義務の免除に係る業務を定める規則 -条1項: 「第二十六条の三の二第一項第六号」 → 道路交通法施行令 -/
theorem fail_360M50400000012_154ea740 : resolve T_335CO0000000270 ⟨[10026,3,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行令 2条1項: 「第十三条第一項」 → 道路交通法施行令 -/
theorem fail_402CO0000000371_15b2b68e : resolve T_335CO0000000270 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行令 2条1項: 「同条第二項」 → 道路交通法施行令 -/
theorem fail_402CO0000000371_899dd273 : resolve T_335CO0000000270 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行令 2条1項: 「第十四条の二第一号」 → 道路交通法施行令 -/
theorem fail_402CO0000000371_02f7b1b1 : resolve T_335CO0000000270 ⟨[10014,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 盲導犬の訓練を目的とする法人の指定に関する規則 1条1項: 「第八条第二項」 → 道路交通法施行令 -/
theorem fail_404M50400000017_244b5ee2 : resolve T_335CO0000000270 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 1条1項: 「第三十三条の五の三第一項第一号」 → 道路交通法施行令 -/
theorem fail_406M50400000001_3259d0c8 : resolve T_335CO0000000270 ⟨[10033,5,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 1条1項: 「第二項第一号」 → 道路交通法施行令 -/
theorem fail_406M50400000001_0a55cce7 : resolve T_335CO0000000270 ⟨[10033,5,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 1条1項: 「第四項第一号」 → 道路交通法施行令 -/
theorem fail_406M50400000001_0b285196 : resolve T_335CO0000000270 ⟨[10033,5,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 応急救護処置に関し医師である者に準ずる能力を有する者を定める規則 -条1項: 「第三十三条の五の三第一項第二号」 → 道路交通法施行令 -/
theorem fail_406M50400000002_c51eaa5a : resolve T_335CO0000000270 ⟨[10033,5,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 1条1項: 「第三十四条の三第四項」 → 道路交通法施行令 -/
theorem fail_406M50400000004_0cb2dc06 : resolve T_335CO0000000270 ⟨[10034,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 1条1項: 「第三十七条の六の三」 → 道路交通法施行令 -/
theorem fail_406M50400000004_52fd6bfb : resolve T_335CO0000000270 ⟨[10037,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 5条1項: 「第三十三条の七第二項」 → 道路交通法施行令 -/
theorem fail_406M50400000004_0584b05a : resolve T_335CO0000000270 ⟨[10033,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 8条1項: 「第四十三条第一項」 → 道路交通法施行令 -/
theorem fail_406M50400000004_05672f9f : resolve T_335CO0000000270 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 外国等の行政庁等の免許に係る運転免許証の日本語による翻訳文を作成する能力を有する法人の指定に関する規則 1条1項: 「第三十九条の五第一項第三号」 → 道路交通法施行令 -/
theorem fail_406M50400000005_d380a2d2 : resolve T_335CO0000000270 ⟨[10039,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 7条1項: 「第三十九条第一項」 → 道路交通法施行令 -/
theorem fail_406M50400000027_fef96c57 : resolve T_335CO0000000270 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 道路交通法の規定に基づく意見の聴取及び弁明の機会の付与に関する規則 8条4項: 「第三十九条第二項」 → 道路交通法施行令 -/
theorem fail_406M50400000027_3cb08d9c : resolve T_335CO0000000270 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律施行令 3条1項: 「第一条第一号」 → 道路交通法施行令 -/
theorem fail_412CO0000000467_49d3d43b : resolve T_335CO0000000270 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 11条5項: 「第十三条第一項」 → 道路交通法施行令 -/
theorem fail_417CO0000000203_15b2b68e : resolve T_335CO0000000270 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 11条5項: 「第九号」 → 道路交通法施行令 -/
theorem fail_417CO0000000203_6670dcb1 : resolve T_335CO0000000270 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 11条5項: 「第十四条の二第二号」 → 道路交通法施行令 -/
theorem fail_417CO0000000203_c0d10913 : resolve T_335CO0000000270 ⟨[10014,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に係る信号機等に関する基準を定める規則 1条1項: 「第二条第四項」 → 道路交通法施行令 -/
theorem fail_418M60400000028_dfd43cb9 : resolve T_335CO0000000270 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条1項: 「第三十二条の七第二号」 → 道路交通法施行令 -/
theorem fail_504M60400000004_4163a106 : resolve T_335CO0000000270 ⟨[10032,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条1項: 「第三十二条の八第二号」 → 道路交通法施行令 -/
theorem fail_504M60400000004_8d5647b1 : resolve T_335CO0000000270 ⟨[10032,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条1項: 「第三十四条第二項」 → 道路交通法施行令 -/
theorem fail_504M60400000004_a24d4fca : resolve T_335CO0000000270 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条1項: 「第四項」 → 道路交通法施行令 -/
theorem fail_504M60400000004_dd7d2fa7 : resolve T_335CO0000000270 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条1項: 「第五項」 → 道路交通法施行令 -/
theorem fail_504M60400000004_ff7166f1 : resolve T_335CO0000000270 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条1項: 「第七項」 → 道路交通法施行令 -/
theorem fail_504M60400000004_b844c6ee : resolve T_335CO0000000270 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条1項: 「第八項」 → 道路交通法施行令 -/
theorem fail_504M60400000004_d4dd21d4 : resolve T_335CO0000000270 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 大型自動車免許の欠格事由等の特例に係る教習の課程の指定に関する規則 1条1項: 「第十項」 → 道路交通法施行令 -/
theorem fail_504M60400000004_27e02234 : resolve T_335CO0000000270 ⟨[10034], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 4条2項: 「第三十四条の三第四項」 → 道路交通法施行令 -/
theorem fail_504M60400000008_0cb2dc06 : resolve T_335CO0000000270 ⟨[10034,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 4条2項: 「第三十七条の六の三」 → 道路交通法施行令 -/
theorem fail_504M60400000008_52fd6bfb : resolve T_335CO0000000270 ⟨[10037,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律施行令 3条1項: 「第一条第一号」 → 道路交通法施行令 -/
theorem fail_505CO0000000237_49d3d43b : resolve T_335CO0000000270 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000270 (by decide +kernel)
theorem below_T_335CO0000000292 : treeBelow 10000 T_335CO0000000292 = true := by decide +kernel
/-- 障害者の雇用の促進等に関する法律施行令 3条1項: 「第六条」 → 障害者の雇用の促進等に関する法律施行令 -/
theorem fail_335CO0000000292_8e0af64e : resolve T_335CO0000000292 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000292 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 3条3項: 「第一項第二号」 → 障害者の雇用の促進等に関する法律施行令 -/
theorem fail_335CO0000000292_177e92cb : resolve T_335CO0000000292 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000292 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 4条2項: 「第六条第三項」 → 障害者の雇用の促進等に関する法律施行令 -/
theorem fail_335CO0000000292_49d909df : resolve T_335CO0000000292 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000292 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 12条1項: 「第三条」 → 障害者の雇用の促進等に関する法律施行令 -/
theorem fail_335CO0000000292_87f8bbd3 : resolve T_335CO0000000292 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000292 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 12条1項: 「第四条」 → 障害者の雇用の促進等に関する法律施行令 -/
theorem fail_335CO0000000292_82a6a403 : resolve T_335CO0000000292 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000292 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 12条1項: 「同項第三号」 → 障害者の雇用の促進等に関する法律施行令 -/
theorem fail_335CO0000000292_736d9d6a : resolve T_335CO0000000292 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000292 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 12条1項: 「第六条第一項」 → 障害者の雇用の促進等に関する法律施行令 -/
theorem fail_335CO0000000292_b7d66917 : resolve T_335CO0000000292 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000292 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 12条1項: 「第二項」 → 障害者の雇用の促進等に関する法律施行令 -/
theorem fail_335CO0000000292_6337163d : resolve T_335CO0000000292 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000292 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 16条1項: 「第十九条」 → 障害者の雇用の促進等に関する法律施行令 -/
theorem fail_335CO0000000292_ca1b29d6 : resolve T_335CO0000000292 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000292 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 19条1項: 「第十六条」 → 障害者の雇用の促進等に関する法律施行令 -/
theorem fail_335CO0000000292_1bd76dcf : resolve T_335CO0000000292 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000292 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 24条1項: 「第十三条」 → 障害者の雇用の促進等に関する法律施行令 -/
theorem fail_335CO0000000292_02cbb68f : resolve T_335CO0000000292 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000292 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_12条1項: 「第四条第二項」 → 障害者の雇用の促進等に関する法律施行令 -/
theorem fail_351M50002000038_09f5b6f7 : resolve T_335CO0000000292 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000292 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 12条1項: 「第十一条」 → 障害者の雇用の促進等に関する法律施行令 -/
theorem fail_351M50002000038_bd5296ea : resolve T_335CO0000000292 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000292 (by decide +kernel)
theorem below_T_335CO0000000294 : treeBelow 10000 T_335CO0000000294 = true := by decide +kernel
/-- 航空機工業振興法施行令 2条3項: 「第一項」 → 航空機工業振興法施行令 -/
theorem fail_335CO0000000294_b6a16eda : resolve T_335CO0000000294 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000294 (by decide +kernel)
/-- 航空機工業振興法施行規則 9条1項: 「第二条第一項」 → 航空機工業振興法施行令 -/
theorem fail_361M50000400027_b6a16eda : resolve T_335CO0000000294 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335CO0000000294 (by decide +kernel)
theorem below_T_335M50000002048 : treeBelow 10000 T_335M50000002048 = true := by decide +kernel
/-- 防衛省職員給与留守宅渡実施規則 1条1項: 「第十条」 → 防衛省職員給与留守宅渡実施規則 -/
theorem fail_335M50000002048_c9cf4a18 : resolve T_335M50000002048 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002048 (by decide +kernel)
/-- 防衛省職員給与留守宅渡実施規則 8条1項: 「第六条」 → 防衛省職員給与留守宅渡実施規則 -/
theorem fail_335M50000002048_167d14ff : resolve T_335M50000002048 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002048 (by decide +kernel)
theorem below_T_335M50000002056 : treeBelow 10000 T_335M50000002056 = true := by decide +kernel
/-- 道路運送車両の保安基準 47条1項: 「第十八条の三第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_326M50000800067_f92034f2 : resolve T_335M50000002056 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 道路運送車両の保安基準 47条1項: 「同条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_326M50000800067_38166dcb : resolve T_335M50000002056 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 52条1項: 「第十八条の三第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_331M50000800044_f92034f2 : resolve T_335M50000002056 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_e2c76643 : resolve T_335M50000002056 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_cd49b48a : resolve T_335M50000002056 ⟨[10001], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_3c1b40a1 : resolve T_335M50000002056 ⟨[10001], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十四条の八」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_2eeea461 : resolve T_335M50000002056 ⟨[10014,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十四条の七第一項第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_2709184d : resolve T_335M50000002056 ⟨[10014,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_4f4dab24 : resolve T_335M50000002056 ⟨[10014,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十四条の十」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_c3aea039 : resolve T_335M50000002056 ⟨[10014,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十四条の九第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_1e36e9bf : resolve T_335M50000002056 ⟨[10014,9], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十四条の十一」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_c459bba9 : resolve T_335M50000002056 ⟨[10014,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十五条第一項第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_296b456f : resolve T_335M50000002056 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_7271f8c3 : resolve T_335M50000002056 ⟨[10015], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十七条第一項第七号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_b7060e48 : resolve T_335M50000002056 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_6a0b97b6 : resolve T_335M50000002056 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十八条第一項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_15ba9304 : resolve T_335M50000002056 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_f2798aa7 : resolve T_335M50000002056 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十八条の三第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_38166dcb : resolve T_335M50000002056 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十八条の四第八号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_be70e513 : resolve T_335M50000002056 ⟨[10018,4], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十八条の五」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_f40f6f8a : resolve T_335M50000002056 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十八条の六」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_a9222b04 : resolve T_335M50000002056 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十八条の十一第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_1cf9afc2 : resolve T_335M50000002056 ⟨[10018,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_b6b81faf : resolve T_335M50000002056 ⟨[10018,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十九条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_ef4a4c77 : resolve T_335M50000002056 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_e95f4228 : resolve T_335M50000002056 ⟨[10019], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十六号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_63712343 : resolve T_335M50000002056 ⟨[10019], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第三項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_1a158857 : resolve T_335M50000002056 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第五項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_4ec2c9df : resolve T_335M50000002056 ⟨[10019], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第二十条」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_172dd9f1 : resolve T_335M50000002056 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第一項第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_d7f568aa : resolve T_335M50000002056 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第二十一条第一項第六号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_acdc4a67 : resolve T_335M50000002056 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第二十二条第一項第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_0e8c82c3 : resolve T_335M50000002056 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第二十二条の三第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_a8013925 : resolve T_335M50000002056 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第二十四条第一項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_3f4b9597 : resolve T_335M50000002056 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_5d089945 : resolve T_335M50000002056 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_2d0c5a31 : resolve T_335M50000002056 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第二十六条第一項第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_a73182bf : resolve T_335M50000002056 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第七号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_365c0d56 : resolve T_335M50000002056 ⟨[10026], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第二項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_0bef2895 : resolve T_335M50000002056 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第二十九条第一項第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_d5f5cc6f : resolve T_335M50000002056 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第二十九条の四第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_0e7a07c2 : resolve T_335M50000002056 ⟨[10029,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第二十九条の七」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_496ff55f : resolve T_335M50000002056 ⟨[10029,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第三十九条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_1e96c3d4 : resolve T_335M50000002056 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十四条の九第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_99d5d114 : resolve T_335M50000002056 ⟨[10014,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十四条の十一第一項第八号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_c8751ede : resolve T_335M50000002056 ⟨[10014,11], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 2条2項: 「第十四条の七第一項第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_59dabe75 : resolve T_335M50000002056 ⟨[10014,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 2条2項: 「第十四条の九第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_4cc4e62a : resolve T_335M50000002056 ⟨[10014,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 2条2項: 「第十四条の十一第一項第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_6cd6cfce : resolve T_335M50000002056 ⟨[10014,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 2条2項: 「第十四条の七第一項第六号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_0579e72f : resolve T_335M50000002056 ⟨[10014,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 2条2項: 「同項第七号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_35b34935 : resolve T_335M50000002056 ⟨[10014,7], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 2条2項: 「第十四条の十一第一項第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_ed043cfc : resolve T_335M50000002056 ⟨[10014,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 2条2項: 「第十四条の十一第一項第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_c6dccbcd : resolve T_335M50000002056 ⟨[10014,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 2条2項: 「第十四条の七第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_5edc7be1 : resolve T_335M50000002056 ⟨[10014,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 2条2項: 「第三項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_ad7bfece : resolve T_335M50000002056 ⟨[10014,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 2条2項: 「第十五条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_a61df500 : resolve T_335M50000002056 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 2条3項: 「前項第十一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_cc6d0e7f : resolve T_335M50000002056 ⟨[10002], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 4条2項: 「前条第二項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_4d6b569b : resolve T_335M50000002056 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 4条2項: 「第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_1016da6c : resolve T_335M50000002056 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 6_2条2項: 「前条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_32fcecab : resolve T_335M50000002056 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 7条2項: 「第二条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_81d92272 : resolve T_335M50000002056 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 7条2項: 「同項第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_98c55aa8 : resolve T_335M50000002056 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 7条2項: 「第三項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_76e6e18d : resolve T_335M50000002056 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 7条2項: 「第二条第二項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_ce9f39c3 : resolve T_335M50000002056 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 7条2項: 「同項第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_08df16f6 : resolve T_335M50000002056 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 7条2項: 「第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_37941251 : resolve T_335M50000002056 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 7条2項: 「同項第六号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_cd8100d4 : resolve T_335M50000002056 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 7条2項: 「同項第七号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_5ea4f84f : resolve T_335M50000002056 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 7条2項: 「同項第八号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_54238ae4 : resolve T_335M50000002056 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 7条3項: 「第十四条の十一第三項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_6d06ec5f : resolve T_335M50000002056 ⟨[10014,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 7条3項: 「第十四条の十二第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_0039f0ab : resolve T_335M50000002056 ⟨[10014,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 9条2項: 「第十号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_87c12e44 : resolve T_335M50000002056 ⟨[10002], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 9_3条1項: 「第九条」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_28871870 : resolve T_335M50000002056 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 9_3条1項: 「第九条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_aff2c6a9 : resolve T_335M50000002056 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 9_3条1項: 「同条第二項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_5a8f03e1 : resolve T_335M50000002056 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 9_3条1項: 「同項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_5dcbf82c : resolve T_335M50000002056 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 9_3条2項: 「第九条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_ef13c7d3 : resolve T_335M50000002056 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 9_3条2項: 「第七条第三項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_48f31efd : resolve T_335M50000002056 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 9_3条2項: 「第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_13067db6 : resolve T_335M50000002056 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 10条1項: 「第二条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_6290c2de : resolve T_335M50000002056 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 10条1項: 「第七条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_a8947bce : resolve T_335M50000002056 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 10条1項: 「前条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_215fb0b9 : resolve T_335M50000002056 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 10条1項: 「第七条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_f69576f8 : resolve T_335M50000002056 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 10条1項: 「第七条第三項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_60684691 : resolve T_335M50000002056 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 10条1項: 「前条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_75c38e87 : resolve T_335M50000002056 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 12条1項: 「第三条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_dc17a581 : resolve T_335M50000002056 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 12条1項: 「第四条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_456a9c08 : resolve T_335M50000002056 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 12条1項: 「第六条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_ebecdcc4 : resolve T_335M50000002056 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 12条1項: 「第六条の二第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_d3bd8e5c : resolve T_335M50000002056 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 12条1項: 「第三条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_056c7d3d : resolve T_335M50000002056 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 12条1項: 「第四条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_ed4911b5 : resolve T_335M50000002056 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 12条1項: 「第六条の二第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_f2e2850a : resolve T_335M50000002056 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 12条3項: 「第十条の二」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_4fe31f6d : resolve T_335M50000002056 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 12条4項: 「第五条」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_f238475b : resolve T_335M50000002056 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 12条4項: 「第十条の三第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_de584105 : resolve T_335M50000002056 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 12条4項: 「前条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_e9c4c2b2 : resolve T_335M50000002056 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_2条2項: 「次条第一項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_b1c6f5c7 : resolve T_335M50000002056 ⟨[10014,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_2条3項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_fd488cd5 : resolve T_335M50000002056 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_3条2項: 「第十八条の三第一項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_db1723c9 : resolve T_335M50000002056 ⟨[10018,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_4条3項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_d1d2498f : resolve T_335M50000002056 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_7条1項: 「第七号の二」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_1f2b0df9 : resolve T_335M50000002056 ⟨[10014,7], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_7条3項: 「第一項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_d9c84083 : resolve T_335M50000002056 ⟨[10014,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_7条3項: 「第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_a2486927 : resolve T_335M50000002056 ⟨[10014,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_8条1項: 「前条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_9b74bec2 : resolve T_335M50000002056 ⟨[10014,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_8条1項: 「同項第九号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_3b170b6f : resolve T_335M50000002056 ⟨[10014,7], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_9条1項: 「第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_76dca7cd : resolve T_335M50000002056 ⟨[10014,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_11条1項: 「第十九条第一項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_a16c5de0 : resolve T_335M50000002056 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_11条1項: 「第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_11808897 : resolve T_335M50000002056 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_15条1項: 「前条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_08f91619 : resolve T_335M50000002056 ⟨[10014,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_17条2項: 「第十四条の二十第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_bd85381b : resolve T_335M50000002056 ⟨[10014,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_17条2項: 「第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_8ecb1c90 : resolve T_335M50000002056 ⟨[10014,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_18条1項: 「前条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_c1825ba6 : resolve T_335M50000002056 ⟨[10014,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_18条1項: 「同項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_1a6ec048 : resolve T_335M50000002056 ⟨[10014,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_18条1項: 「同項第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_f9dabc2d : resolve T_335M50000002056 ⟨[10014,17], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_20条2項: 「第十四条の十五」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_99561df4 : resolve T_335M50000002056 ⟨[10014,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_20条2項: 「第十四条の十八」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_0ec59b59 : resolve T_335M50000002056 ⟨[10014,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_20条2項: 「第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_81f49a38 : resolve T_335M50000002056 ⟨[10014,20], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 15条1項: 「第三項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_8a8ea714 : resolve T_335M50000002056 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 15条2項: 「前項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_3a301158 : resolve T_335M50000002056 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 15条2項: 「第一号の二」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_c9581672 : resolve T_335M50000002056 ⟨[10015], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 15条2項: 「第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_14548e69 : resolve T_335M50000002056 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 15条3項: 「第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_b4a0a78e : resolve T_335M50000002056 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 15条3項: 「第七号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_cb18eda3 : resolve T_335M50000002056 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 15条3項: 「第八号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_e075b690 : resolve T_335M50000002056 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 15条3項: 「第十一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_d0735a4b : resolve T_335M50000002056 ⟨[10015], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 15条3項: 「第十二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_aa16ef50 : resolve T_335M50000002056 ⟨[10015], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 17条2項: 「前項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_09f130a2 : resolve T_335M50000002056 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 17条2項: 「第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_31c47989 : resolve T_335M50000002056 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 17条2項: 「第六号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_8084401b : resolve T_335M50000002056 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 17条2項: 「第九号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_e58bf68e : resolve T_335M50000002056 ⟨[10017], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 17条2項: 「同項第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_986f06b9 : resolve T_335M50000002056 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 17条2項: 「同項第八号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_8f9ada07 : resolve T_335M50000002056 ⟨[10017], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18条2項: 「前項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_46ca1dc9 : resolve T_335M50000002056 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18条3項: 「第六号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_2f796c4f : resolve T_335M50000002056 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18条3項: 「第九号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_8163eea7 : resolve T_335M50000002056 ⟨[10018], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18条4項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_faa02561 : resolve T_335M50000002056 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18条5項: 「第十八条の三」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_57fe5d56 : resolve T_335M50000002056 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18条5項: 「第十八条の十三」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_88eb74c6 : resolve T_335M50000002056 ⟨[10018,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_2条1項: 「第十八条の十二」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_665f3c11 : resolve T_335M50000002056 ⟨[10018,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_3条3項: 「第十八条の十」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_a4c43530 : resolve T_335M50000002056 ⟨[10018,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_5条1項: 「前条第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_3995c53e : resolve T_335M50000002056 ⟨[10018,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_5条1項: 「第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_11b50ba8 : resolve T_335M50000002056 ⟨[10018,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_5条1項: 「第九号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_235f4172 : resolve T_335M50000002056 ⟨[10018,4], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_5条1項: 「第七号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_8a9d007e : resolve T_335M50000002056 ⟨[10018,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_6条1項: 「前条第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_9f4cdbc3 : resolve T_335M50000002056 ⟨[10018,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_6条1項: 「第八号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_1626e5c1 : resolve T_335M50000002056 ⟨[10018,5], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_6条1項: 「同条第六号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_2e339ef3 : resolve T_335M50000002056 ⟨[10018,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_6条1項: 「前条第九号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_b4c9b534 : resolve T_335M50000002056 ⟨[10018,5], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_7条1項: 「第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_0c754778 : resolve T_335M50000002056 ⟨[10018,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_7条1項: 「第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_e37d5eff : resolve T_335M50000002056 ⟨[10018,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_7条1項: 「第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_e04c9160 : resolve T_335M50000002056 ⟨[10018,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_7条1項: 「第七号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_d9ed2044 : resolve T_335M50000002056 ⟨[10018,5], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_7条1項: 「前条第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_88dd5e8c : resolve T_335M50000002056 ⟨[10018,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_7条1項: 「前条第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_c8f8c0b4 : resolve T_335M50000002056 ⟨[10018,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_7条1項: 「前条第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_5192fbba : resolve T_335M50000002056 ⟨[10018,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_8条1項: 「第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_993f07f9 : resolve T_335M50000002056 ⟨[10018,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_9条2項: 「前項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_7e2849b7 : resolve T_335M50000002056 ⟨[10018,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_10条2項: 「第十八条の八」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_7758f9d7 : resolve T_335M50000002056 ⟨[10018,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_10条2項: 「前項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_223e8e9d : resolve T_335M50000002056 ⟨[10018,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_11条1項: 「同条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_f92034f2 : resolve T_335M50000002056 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_13条1項: 「第十八条の十一」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_21ecd23f : resolve T_335M50000002056 ⟨[10018,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_14条1項: 「第十八条の三第一項第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_f0cdfed1 : resolve T_335M50000002056 ⟨[10018,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_15条1項: 「第十八条の十七」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_1dd1b0eb : resolve T_335M50000002056 ⟨[10018,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_15条1項: 「第十八条の二十」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_a1c495c5 : resolve T_335M50000002056 ⟨[10018,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_15条3項: 「第一項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_7031482b : resolve T_335M50000002056 ⟨[10018,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_15条3項: 「第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_61a86657 : resolve T_335M50000002056 ⟨[10018,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_15条4項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_c7631aeb : resolve T_335M50000002056 ⟨[10018,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_17条2項: 「第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_8e5876ea : resolve T_335M50000002056 ⟨[10018,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_17条3項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_59679133 : resolve T_335M50000002056 ⟨[10018,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_17条3項: 「前項第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_bc3d86f6 : resolve T_335M50000002056 ⟨[10018,17], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_17条3項: 「第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_2e4ffef7 : resolve T_335M50000002056 ⟨[10018,17], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_17条4項: 「第二項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_140f44c3 : resolve T_335M50000002056 ⟨[10018,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_19条3項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_ff120ad5 : resolve T_335M50000002056 ⟨[10018,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_20条1項: 「第十八条の十八」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_3204f912 : resolve T_335M50000002056 ⟨[10018,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_20条1項: 「同条第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_56b27f8e : resolve T_335M50000002056 ⟨[10018,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 19条1項: 「同項第九号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_e0b393b3 : resolve T_335M50000002056 ⟨[10015], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 19条1項: 「第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_1dd971e0 : resolve T_335M50000002056 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 19条1項: 「第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_5ba35251 : resolve T_335M50000002056 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 19条1項: 「第十一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_cde3b160 : resolve T_335M50000002056 ⟨[10019], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 19条1項: 「第九号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_c3dbb44c : resolve T_335M50000002056 ⟨[10019], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 19条1項: 「第十号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_79a427fe : resolve T_335M50000002056 ⟨[10019], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 19条1項: 「次条第一項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_93f6710c : resolve T_335M50000002056 ⟨[10019,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 19条2項: 「第十二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_f87c2431 : resolve T_335M50000002056 ⟨[10019], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 19_2条1項: 「前条第一項第十七号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_7cce9cb9 : resolve T_335M50000002056 ⟨[10019], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 19_2条3項: 「第一項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_f9cab369 : resolve T_335M50000002056 ⟨[10019,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 19_2条4項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_041275e9 : resolve T_335M50000002056 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 19_2条4項: 「第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_2ae04c77 : resolve T_335M50000002056 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 20条1項: 「第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_d390f846 : resolve T_335M50000002056 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 20条2項: 「第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_b5c939d7 : resolve T_335M50000002056 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 20条2項: 「第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_25d50556 : resolve T_335M50000002056 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 20条4項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_f4b0b622 : resolve T_335M50000002056 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 20条4項: 「第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_03fe2ddb : resolve T_335M50000002056 ⟨[10020], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 20条4項: 「第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_75332bb0 : resolve T_335M50000002056 ⟨[10020], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 20条4項: 「第五号の三」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_e8c79699 : resolve T_335M50000002056 ⟨[10020], some 4, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 20条4項: 「第二十六条第一項第九号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_42b09ab2 : resolve T_335M50000002056 ⟨[10026], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 20_2条1項: 「前条第四項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_0bbcfa17 : resolve T_335M50000002056 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 20_2条3項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_0f44a23b : resolve T_335M50000002056 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 21条1項: 「第二十九条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_b476e5d5 : resolve T_335M50000002056 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 21_2条1項: 「第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_adb269ea : resolve T_335M50000002056 ⟨[10021,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 21_2条2項: 「同項第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_67eaec13 : resolve T_335M50000002056 ⟨[10021,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 22条1項: 「第二十三条第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_a67ceb3a : resolve T_335M50000002056 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 22条1項: 「第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_73c6867f : resolve T_335M50000002056 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 22条2項: 「第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_5f23b35f : resolve T_335M50000002056 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 22_2条1項: 「前条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_ef26c3c6 : resolve T_335M50000002056 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 22_2条3項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_04ed264c : resolve T_335M50000002056 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条1項: 「第二十条第一項第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_4f560789 : resolve T_335M50000002056 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条1項: 「第二項第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_af199b13 : resolve T_335M50000002056 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条1項: 「第三項第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_162ec651 : resolve T_335M50000002056 ⟨[10020], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条1項: 「第二十条第二項第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_2f75f858 : resolve T_335M50000002056 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条1項: 「第二十一条の二第一項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_47fbbd2d : resolve T_335M50000002056 ⟨[10021,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条1項: 「同項第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_c5b48c2b : resolve T_335M50000002056 ⟨[10021,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条1項: 「第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_9ce4d230 : resolve T_335M50000002056 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2条1項: 「前条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_97fc969b : resolve T_335M50000002056 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_2条2項: 「第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_f73c2221 : resolve T_335M50000002056 ⟨[10024,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_2条2項: 「第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_8a363a9f : resolve T_335M50000002056 ⟨[10024,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_2条2項: 「第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_f2d6e06b : resolve T_335M50000002056 ⟨[10024,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_2条2項: 「第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_803675cf : resolve T_335M50000002056 ⟨[10024,2,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_2条3項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_d30b0709 : resolve T_335M50000002056 ⟨[10024,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_2条4項: 「第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_a217800a : resolve T_335M50000002056 ⟨[10024,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_2条5項: 「第七号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_51a1a049 : resolve T_335M50000002056 ⟨[10024,2,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_2条5項: 「第三項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_d214ff6d : resolve T_335M50000002056 ⟨[10024,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_2条6項: 「第四項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_95cf111f : resolve T_335M50000002056 ⟨[10024,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_3条4項: 「第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_641d673d : resolve T_335M50000002056 ⟨[10024,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_3条4項: 「第三項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_237daa8d : resolve T_335M50000002056 ⟨[10024,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_4条1項: 「第十八条の七」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_8ab66027 : resolve T_335M50000002056 ⟨[10018,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_6条1項: 「第十八条の十五」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_5c13f914 : resolve T_335M50000002056 ⟨[10018,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_6条1項: 「第十八条の十六」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_3aaef622 : resolve T_335M50000002056 ⟨[10018,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_7条1項: 「第十八条の十七第四項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_49e9db95 : resolve T_335M50000002056 ⟨[10018,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_8条2項: 「第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_66353430 : resolve T_335M50000002056 ⟨[10024,2,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_8条2項: 「第六号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_ac39ea06 : resolve T_335M50000002056 ⟨[10024,2,8], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_8条3項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_c95ca383 : resolve T_335M50000002056 ⟨[10024,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_8条3項: 「第八号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_8df93619 : resolve T_335M50000002056 ⟨[10024,2,8], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_8条4項: 「第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_9ff74989 : resolve T_335M50000002056 ⟨[10024,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_8条4項: 「第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_63625162 : resolve T_335M50000002056 ⟨[10024,2,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_8条5項: 「第三項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_b0e26e57 : resolve T_335M50000002056 ⟨[10024,2,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_8条5項: 「第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_49f14d12 : resolve T_335M50000002056 ⟨[10024,2,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_8条5項: 「第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_c1c3951a : resolve T_335M50000002056 ⟨[10024,2,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_9条1項: 「前条第六項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_47c42652 : resolve T_335M50000002056 ⟨[10024,2,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_11条2項: 「同項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_02d40c0e : resolve T_335M50000002056 ⟨[10024,2,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_12条4項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_2a58e6a0 : resolve T_335M50000002056 ⟨[10024,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_7条1項: 「第二十四条の三第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_7bda37c4 : resolve T_335M50000002056 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_7条1項: 「前条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_624205b1 : resolve T_335M50000002056 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_7条1項: 「第二十四条の四」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_3eaac321 : resolve T_335M50000002056 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_7条1項: 「第二十四条の五」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_28d6dd45 : resolve T_335M50000002056 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_7条1項: 「第二十四条の三第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_175e5256 : resolve T_335M50000002056 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_7条1項: 「前条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_05d6aa3f : resolve T_335M50000002056 ⟨[10024,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 25条3項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_551dfd9c : resolve T_335M50000002056 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 25条4項: 「第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_71ca5d77 : resolve T_335M50000002056 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条1項: 「第六号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_3a877330 : resolve T_335M50000002056 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条1項: 「第三項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_26feacd9 : resolve T_335M50000002056 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条1項: 「第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_a9c4f6a3 : resolve T_335M50000002056 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条1項: 「第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_2d379d8d : resolve T_335M50000002056 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条1項: 「第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_96bf793a : resolve T_335M50000002056 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条1項: 「第二十条第四項第七号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_6f3bae74 : resolve T_335M50000002056 ⟨[10020], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条1項: 「第二十二条第二項第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_7dddd833 : resolve T_335M50000002056 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条6項: 「第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_909b5563 : resolve T_335M50000002056 ⟨[10026], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条6項: 「第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_e887b36e : resolve T_335M50000002056 ⟨[10026], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条6項: 「第四号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_6b67ef95 : resolve T_335M50000002056 ⟨[10026], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条6項: 「第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_a44c5269 : resolve T_335M50000002056 ⟨[10026], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条8項: 「第四項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_68ce37ac : resolve T_335M50000002056 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条8項: 「第五項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_c70fc6ab : resolve T_335M50000002056 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条9項: 「第六項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_d8d5ce4c : resolve T_335M50000002056 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26_2条5項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_8e37c94a : resolve T_335M50000002056 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26_2条5項: 「第三項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_564a162f : resolve T_335M50000002056 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 28_2条1項: 「第八条」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_a096764e : resolve T_335M50000002056 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 29条2項: 「第十七条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_f3e93b4e : resolve T_335M50000002056 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 29条2項: 「第四項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_e186c378 : resolve T_335M50000002056 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 29条2項: 「第五項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_df4394d7 : resolve T_335M50000002056 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 29条2項: 「第十八条の十三第八号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_731cd68f : resolve T_335M50000002056 ⟨[10018,13], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 29_3条3項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_e4d56d4b : resolve T_335M50000002056 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 29_4条1項: 「第二十九条の二」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_5d73b6d3 : resolve T_335M50000002056 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 33条1項: 「第三十条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_4c5ceb06 : resolve T_335M50000002056 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 35_3条3項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_0db108f9 : resolve T_335M50000002056 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 35_7条4項: 「第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_4a8c5fe0 : resolve T_335M50000002056 ⟨[10035,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 35_7条4項: 「第三項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_2afc4fb3 : resolve T_335M50000002056 ⟨[10035,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 35_8条1項: 「第三十五条の四」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_3229c0e5 : resolve T_335M50000002056 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 36_2条1項: 「第三十八条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_b6dbad16 : resolve T_335M50000002056 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 38_7条4項: 「第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_1c8be33a : resolve T_335M50000002056 ⟨[10038,7], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 38_7条4項: 「第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_9cd062d7 : resolve T_335M50000002056 ⟨[10038,7], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 38_8条1項: 「第三十八条の四第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_04f289a3 : resolve T_335M50000002056 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 38_9条1項: 「第三十八条の二」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_313d464a : resolve T_335M50000002056 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 38_9条1項: 「第三十八条の三」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_bc3b1c26 : resolve T_335M50000002056 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 42条1項: 「第二十四条の二の十第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_76303626 : resolve T_335M50000002056 ⟨[10024,2,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 42条1項: 「第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_26a0eb60 : resolve T_335M50000002056 ⟨[10024,2,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 42条1項: 「第三項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_34863201 : resolve T_335M50000002056 ⟨[10024,2,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 42条1項: 「第三十一条」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_2a1aabdb : resolve T_335M50000002056 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 42条1項: 「第三十三条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_badaeb11 : resolve T_335M50000002056 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 42条1項: 「第三十八条の六」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_fba8ff39 : resolve T_335M50000002056 ⟨[10038,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 42条1項: 「第三十八条の八第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_e5a20d5d : resolve T_335M50000002056 ⟨[10038,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 42条1項: 「第三十九条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_4e3dfaa1 : resolve T_335M50000002056 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 42条2項: 「同項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_4a3f1e25 : resolve T_335M50000002056 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 42条2項: 「第五号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_8e8373df : resolve T_335M50000002056 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 42条2項: 「第十二条第三項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_9c02a81f : resolve T_335M50000002056 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 42条2項: 「第三十八条の六第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_335M50000002056_043a835c : resolve T_335M50000002056 ⟨[10038,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 2条2項: 「第十八条の三第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_f92034f2 : resolve T_335M50000002056 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 2条2項: 「同条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_38166dcb : resolve T_335M50000002056 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 3条1項: 「第十八条の三第一項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_db1723c9 : resolve T_335M50000002056 ⟨[10018,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 8条2項: 「第十八条の三第一項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_d69918cf : resolve T_335M50000002056 ⟨[10018,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 8条2項: 「第十八条の三第一項第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_f0cdfed1 : resolve T_335M50000002056 ⟨[10018,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 15条1項: 「第二十四条の二の八第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_c95ca383 : resolve T_335M50000002056 ⟨[10024,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条1項: 「第十八条の十一第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_1cf9afc2 : resolve T_335M50000002056 ⟨[10018,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 17条1項: 「同条第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_b6b81faf : resolve T_335M50000002056 ⟨[10018,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条3項: 「第十八条の五第七号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_d9ed2044 : resolve T_335M50000002056 ⟨[10018,5], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条3項: 「第八号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_1626e5c1 : resolve T_335M50000002056 ⟨[10018,5], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条3項: 「第十八条の六第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_bfcd6e41 : resolve T_335M50000002056 ⟨[10018,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条3項: 「第十八条の七第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_2873ef6b : resolve T_335M50000002056 ⟨[10018,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条3項: 「第十八条の八」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_7758f9d7 : resolve T_335M50000002056 ⟨[10018,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条3項: 「第十八条の九第一項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_f30593dc : resolve T_335M50000002056 ⟨[10018,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条3項: 「第二項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_b4569aad : resolve T_335M50000002056 ⟨[10018,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条3項: 「第十八条の十第一項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_299ab55f : resolve T_335M50000002056 ⟨[10018,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条3項: 「第二項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_a67aa6f7 : resolve T_335M50000002056 ⟨[10018,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 18条3項: 「第十八条の十二」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_352M50000800033_665f3c11 : resolve T_335M50000002056 ⟨[10018,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 2条2項: 「第十八条の三第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_353M50000800072_f92034f2 : resolve T_335M50000002056 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 2条2項: 「同条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_353M50000800072_38166dcb : resolve T_335M50000002056 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 8条1項: 「第十八条の三第一項第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_353M50000800072_db1723c9 : resolve T_335M50000002056 ⟨[10018,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条4項: 「第十八条の十一第一号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_353M50000800072_1cf9afc2 : resolve T_335M50000002056 ⟨[10018,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条4項: 「同条第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_353M50000800072_b6b81faf : resolve T_335M50000002056 ⟨[10018,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の運搬の届出等に関する内閣府令 1条1項: 「第十八条の三第一項第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_356M50000002030_f0cdfed1 : resolve T_335M50000002056 ⟨[10018,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の事業所外運搬に係る危険時における措置に関する規則 1条2項: 「第一条第八号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_356M50000800022_32b8176c : resolve T_335M50000002056 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の事業所外運搬に係る危険時における措置に関する規則 1条2項: 「第二十九条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_356M50000800022_e592409a : resolve T_335M50000002056 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 登録認証機関等に関する規則 18条1項: 「第十四条の十四第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_417M60000080037_c78be273 : resolve T_335M50000002056 ⟨[10014,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 登録認証機関等に関する規則 18条1項: 「第十四条の十五」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_417M60000080037_99561df4 : resolve T_335M50000002056 ⟨[10014,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 登録認証機関等に関する規則 18条1項: 「第十四条の十七第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_417M60000080037_581992ad : resolve T_335M50000002056 ⟨[10014,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 登録認証機関等に関する規則 18条1項: 「第十四条の十八」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_417M60000080037_0ec59b59 : resolve T_335M50000002056 ⟨[10014,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 登録認証機関等に関する規則 18条1項: 「同項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_417M60000080037_1a6ec048 : resolve T_335M50000002056 ⟨[10014,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 登録認証機関等に関する規則 32条1項: 「第十四条の二十第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_417M60000080037_a266dcc2 : resolve T_335M50000002056 ⟨[10014,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 登録認証機関等に関する規則 32条1項: 「同項第二号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_417M60000080037_5972258c : resolve T_335M50000002056 ⟨[10014,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 登録認証機関等に関する規則 46条1項: 「第十八条の十五第四項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_417M60000080037_ed46c879 : resolve T_335M50000002056 ⟨[10018,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 登録認証機関等に関する規則 46条1項: 「第二十四条の二の六」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_417M60000080037_4dcdd34c : resolve T_335M50000002056 ⟨[10024,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 登録認証機関等に関する規則 60条1項: 「第十九条の二第四項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_417M60000080037_3ff5a0ae : resolve T_335M50000002056 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 登録認証機関等に関する規則 74条1項: 「第二十九条の三第三項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_417M60000080037_4dd0b6e5 : resolve T_335M50000002056 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 15条1項: 「第十八条の三第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_417M60000800060_f92034f2 : resolve T_335M50000002056 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 15条1項: 「同条第二項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_417M60000800060_38166dcb : resolve T_335M50000002056 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 1条1項: 「第二十条第四項第七号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_421M60000080014_6f3bae74 : resolve T_335M50000002056 ⟨[10020], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 1条1項: 「第二十二条第二項第三号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_421M60000080014_7dddd833 : resolve T_335M50000002056 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則の規定に基づく記録の引渡し機関に関する規則 1条1項: 「第二十六条第一項第九号」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_421M60000080014_42b09ab2 : resolve T_335M50000002056 ⟨[10026], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 核燃料取扱主任者試験の実施細目等に関する規則 3条1項: 「第三十五条の二」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_425M60080000020_54899055 : resolve T_335M50000002056 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_5条1項: 「第三十七条」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_426M6000000A005_5179433c : resolve T_335M50000002056 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_5条1項: 「第三十八条第一項」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_426M6000000A005_b6dbad16 : resolve T_335M50000002056 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 63_3条1項: 「第三十七条」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_506M60004008009_5179433c : resolve T_335M50000002056 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 63_3条1項: 「第三十八条」 → 放射性同位元素等の規制に関する法律施行規則 -/
theorem fail_506M60004008009_9297e7e6 : resolve T_335M50000002056 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002056 (by decide +kernel)
theorem below_T_335M50000002060 : treeBelow 10000 T_335M50000002060 = true := by decide +kernel
/-- 道路運送車両の保安基準 1条1項: 「第一条の二の二第二号」 → 道路交通法施行規則 -/
theorem fail_326M50000800067_caefd7c9 : resolve T_335M50000002060 ⟨[10001,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路運送法施行規則 51_16_2条1項: 「第九条の二十九」 → 道路交通法施行規則 -/
theorem fail_326M50000800075_2009ac2b : resolve T_335M50000002060 ⟨[10009,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路運送法施行規則 51_17条2項: 「第九条の九第一項」 → 道路交通法施行規則 -/
theorem fail_326M50000800075_135943c7 : resolve T_335M50000002060 ⟨[10009,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 15_2条2項: 「第九条の二十九」 → 道路交通法施行規則 -/
theorem fail_331M50000800044_2009ac2b : resolve T_335M50000002060 ⟨[10009,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 1条2項: 「前項第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_35c4be85 : resolve T_335M50000002060 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 1_2_2条1項: 「第五条の六の二第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_fa86ff54 : resolve T_335M50000002060 ⟨[10005,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 1_5条2項: 「前項第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_1f6cfe4d : resolve T_335M50000002060 ⟨[10001,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 5条2項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_5119e5ed : resolve T_335M50000002060 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 5_6条1項: 「第一条の八」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_9c9c4aa5 : resolve T_335M50000002060 ⟨[10001,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 6_6条1項: 「前条第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_eae32657 : resolve T_335M50000002060 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 7条1項: 「第七条の三第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_1b79ce6b : resolve T_335M50000002060 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 7条1項: 「第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_f8f4b6e1 : resolve T_335M50000002060 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 7_6_2条1項: 「第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_285cf13d : resolve T_335M50000002060 ⟨[10007,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 7_13条1項: 「前条第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_3295945d : resolve T_335M50000002060 ⟨[10007,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 7_13条1項: 「同条第三号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_7139cc02 : resolve T_335M50000002060 ⟨[10007,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_4条1項: 「第九条の十七」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_9d7ea308 : resolve T_335M50000002060 ⟨[10009,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_8条3項: 「第九条の十一」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_2c5a7ea7 : resolve T_335M50000002060 ⟨[10009,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_9条2項: 「前項第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_8300d863 : resolve T_335M50000002060 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_10_2条1項: 「前条第八号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_4cb3958b : resolve T_335M50000002060 ⟨[10009,10], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_13条1項: 「第九条の九第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_135943c7 : resolve T_335M50000002060 ⟨[10009,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_13条1項: 「第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_140e9f8e : resolve T_335M50000002060 ⟨[10009,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_14条1項: 「第九条の十六」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_b5c805ab : resolve T_335M50000002060 ⟨[10009,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_16条1項: 「第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_307bf802 : resolve T_335M50000002060 ⟨[10009,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_16条1項: 「第四号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_84d814aa : resolve T_335M50000002060 ⟨[10009,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_23条2項: 「第九条の二十一第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_6b4ea012 : resolve T_335M50000002060 ⟨[10009,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_24条1項: 「第九条の二十第二項第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_ad50df11 : resolve T_335M50000002060 ⟨[10009,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_25条2項: 「前条第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_ef2a0a4f : resolve T_335M50000002060 ⟨[10009,24], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_25条2項: 「第九条の二十一第一項第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_b91b5a5a : resolve T_335M50000002060 ⟨[10009,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_25条2項: 「前条第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_02820d60 : resolve T_335M50000002060 ⟨[10009,24], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_25条2項: 「第九条の二十一第一項第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_55a1906d : resolve T_335M50000002060 ⟨[10009,21], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_25条2項: 「第三号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_a2c2ea7b : resolve T_335M50000002060 ⟨[10009,21], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_25条2項: 「第四号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_5b259e2e : resolve T_335M50000002060 ⟨[10009,21], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_26条1項: 「第九条の二十第三項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_1e6cdd2d : resolve T_335M50000002060 ⟨[10009,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_29条1項: 「第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_bdce861a : resolve T_335M50000002060 ⟨[10009,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_29条1項: 「第四号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_9ff292b6 : resolve T_335M50000002060 ⟨[10009,29], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_31条1項: 「第九条」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_4daedc93 : resolve T_335M50000002060 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_31条1項: 「同条第三号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_e90cb268 : resolve T_335M50000002060 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_31条1項: 「同条第四号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_1a048fb6 : resolve T_335M50000002060 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 9_38条2項: 「前項第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_515914b5 : resolve T_335M50000002060 ⟨[10009,38], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 10条3項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_5d02397e : resolve T_335M50000002060 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 10条4項: 「第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_e0ed31ec : resolve T_335M50000002060 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 13条1項: 「第七条の六の二」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_3ad9ce19 : resolve T_335M50000002060 ⟨[10007,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第三号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_c2e0046b : resolve T_335M50000002060 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第五号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_42438435 : resolve T_335M50000002060 ⟨[10017], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第九号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_9b31f61a : resolve T_335M50000002060 ⟨[10017], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_06531e0c : resolve T_335M50000002060 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第三十四条第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_928aa4a7 : resolve T_335M50000002060 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_22530d2c : resolve T_335M50000002060 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第四号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_0df92bc8 : resolve T_335M50000002060 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 17条4項: 「第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_44c4c3b0 : resolve T_335M50000002060 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 17条5項: 「第三項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_ec4e5b14 : resolve T_335M50000002060 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第六号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_d46c395f : resolve T_335M50000002060 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第十八条の二の三第五項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_c081d004 : resolve T_335M50000002060 ⟨[10018,2,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 18条1項: 「第二十八条」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_8c86eecb : resolve T_335M50000002060 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 18条2項: 「第二十六条の三第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_4722f3de : resolve T_335M50000002060 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 18条2項: 「第二十六条の五第六項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_f564b7d1 : resolve T_335M50000002060 ⟨[10026,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 18条2項: 「第三十八条第十八項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_1e67e8ea : resolve T_335M50000002060 ⟨[10038], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 18条2項: 「第三十八条の二」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_79ace9e4 : resolve T_335M50000002060 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 18_2_3条4項: 「第二十二条」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_a5e82b24 : resolve T_335M50000002060 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 18_2_3条4項: 「第二十四条」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_90453012 : resolve T_335M50000002060 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 18_2_3条4項: 「第六項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_419ad943 : resolve T_335M50000002060 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 18_2_3条4項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_c65aa04c : resolve T_335M50000002060 ⟨[10018,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 18_2_3条4項: 「第四項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_7676a080 : resolve T_335M50000002060 ⟨[10018,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 18_2_3条4項: 「第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_45c026cb : resolve T_335M50000002060 ⟨[10018,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 18_2_3条4項: 「第二十四条第三項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_379b9dfe : resolve T_335M50000002060 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 18_2_3条4項: 「第七項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_6188db49 : resolve T_335M50000002060 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 18_2_3条4項: 「同条第十項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_ed696829 : resolve T_335M50000002060 ⟨[10024], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 19_2条1項: 「前条第三項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_63468b1a : resolve T_335M50000002060 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 20条2項: 「第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_a6af73ab : resolve T_335M50000002060 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 20条2項: 「第三十一条の四の六第三項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_708aebef : resolve T_335M50000002060 ⟨[10031,4,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 20条3項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_b27558e4 : resolve T_335M50000002060 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 20条3項: 「第三十条の十第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_a87f04b2 : resolve T_335M50000002060 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 20条3項: 「第四項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_5ab7c70f : resolve T_335M50000002060 ⟨[10030,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 20条3項: 「第三十条の十五第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_99634658 : resolve T_335M50000002060 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 20条3項: 「第二十一条の十二第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_1f53d992 : resolve T_335M50000002060 ⟨[10021,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21条3項: 「第五項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_e8ca4a98 : resolve T_335M50000002060 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21条3項: 「次条第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_62e7dac9 : resolve T_335M50000002060 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21条4項: 「第二十一条の五」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_b10d917a : resolve T_335M50000002060 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21条4項: 「第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_6132fd6b : resolve T_335M50000002060 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21条5項: 「第二十一条の八」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_992804dd : resolve T_335M50000002060 ⟨[10021,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21条6項: 「第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_347a7c66 : resolve T_335M50000002060 ⟨[10021], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21条6項: 「第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_4fa0b66f : resolve T_335M50000002060 ⟨[10021], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21_2条5項: 「第二十一条の九第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_8d618a0a : resolve T_335M50000002060 ⟨[10021,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21_10条1項: 「第三項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_6f635a65 : resolve T_335M50000002060 ⟨[10021,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21_11条1項: 「第二十一条の四第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_925a5c95 : resolve T_335M50000002060 ⟨[10021,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21_12条1項: 「第二十条第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_43452802 : resolve T_335M50000002060 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21_12条1項: 「第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_99e2ab14 : resolve T_335M50000002060 ⟨[10021,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21_13条1項: 「次条第一項第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_e3a03c8c : resolve T_335M50000002060 ⟨[10021,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21_14条1項: 「次項第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_61569426 : resolve T_335M50000002060 ⟨[10021,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21_14条1項: 「第三十条の十五第三項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_d8bd92c9 : resolve T_335M50000002060 ⟨[10030,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21_14条1項: 「前条第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_eb8859e3 : resolve T_335M50000002060 ⟨[10021,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21_14条1項: 「第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_d0b70eda : resolve T_335M50000002060 ⟨[10021,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21_15条2項: 「第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_26acd6bf : resolve T_335M50000002060 ⟨[10021,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21_18条1項: 「第二十四条第十項第三号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_a5845ac6 : resolve T_335M50000002060 ⟨[10024], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21_18条1項: 「第四号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_8439a4ce : resolve T_335M50000002060 ⟨[10024], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21_18条1項: 「第二十四条第十項第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_ec555bf9 : resolve T_335M50000002060 ⟨[10024], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 21_18条1項: 「第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_948d8d7d : resolve T_335M50000002060 ⟨[10024], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 23_2条1項: 「次条第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_2f4ab801 : resolve T_335M50000002060 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 23_2条1項: 「次条第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_33882d8c : resolve T_335M50000002060 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 24条10項: 「第四項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_8f82ec93 : resolve T_335M50000002060 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 24条10項: 「第五項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_d9d81a83 : resolve T_335M50000002060 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 24条11項: 「第二十六条の五第四項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_ba5c98f7 : resolve T_335M50000002060 ⟨[10026,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 26_5条2項: 「次条第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_2ef42283 : resolve T_335M50000002060 ⟨[10026,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 27条1項: 「第二十五条」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_8f81c8de : resolve T_335M50000002060 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 28_2条1項: 「第二十三条の二」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_2ec07c01 : resolve T_335M50000002060 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 28_2条1項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_97d65da1 : resolve T_335M50000002060 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 28_2条1項: 「第二十六条」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_d8b0ce8e : resolve T_335M50000002060 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 28_4条2項: 「第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_0c0e681c : resolve T_335M50000002060 ⟨[10028,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 28_4条2項: 「第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_d48cafd8 : resolve T_335M50000002060 ⟨[10028,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 28_4条3項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_31fcf7eb : resolve T_335M50000002060 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 29条1項: 「第二十九条の二の二」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_26c05ae6 : resolve T_335M50000002060 ⟨[10029,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 29条1項: 「第二十九条の二の三の二」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_7011b45f : resolve T_335M50000002060 ⟨[10029,2,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 29条2項: 「次条第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_74e2a34e : resolve T_335M50000002060 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 29条5項: 「第十八条第一項第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_36867c0b : resolve T_335M50000002060 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 29条8項: 「第二十三条第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_eedf8a3b : resolve T_335M50000002060 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 29条10項: 「第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_f35a5006 : resolve T_335M50000002060 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 29_2条3項: 「前条第三項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_834a8158 : resolve T_335M50000002060 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 29_2条4項: 「前条第四項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_278435d5 : resolve T_335M50000002060 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 29_2条4項: 「第五項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_e6fe7e03 : resolve T_335M50000002060 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 29_2条7項: 「前条第十項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_eed33a89 : resolve T_335M50000002060 ⟨[10029], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 29_2_3_2条1項: 「第八項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_b647c888 : resolve T_335M50000002060 ⟨[10029,2,3,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 29_2_6条1項: 「次条第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_c2cc797e : resolve T_335M50000002060 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 29_3条5項: 「第二十三条」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_5625ca0b : resolve T_335M50000002060 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 30_7条3項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_da883358 : resolve T_335M50000002060 ⟨[10030,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 30_8条3項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_89098884 : resolve T_335M50000002060 ⟨[10030,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 30_8条3項: 「第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_c6ba88ac : resolve T_335M50000002060 ⟨[10030,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 30_10条1項: 「前条第一項第四号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_c6e562bc : resolve T_335M50000002060 ⟨[10030,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 30_10条4項: 「第三十条の十五第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_52e33ee2 : resolve T_335M50000002060 ⟨[10030,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 30_11条2項: 「第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_782872ca : resolve T_335M50000002060 ⟨[10030,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 30_12条1項: 「第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_db4204cc : resolve T_335M50000002060 ⟨[10030,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 30_15条3項: 「第二十一条の十四第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_91825f4a : resolve T_335M50000002060 ⟨[10021,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 30_15条4項: 「第二十一条の十四」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_9ac65352 : resolve T_335M50000002060 ⟨[10021,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 30_15条4項: 「第二十一条の十四第一項第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_6a59664d : resolve T_335M50000002060 ⟨[10021,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 30_15条4項: 「同条第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_7e2f95b0 : resolve T_335M50000002060 ⟨[10021,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 30_15条6項: 「第四項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_e614420a : resolve T_335M50000002060 ⟨[10030,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 31条1項: 「第三十一条の三」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_7bb146ff : resolve T_335M50000002060 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 31_4_2条1項: 「第三項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_16c68d11 : resolve T_335M50000002060 ⟨[10031,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 31_4_2条1項: 「次条第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_14597813 : resolve T_335M50000002060 ⟨[10031,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 31_4_2条1項: 「第三項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_3db85a5b : resolve T_335M50000002060 ⟨[10031,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 31_4_2条1項: 「第二十一条の二第三項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_87a6af9e : resolve T_335M50000002060 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 31_4_3条1項: 「第二十一条の九第三項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_243b3af1 : resolve T_335M50000002060 ⟨[10021,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 31_4_6条1項: 「第二十一条の九第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_90ed87ea : resolve T_335M50000002060 ⟨[10021,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 31_4_6条3項: 「第二十九条の二の二第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_5ab4c781 : resolve T_335M50000002060 ⟨[10029,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 33条3項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_06e49453 : resolve T_335M50000002060 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 33条5項: 「第三十五条第五号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_716999f7 : resolve T_335M50000002060 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 34条2項: 「前条第五項第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_d496c10e : resolve T_335M50000002060 ⟨[10033], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 34_3条1項: 「第四項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_17a4decb : resolve T_335M50000002060 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 34_3条1項: 「第三十三条第五項第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_3f2fcd1a : resolve T_335M50000002060 ⟨[10033], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 36条1項: 「第三十一条の五第三項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_2c78bd01 : resolve T_335M50000002060 ⟨[10031,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 37_2_2条1項: 「第二十九条の三第二項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_ea17c41a : resolve T_335M50000002060 ⟨[10029,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 37_9条2項: 「第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_0cc472ba : resolve T_335M50000002060 ⟨[10037,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 37_10条1項: 「第三十七条の八」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_d0b3abff : resolve T_335M50000002060 ⟨[10037,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 38条1項: 「第十七項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_fb6583ee : resolve T_335M50000002060 ⟨[10038], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 38条4項: 「第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_a155faf6 : resolve T_335M50000002060 ⟨[10038], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 38条5項: 「第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_6d4ccd74 : resolve T_335M50000002060 ⟨[10038], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 38条7項: 「第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_b6b2af2e : resolve T_335M50000002060 ⟨[10038], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 38条7項: 「第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_a3310a32 : resolve T_335M50000002060 ⟨[10038], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 38条18項: 「第八項第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_b9397a8a : resolve T_335M50000002060 ⟨[10038], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 38_4条3項: 「次条第三項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_80cb52a9 : resolve T_335M50000002060 ⟨[10038,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 38_4_7条1項: 「前条第一項第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_c175a37d : resolve T_335M50000002060 ⟨[10038,4,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 38_4_7条1項: 「同項第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_4363681a : resolve T_335M50000002060 ⟨[10038,4,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 38_8条2項: 「第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_ed39b42a : resolve T_335M50000002060 ⟨[10038,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 38_8条3項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_9a072cd9 : resolve T_335M50000002060 ⟨[10038,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_2条2項: 「第一条第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_c5d606a9 : resolve T_335M50000002060 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_2条2項: 「第一条第一項第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_2227449a : resolve T_335M50000002060 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_2条2項: 「第三項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_f242654f : resolve T_335M50000002060 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_2条2項: 「第四項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_9b39c835 : resolve T_335M50000002060 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_2条3項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_002c9945 : resolve T_335M50000002060 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_2条7項: 「第三項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_8f9d9359 : resolve T_335M50000002060 ⟨[10039,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_2_2条2項: 「第一条の二の三」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_b5a72e35 : resolve T_335M50000002060 ⟨[10001,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_2_2条3項: 「第八項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_0384f1a0 : resolve T_335M50000002060 ⟨[10039,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_2_2条3項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_23b4f79c : resolve T_335M50000002060 ⟨[10039,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_3条2項: 「第一条の三」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_06a452bd : resolve T_335M50000002060 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_3条3項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_3ff7544e : resolve T_335M50000002060 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_4条2項: 「第一条の四」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_af2af4c6 : resolve T_335M50000002060 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_4条3項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_01ac7e55 : resolve T_335M50000002060 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_5条2項: 「第一条の五第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_21b535f5 : resolve T_335M50000002060 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_5条3項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_83d25dce : resolve T_335M50000002060 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_6条2項: 「第一条の六」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_4a87a6ee : resolve T_335M50000002060 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_6条2項: 「第一条の七」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_4d28731b : resolve T_335M50000002060 ⟨[10001,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_6条3項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_a7485f3a : resolve T_335M50000002060 ⟨[10039,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_7条2項: 「第九条の二の二」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_c3274240 : resolve T_335M50000002060 ⟨[10009,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_7条2項: 「第九条の三」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_bf3c4f02 : resolve T_335M50000002060 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_7条3項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_342bb47f : resolve T_335M50000002060 ⟨[10039,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_7条3項: 「同条第三項第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_231d7ad0 : resolve T_335M50000002060 ⟨[10039,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_7条3項: 「第六項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_4373172e : resolve T_335M50000002060 ⟨[10039,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_7条3項: 「同条第三項第三号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_c2524cd2 : resolve T_335M50000002060 ⟨[10039,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_7条3項: 「同条第四項第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_25610019 : resolve T_335M50000002060 ⟨[10039,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_7条3項: 「第七項第三号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_5bed7b5e : resolve T_335M50000002060 ⟨[10039,2], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_7条3項: 「第八項第一号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_da383781 : resolve T_335M50000002060 ⟨[10039,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_7条3項: 「同条第七項第二号」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_88c09414 : resolve T_335M50000002060 ⟨[10039,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_8条2項: 「第八条の四」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_e29ebbd1 : resolve T_335M50000002060 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_8条2項: 「第九条の四」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_ebe84934 : resolve T_335M50000002060 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_8条2項: 「第九条の十八」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_3256ec7a : resolve T_335M50000002060 ⟨[10009,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_8条3項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_010bf414 : resolve T_335M50000002060 ⟨[10039,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_9条3項: 「第一項」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_1806bf99 : resolve T_335M50000002060 ⟨[10039,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 道路交通法施行規則 39_10条1項: 「第三十九条の二」 → 道路交通法施行規則 -/
theorem fail_335M50000002060_76ff203d : resolve T_335M50000002060 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 3_2条1項: 「第九条の二十九」 → 道路交通法施行規則 -/
theorem fail_402M50000800022_2009ac2b : resolve T_335M50000002060 ⟨[10009,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 指定講習機関に関する規則 2条2項: 「第三十七条第一項」 → 道路交通法施行規則 -/
theorem fail_402M50400000001_de17d0db : resolve T_335M50000002060 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 指定講習機関に関する規則 6条1項: 「第三十三条第五項第一号」 → 道路交通法施行規則 -/
theorem fail_402M50400000001_d496c10e : resolve T_335M50000002060 ⟨[10033], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 指定講習機関に関する規則 6条1項: 「第三十八条第二項第三号」 → 道路交通法施行規則 -/
theorem fail_402M50400000001_b1ffa275 : resolve T_335M50000002060 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 1条1項: 「第三十九条の二第三項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_8f9d9359 : resolve T_335M50000002060 ⟨[10039,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 1条1項: 「第三十九条の二の二第三項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_8c74b429 : resolve T_335M50000002060 ⟨[10039,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 1条1項: 「第三十九条の三第三項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_83238ace : resolve T_335M50000002060 ⟨[10039,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 1条1項: 「第三十九条の四第三項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_50f4367a : resolve T_335M50000002060 ⟨[10039,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 1条1項: 「第三十九条の五第三項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_132a2184 : resolve T_335M50000002060 ⟨[10039,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 1条1項: 「第三十九条の六第三項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_c4015230 : resolve T_335M50000002060 ⟨[10039,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 1条1項: 「第三十九条の七第三項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_efe783d5 : resolve T_335M50000002060 ⟨[10039,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 1条1項: 「第三十九条の八第三項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_3dfe5457 : resolve T_335M50000002060 ⟨[10039,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 1条1項: 「第三十九条の九第三項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_af392df2 : resolve T_335M50000002060 ⟨[10039,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 2条1項: 「第三十九条の二第四項第三号」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_2c52ad11 : resolve T_335M50000002060 ⟨[10039,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 10条1項: 「第三十九条の二第五項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_a02097d3 : resolve T_335M50000002060 ⟨[10039,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 10条1項: 「第三十九条の二第一項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_002c9945 : resolve T_335M50000002060 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 10条1項: 「第三十九条の二の二第一項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_23b4f79c : resolve T_335M50000002060 ⟨[10039,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 10条1項: 「第三十九条の三第一項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_3ff7544e : resolve T_335M50000002060 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 10条1項: 「第三十九条の四第一項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_01ac7e55 : resolve T_335M50000002060 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 10条1項: 「第三十九条の五第一項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_83d25dce : resolve T_335M50000002060 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 10条1項: 「第三十九条の六第一項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_a7485f3a : resolve T_335M50000002060 ⟨[10039,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 10条1項: 「第三十九条の七第一項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_342bb47f : resolve T_335M50000002060 ⟨[10039,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 10条1項: 「第三十九条の八第一項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_010bf414 : resolve T_335M50000002060 ⟨[10039,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 10条1項: 「第三十九条の九第一項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_1806bf99 : resolve T_335M50000002060 ⟨[10039,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 12条1項: 「第三十九条の二第七項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_ba82abf4 : resolve T_335M50000002060 ⟨[10039,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 13条1項: 「第三十九条の二第八項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_0384f1a0 : resolve T_335M50000002060 ⟨[10039,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 16条1項: 「第三十九条の二第四項」 → 道路交通法施行規則 -/
theorem fail_404M50400000019_9c89e2ab : resolve T_335M50000002060 ⟨[10039,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 届出自動車教習所が行う教習の課程の指定に関する規則 1条2項: 「第三十三条第五項第一号」 → 道路交通法施行規則 -/
theorem fail_406M50400000001_d496c10e : resolve T_335M50000002060 ⟨[10033], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 3条1項: 「第三十八条の二」 → 道路交通法施行規則 -/
theorem fail_406M50400000004_79ace9e4 : resolve T_335M50000002060 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 4条1項: 「第三十一条の四の二」 → 道路交通法施行規則 -/
theorem fail_406M50400000004_04571d4c : resolve T_335M50000002060 ⟨[10031,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 5条1項: 「第三十八条第十一項第一号」 → 道路交通法施行規則 -/
theorem fail_406M50400000004_f9b7be66 : resolve T_335M50000002060 ⟨[10038], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 5条1項: 「第十八条第一項第一号」 → 道路交通法施行規則 -/
theorem fail_406M50400000004_7ab5897e : resolve T_335M50000002060 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 5条3項: 「第三十八条第十一項第三号」 → 道路交通法施行規則 -/
theorem fail_406M50400000004_93b1d114 : resolve T_335M50000002060 ⟨[10038], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 6条1項: 「第三十八条第十三項第二号」 → 道路交通法施行規則 -/
theorem fail_406M50400000004_a172a43e : resolve T_335M50000002060 ⟨[10038], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 7条1項: 「第三十八条の三」 → 道路交通法施行規則 -/
theorem fail_406M50400000004_12278907 : resolve T_335M50000002060 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 8条2項: 「第三十三条第五項第一号」 → 道路交通法施行規則 -/
theorem fail_406M50400000004_d496c10e : resolve T_335M50000002060 ⟨[10033], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 指定自動車教習所等の教習の基準の細目に関する規則 1条1項: 「第三十三条第一項第一号」 → 道路交通法施行規則 -/
theorem fail_410M50400000013_b929505f : resolve T_335M50000002060 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 指定自動車教習所等の教習の基準の細目に関する規則 1条1項: 「第二十四条第四項第一号」 → 道路交通法施行規則 -/
theorem fail_410M50400000013_cbb7f7d9 : resolve T_335M50000002060 ⟨[10024], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 指定自動車教習所等の教習の基準の細目に関する規則 1条1項: 「第二十四条第四項第二号」 → 道路交通法施行規則 -/
theorem fail_410M50400000013_21b439e4 : resolve T_335M50000002060 ⟨[10024], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 指定自動車教習所等の教習の基準の細目に関する規則 1条1項: 「第二十四条第四項第三号」 → 道路交通法施行規則 -/
theorem fail_410M50400000013_e8070b2b : resolve T_335M50000002060 ⟨[10024], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 指定自動車教習所等の教習の基準の細目に関する規則 1条1項: 「第二十四条第四項第四号」 → 道路交通法施行規則 -/
theorem fail_410M50400000013_792d9cec : resolve T_335M50000002060 ⟨[10024], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 指定自動車教習所等の教習の基準の細目に関する規則 1条1項: 「同項第五号」 → 道路交通法施行規則 -/
theorem fail_410M50400000013_715bb57e : resolve T_335M50000002060 ⟨[10024], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 指定自動車教習所等の教習の基準の細目に関する規則 1条3項: 「第三十三条第一項第二号」 → 道路交通法施行規則 -/
theorem fail_410M50400000013_b82aaa7c : resolve T_335M50000002060 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 指定自動車教習所等の教習の基準の細目に関する規則 2条1項: 「第三十三条第一項」 → 道路交通法施行規則 -/
theorem fail_410M50400000013_06e49453 : resolve T_335M50000002060 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 指定自動車教習所等の教習の基準の細目に関する規則 3条1項: 「第三十三条第五項第一号」 → 道路交通法施行規則 -/
theorem fail_410M50400000013_d496c10e : resolve T_335M50000002060 ⟨[10033], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 指定自動車教習所等の教習の基準の細目に関する規則 3条1項: 「第三十四条の三第一項第二号」 → 道路交通法施行規則 -/
theorem fail_410M50400000013_719b65fa : resolve T_335M50000002060 ⟨[10034,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 指定自動車教習所等の教習の基準の細目に関する規則 5条1項: 「第三十四条の三第二項」 → 道路交通法施行規則 -/
theorem fail_410M50400000013_782499a9 : resolve T_335M50000002060 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 1条1項: 「第三十八条第十一項第一号」 → 道路交通法施行規則 -/
theorem fail_412M50400000004_f9b7be66 : resolve T_335M50000002060 ⟨[10038], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許取得者等教育の認定に関する規則 11条1項: 「第三十八条の四の六第一項第二号」 → 道路交通法施行規則 -/
theorem fail_412M50400000004_4363681a : resolve T_335M50000002060 ⟨[10038,4,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 5条2項: 「第九条の九第一項第二号」 → 道路交通法施行規則 -/
theorem fail_414M60400000011_8300d863 : resolve T_335M50000002060 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 5条2項: 「第九条の九第二項第二号」 → 道路交通法施行規則 -/
theorem fail_414M60400000011_3d8542cb : resolve T_335M50000002060 ⟨[10009,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 4条1項: 「第二十六条の三第一項」 → 道路交通法施行規則 -/
theorem fail_504M60400000008_8bc5145b : resolve T_335M50000002060 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 4条1項: 「第二十九条の三第一項第一号」 → 道路交通法施行規則 -/
theorem fail_504M60400000008_73fe3b48 : resolve T_335M50000002060 ⟨[10029,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 4条2項: 「第二十六条の五第一項」 → 道路交通法施行規則 -/
theorem fail_504M60400000008_a92dd387 : resolve T_335M50000002060 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 4条2項: 「同条第二項」 → 道路交通法施行規則 -/
theorem fail_504M60400000008_de726782 : resolve T_335M50000002060 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 4条2項: 「第五項」 → 道路交通法施行規則 -/
theorem fail_504M60400000008_17124a93 : resolve T_335M50000002060 ⟨[10026,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 4条2項: 「同条第三項」 → 道路交通法施行規則 -/
theorem fail_504M60400000008_67e041ec : resolve T_335M50000002060 ⟨[10026,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 5条1項: 「第二十六条の六第二号」 → 道路交通法施行規則 -/
theorem fail_504M60400000008_81871adf : resolve T_335M50000002060 ⟨[10026,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 5条2項: 「第二十九条の三第一項第二号」 → 道路交通法施行規則 -/
theorem fail_504M60400000008_f7d598a1 : resolve T_335M50000002060 ⟨[10029,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 12条1項: 「第三十八条の四の七」 → 道路交通法施行規則 -/
theorem fail_504M60400000008_874debc3 : resolve T_335M50000002060 ⟨[10038,4,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
/-- 運転免許取得者等検査の認定に関する規則 12条1項: 「第三十八条の四の六第一項第二号」 → 道路交通法施行規則 -/
theorem fail_504M60400000008_4363681a : resolve T_335M50000002060 ⟨[10038,4,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002060 (by decide +kernel)
theorem below_T_335M50000002065 : treeBelow 10000 T_335M50000002065 = true := by decide +kernel
/-- 火薬類の運搬に関する内閣府令 15条1項: 「第一号」 → 火薬類の運搬に関する内閣府令 -/
theorem fail_335M50000002065_f7d25e07 : resolve T_335M50000002065 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002065 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 15条1項: 「第二号」 → 火薬類の運搬に関する内閣府令 -/
theorem fail_335M50000002065_e7b7d8ec : resolve T_335M50000002065 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002065 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 15条1項: 「第四号」 → 火薬類の運搬に関する内閣府令 -/
theorem fail_335M50000002065_4b2778a1 : resolve T_335M50000002065 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002065 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 15条1項: 「第五号」 → 火薬類の運搬に関する内閣府令 -/
theorem fail_335M50000002065_32e656d5 : resolve T_335M50000002065 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002065 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 15条1項: 「第十条」 → 火薬類の運搬に関する内閣府令 -/
theorem fail_335M50000002065_f9f4b757 : resolve T_335M50000002065 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002065 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 16条1項: 「第十二条第一項第二号」 → 火薬類の運搬に関する内閣府令 -/
theorem fail_335M50000002065_e9751270 : resolve T_335M50000002065 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002065 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 16条2項: 「前項第二号」 → 火薬類の運搬に関する内閣府令 -/
theorem fail_335M50000002065_43014d12 : resolve T_335M50000002065 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000002065 (by decide +kernel)
/-- 火薬類の運搬に関する内閣府令 19条1項: 「第十六条第一項」 → 火薬類の運搬に関する内閣府令 -/
theorem fail_335M50000002065_77c8205d : resolve T_335M50000002065 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000002065 (by decide +kernel)
theorem below_T_335M50000020002 : treeBelow 10000 T_335M50000020002 = true := by decide +kernel
/-- 外務省の管理に属する物品の無償貸付及び譲与に関する省令 3条1項: 「前条第三号」 → 外務省の管理に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_335M50000020002_93ffcb8e : resolve T_335M50000020002 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000020002 (by decide +kernel)
/-- 外務省の管理に属する物品の無償貸付及び譲与に関する省令 5条1項: 「第二条」 → 外務省の管理に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_335M50000020002_614a1bf8 : resolve T_335M50000020002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000020002 (by decide +kernel)
/-- 外務省の管理に属する物品の無償貸付及び譲与に関する省令 7条1項: 「第五条第八号」 → 外務省の管理に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_335M50000020002_690b5be5 : resolve T_335M50000020002 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000020002 (by decide +kernel)
/-- 外務省の管理に属する物品の無償貸付及び譲与に関する省令 7条1項: 「第五条」 → 外務省の管理に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_335M50000020002_8e18af85 : resolve T_335M50000020002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000020002 (by decide +kernel)
/-- 外務省の管理に属する物品の無償貸付及び譲与に関する省令 10条1項: 「前条第二号」 → 外務省の管理に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_335M50000020002_5f538057 : resolve T_335M50000020002 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000020002 (by decide +kernel)
/-- 外務省の管理に属する物品の無償貸付及び譲与に関する省令 11条1項: 「第九条第三号」 → 外務省の管理に属する物品の無償貸付及び譲与に関する省令 -/
theorem fail_335M50000020002_0f864742 : resolve T_335M50000020002 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000020002 (by decide +kernel)
theorem below_T_335M50000040063 : treeBelow 10000 T_335M50000040063 = true := by decide +kernel
/-- 国際開発協会への加盟に伴う国債の発行等に関する省令 2条1項: 「第八条第二項」 → 国際開発協会への加盟に伴う国債の発行等に関する省令 -/
theorem fail_335M50000040063_8061e21f : resolve T_335M50000040063 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000040063 (by decide +kernel)
theorem below_T_335M50000080011 : treeBelow 10000 T_335M50000080011 = true := by decide +kernel
/-- 国立大学法人法施行規則 27条1項: 「第六条第二項第一号」 → 社会教育調査規則 -/
theorem fail_415M60000080057_63e80b51 : resolve T_335M50000080011 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000080011 (by decide +kernel)
theorem below_T_335M50000100012 : treeBelow 10000 T_335M50000100012 = true := by decide +kernel
/-- 船員保険法施行規則 129条1項: 「第十条第一項」 → 国民年金法施行規則 -/
theorem fail_315M10000100005_472ac52e : resolve T_335M50000100012 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 53条1項: 「第十五条の四第一項第一号」 → 国民年金法施行規則 -/
theorem fail_328M50000080028_ab0da67e : resolve T_335M50000100012 ⟨[10015,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 53条2項: 「第十五条の四第二項第一号」 → 国民年金法施行規則 -/
theorem fail_328M50000080028_1e6d67e8 : resolve T_335M50000100012 ⟨[10015,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 54条1項: 「第二条第一項第七号」 → 国民年金法施行規則 -/
theorem fail_328M50000080028_4f735d9e : resolve T_335M50000100012 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 54条1項: 「第十七条第一項第四号」 → 国民年金法施行規則 -/
theorem fail_328M50000080028_da6e5346 : resolve T_335M50000100012 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 12_2条1項: 「第十五条の四第一項第一号」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_ab0da67e : resolve T_335M50000100012 ⟨[10015,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 12_2条2項: 「第十五条の四第二項第一号」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_1e6d67e8 : resolve T_335M50000100012 ⟨[10015,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条8項: 「第十六条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_caae01a9 : resolve T_335M50000100012 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条8項: 「同条第五項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_3c56d76d : resolve T_335M50000100012 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 34条3項: 「第十七条の七第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_a10c4998 : resolve T_335M50000100012 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 37条3項: 「第十九条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_4a73d768 : resolve T_335M50000100012 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 38条2項: 「第二十条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_529fb89e : resolve T_335M50000100012 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 38_2条2項: 「第二十条の二第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_7723edbc : resolve T_335M50000100012 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 39条3項: 「第二十一条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_b5446ff3 : resolve T_335M50000100012 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 40条5項: 「第二十二条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_72ec44de : resolve T_335M50000100012 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 40_2条5項: 「第二十三条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_ad6d1db9 : resolve T_335M50000100012 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 41条3項: 「第二十四条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_8db22d59 : resolve T_335M50000100012 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 42条4項: 「第二十五条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_eaa134cf : resolve T_335M50000100012 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 48条2項: 「第三十三条の七第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_b3f1436e : resolve T_335M50000100012 ⟨[10033,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 49条3項: 「第三十四条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_e58129a3 : resolve T_335M50000100012 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 50条3項: 「第三十五条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_ed406cee : resolve T_335M50000100012 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 50_2条3項: 「第三十五条の二第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_ab589b41 : resolve T_335M50000100012 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 53条3項: 「第三十八条」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_bd2befc8 : resolve T_335M50000100012 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 54_2条2項: 「第三十八条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_55d7fe18 : resolve T_335M50000100012 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 62_2条3項: 「第四十四条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_fa3f00f4 : resolve T_335M50000100012 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 62_2条3項: 「第三項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_8cfda145 : resolve T_335M50000100012 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 63条3項: 「第五十二条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_48d13939 : resolve T_335M50000100012 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 65条5項: 「第四十八条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_980f5efd : resolve T_335M50000100012 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 66条2項: 「第四十九条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_85218cd1 : resolve T_335M50000100012 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 67条3項: 「第五十条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_7073ad48 : resolve T_335M50000100012 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 67_3条1項: 「第四十二条」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_da9f6ae7 : resolve T_335M50000100012 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 67_3条1項: 「第四十五条」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_db05827f : resolve T_335M50000100012 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 67_3条1項: 「第四十八条」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_6552c546 : resolve T_335M50000100012 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 67_3条1項: 「第五十条」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_0074f7dd : resolve T_335M50000100012 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 67_3条1項: 「第五十二条」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_74c39ee8 : resolve T_335M50000100012 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 70条3項: 「第五十三条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_502d3bd6 : resolve T_335M50000100012 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 75条4項: 「第五十三条」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_e741b854 : resolve T_335M50000100012 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 81条1項: 「第十条第一項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_472ac52e : resolve T_335M50000100012 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生年金保険法施行規則 81条1項: 「同条第二項」 → 国民年金法施行規則 -/
theorem fail_329M50000100037_d3a273b7 : resolve T_335M50000100012 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_27条1項: 「第十五条の四第一項第一号」 → 国民年金法施行規則 -/
theorem fail_333M50000040054_ab0da67e : resolve T_335M50000100012 ⟨[10015,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_27条2項: 「第十五条の四第二項第一号」 → 国民年金法施行規則 -/
theorem fail_333M50000040054_1e6d67e8 : resolve T_335M50000100012 ⟨[10015,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 1条1項: 「第十条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_472ac52e : resolve T_335M50000100012 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 1条2項: 「第十四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_e2e5e740 : resolve T_335M50000100012 ⟨[10001], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 1条2項: 「第九十七条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_6ea83f5f : resolve T_335M50000100012 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 1条2項: 「第九十七条の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_02a1ca0f : resolve T_335M50000100012 ⟨[10097,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 1_3条1項: 「第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_fbd1fbea : resolve T_335M50000100012 ⟨[10001,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 1_4条1項: 「第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_ea19097c : resolve T_335M50000100012 ⟨[10001,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 1_4条2項: 「第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_2297ad34 : resolve T_335M50000100012 ⟨[10001,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 1_4条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_fbe4debe : resolve T_335M50000100012 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 1_4条3項: 「第一条の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_95496079 : resolve T_335M50000100012 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 2条1項: 「第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_3b278dd3 : resolve T_335M50000100012 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 3条2項: 「第一条の三」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_2937df57 : resolve T_335M50000100012 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 6_2条1項: 「第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_5a7aaa0f : resolve T_335M50000100012 ⟨[10006,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 6_2条2項: 「第六号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_c887f3bd : resolve T_335M50000100012 ⟨[10006,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 6_2条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f3749113 : resolve T_335M50000100012 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 6_4条1項: 「第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_1a7b12aa : resolve T_335M50000100012 ⟨[10006,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 9条1項: 「第三条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_55b9f4e2 : resolve T_335M50000100012 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 9条1項: 「第四条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_1888cb22 : resolve T_335M50000100012 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 9条1項: 「第七条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_31d98c63 : resolve T_335M50000100012 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 9条1項: 「第八条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_8383d7d0 : resolve T_335M50000100012 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 9条2項: 「第四項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_a8b436da : resolve T_335M50000100012 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 9条4項: 「第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_be6fe10a : resolve T_335M50000100012 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 10条1項: 「第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b140d8f1 : resolve T_335M50000100012 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 10条1項: 「第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_26ea8b3c : resolve T_335M50000100012 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 10条1項: 「第十七条第一項第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_da6e5346 : resolve T_335M50000100012 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 10条1項: 「第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d0c54dd1 : resolve T_335M50000100012 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 13条2項: 「第九条の二第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_336fcc56 : resolve T_335M50000100012 ⟨[10009,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 13条3項: 「第九条の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_054a6e33 : resolve T_335M50000100012 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 13条4項: 「第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_34d4ab34 : resolve T_335M50000100012 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 14条1項: 「第二条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_e681dbd4 : resolve T_335M50000100012 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 14条2項: 「第十一条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_51109b1f : resolve T_335M50000100012 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 14_2条1項: 「第一条の四第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_cdbec55e : resolve T_335M50000100012 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 14_2条1項: 「第六条の二第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d782eeff : resolve T_335M50000100012 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 14_2条2項: 「第八条の三」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_8b9cfb1c : resolve T_335M50000100012 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 14_2条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_434f1da2 : resolve T_335M50000100012 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 15_2条1項: 「次条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_7837827e : resolve T_335M50000100012 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 15_2条1項: 「前条第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f7f222be : resolve T_335M50000100012 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 15_2条1項: 「第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_086805f6 : resolve T_335M50000100012 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 15_3条1項: 「第百十三条第一項第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_497d010d : resolve T_335M50000100012 ⟨[10113], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 15_3条1項: 「次項第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_9edac2c8 : resolve T_335M50000100012 ⟨[10015,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 15_3条1項: 「次項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_fa15bb36 : resolve T_335M50000100012 ⟨[10015,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16条2項: 「前項第八号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_94773923 : resolve T_335M50000100012 ⟨[10016], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_caae01a9 : resolve T_335M50000100012 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16条5項: 「第十六条の五の二第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b3a3a5be : resolve T_335M50000100012 ⟨[10016,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16条5項: 「第十六条の六第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_5ab01b0c : resolve T_335M50000100012 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16条7項: 「第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_539637ad : resolve T_335M50000100012 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16_2条2項: 「第十七条の二の四第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_2866ec8a : resolve T_335M50000100012 ⟨[10017,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16_2条4項: 「前条第二項第八号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_8785c0d2 : resolve T_335M50000100012 ⟨[10016], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16_2条5項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_26d86710 : resolve T_335M50000100012 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16_2条5項: 「第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b64a4504 : resolve T_335M50000100012 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16_2条5項: 「第二十一条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b5446ff3 : resolve T_335M50000100012 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16_2条6項: 「第四項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_25d4c9f4 : resolve T_335M50000100012 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16_3条3項: 「前条第五項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_84d844da : resolve T_335M50000100012 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16_3条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_1979d35c : resolve T_335M50000100012 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16_4条1項: 「第十六条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_1cc53d69 : resolve T_335M50000100012 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16_4条1項: 「第十六条の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_9684213e : resolve T_335M50000100012 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16_4条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d202a5aa : resolve T_335M50000100012 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16_4条4項: 「第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_c9b6c860 : resolve T_335M50000100012 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16_5条1項: 「第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_29fac944 : resolve T_335M50000100012 ⟨[10016,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 16_5条1項: 「第五号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_cab0b369 : resolve T_335M50000100012 ⟨[10016,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 17条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_15345286 : resolve T_335M50000100012 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 17条4項: 「第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_1718ef70 : resolve T_335M50000100012 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 17_2_2条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_219e8be5 : resolve T_335M50000100012 ⟨[10017,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 17_2_2条3項: 「前条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0521c602 : resolve T_335M50000100012 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 17_3条1項: 「同条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_71f75887 : resolve T_335M50000100012 ⟨[10017,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 17_4条1項: 「第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_eaf2b605 : resolve T_335M50000100012 ⟨[10017,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 17_7条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_a10c4998 : resolve T_335M50000100012 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 17_7条4項: 「第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b8b3973d : resolve T_335M50000100012 ⟨[10017,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 17_9条1項: 「第十七条の七」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_686b5535 : resolve T_335M50000100012 ⟨[10017,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 18条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_e0389e53 : resolve T_335M50000100012 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 18条3項: 「次条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_bb8f5518 : resolve T_335M50000100012 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 19条3項: 「第二十五条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_5943fcbd : resolve T_335M50000100012 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 19条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_4a73d768 : resolve T_335M50000100012 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 20条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_529fb89e : resolve T_335M50000100012 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 21条2項: 「前項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_569e77d5 : resolve T_335M50000100012 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 22条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_72ec44de : resolve T_335M50000100012 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 23条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_ad6d1db9 : resolve T_335M50000100012 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 24条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_8db22d59 : resolve T_335M50000100012 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 25条1項: 「第十六条の三」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_eacbc561 : resolve T_335M50000100012 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 25条2項: 「前項第六号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_a229d300 : resolve T_335M50000100012 ⟨[10025], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 25条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_eaa134cf : resolve T_335M50000100012 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 26条1項: 「第十八条の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_eabb909d : resolve T_335M50000100012 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 27条1項: 「第十六条の五第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0406766f : resolve T_335M50000100012 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 27条4項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_6e4a6150 : resolve T_335M50000100012 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 31条2項: 「前項第十一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_878ffcd0 : resolve T_335M50000100012 ⟨[10031], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 31条3項: 「前項第十二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_00700475 : resolve T_335M50000100012 ⟨[10031], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 31条4項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d314c879 : resolve T_335M50000100012 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 31条4項: 「第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_a03a5ab0 : resolve T_335M50000100012 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 31条7項: 「第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_ba1fd53b : resolve T_335M50000100012 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 31条8項: 「第六十五条第二項第二号の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_c3029117 : resolve T_335M50000100012 ⟨[10065], some 2, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 31条8項: 「同項第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_cd9e65fe : resolve T_335M50000100012 ⟨[10065], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 31条8項: 「第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f9ed29a8 : resolve T_335M50000100012 ⟨[10065], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 31条8項: 「同項第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_e8da14aa : resolve T_335M50000100012 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 31条8項: 「第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0e36a1f4 : resolve T_335M50000100012 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 31条8項: 「第六号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_70cf5a76 : resolve T_335M50000100012 ⟨[10031], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 32条2項: 「前項第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_640ba23e : resolve T_335M50000100012 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 32条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_8dc80a96 : resolve T_335M50000100012 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 32条4項: 「第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_013bee1e : resolve T_335M50000100012 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 32_3条3項: 「第十七条の二の二第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_24ed886b : resolve T_335M50000100012 ⟨[10017,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 32_3条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_3cecfed2 : resolve T_335M50000100012 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 33条2項: 「第三十三条の二の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f2a6fd89 : resolve T_335M50000100012 ⟨[10033,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 33条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f612786c : resolve T_335M50000100012 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 33条4項: 「第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_7f72b3e9 : resolve T_335M50000100012 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 33_2条1項: 「第三十五条の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f9a6633b : resolve T_335M50000100012 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 33_2条1項: 「第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_1f68ded6 : resolve T_335M50000100012 ⟨[10033,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 33_2条1項: 「第六号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b854dfbe : resolve T_335M50000100012 ⟨[10033,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 33_2条1項: 「第三十五条の二第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_ab589b41 : resolve T_335M50000100012 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 33_2条1項: 「第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_63e581f0 : resolve T_335M50000100012 ⟨[10035,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 33_2条1項: 「第三十五条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_039c1dc7 : resolve T_335M50000100012 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 33_2条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_c1d4e930 : resolve T_335M50000100012 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 33_2_2条1項: 「第八号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b8b827a3 : resolve T_335M50000100012 ⟨[10033,2,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 33_4条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_71fc70b3 : resolve T_335M50000100012 ⟨[10033,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 33_7条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b3f1436e : resolve T_335M50000100012 ⟨[10033,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 34条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_e58129a3 : resolve T_335M50000100012 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 35条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_ed406cee : resolve T_335M50000100012 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 35条4項: 「第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_fae597c7 : resolve T_335M50000100012 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 36条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_8ebc307c : resolve T_335M50000100012 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 36条3項: 「次条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_8c343d90 : resolve T_335M50000100012 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 36_3条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_6dad5415 : resolve T_335M50000100012 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38条1項: 「第十九条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_809aed88 : resolve T_335M50000100012 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38条1項: 「第二十六条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_dd01054b : resolve T_335M50000100012 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38条1項: 「第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_fa6fe4c8 : resolve T_335M50000100012 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38条2項: 「第十九条第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_81ecb41e : resolve T_335M50000100012 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38条2項: 「第二十条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_9b399171 : resolve T_335M50000100012 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38条2項: 「第二十条の二第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f02d680c : resolve T_335M50000100012 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38条2項: 「第二十一条第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_5449a1e0 : resolve T_335M50000100012 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38条2項: 「第二十二条第五項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_4648776a : resolve T_335M50000100012 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38条2項: 「第二十三条第五項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_de293daa : resolve T_335M50000100012 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38条2項: 「第二十四条第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_2a49de6c : resolve T_335M50000100012 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38条2項: 「第二十五条第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_72271634 : resolve T_335M50000100012 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38条2項: 「第二十三条第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0534fae3 : resolve T_335M50000100012 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38条3項: 「第十九条第五項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_6774f9ce : resolve T_335M50000100012 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38条3項: 「第二十条第四項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b82fa53d : resolve T_335M50000100012 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38条3項: 「第二十三条第七項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_a88179e0 : resolve T_335M50000100012 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38条3項: 「第二十四条第五項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_6e0518fa : resolve T_335M50000100012 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38_2条1項: 「第三十一条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_ce52c0fd : resolve T_335M50000100012 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38_2条1項: 「第三十八条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_55d7fe18 : resolve T_335M50000100012 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38_2条2項: 「第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_729ed39a : resolve T_335M50000100012 ⟨[10038,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 38_2条4項: 「第三十八条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_bd2befc8 : resolve T_335M50000100012 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 39条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_2995af43 : resolve T_335M50000100012 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 39条3項: 「第六十五条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d168ccf1 : resolve T_335M50000100012 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 39条3項: 「第一項第十二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_2802c11c : resolve T_335M50000100012 ⟨[10039], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 39条4項: 「前項第七号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_fa25e7dc : resolve T_335M50000100012 ⟨[10039], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 39条5項: 「第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_103a5ed7 : resolve T_335M50000100012 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 39条5項: 「第四項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_70310131 : resolve T_335M50000100012 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 40条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_c01b0dfe : resolve T_335M50000100012 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 40条4項: 「第五十三条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_502d3bd6 : resolve T_335M50000100012 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 40条5項: 「第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_ad6b04a1 : resolve T_335M50000100012 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 41条2項: 「前項第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_370f22c1 : resolve T_335M50000100012 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 41条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_828512fb : resolve T_335M50000100012 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 41条4項: 「第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_c43bbbd2 : resolve T_335M50000100012 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 41_3条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0f2b9199 : resolve T_335M50000100012 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 42条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b2270975 : resolve T_335M50000100012 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 44条1項: 「第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_8cfda145 : resolve T_335M50000100012 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 44条5項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_fa3f00f4 : resolve T_335M50000100012 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 48条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_980f5efd : resolve T_335M50000100012 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 48条5項: 「第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_fa4ead2a : resolve T_335M50000100012 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 49条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_85218cd1 : resolve T_335M50000100012 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 50条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_7073ad48 : resolve T_335M50000100012 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 51条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_8ed06363 : resolve T_335M50000100012 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 51条3項: 「次条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f569bf1c : resolve T_335M50000100012 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 51_3条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_a5b96432 : resolve T_335M50000100012 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 52条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_48d13939 : resolve T_335M50000100012 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 52_2条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_832df8f2 : resolve T_335M50000100012 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 53条1項: 「第二十条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_27696bf6 : resolve T_335M50000100012 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 53条1項: 「第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_22ebd97d : resolve T_335M50000100012 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 55条1項: 「第三十九条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_5c2d01ea : resolve T_335M50000100012 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 55条1項: 「第四十条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_405e36e5 : resolve T_335M50000100012 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 55条1項: 「第四十二条第四項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_bef2ccf8 : resolve T_335M50000100012 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 55条1項: 「第四十二条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_da9f6ae7 : resolve T_335M50000100012 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 55条2項: 「第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_3291024e : resolve T_335M50000100012 ⟨[10055], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 55条4項: 「前項第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b5deb7c9 : resolve T_335M50000100012 ⟨[10055], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 55条5項: 「第五十三条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_e741b854 : resolve T_335M50000100012 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 60_2条2項: 「前項第五号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0f4a30d9 : resolve T_335M50000100012 ⟨[10060,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 60_2条3項: 「同項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_818f4615 : resolve T_335M50000100012 ⟨[10060,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 60_2条3項: 「第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f72050c7 : resolve T_335M50000100012 ⟨[10060,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 60_3条2項: 「前項第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b425ed10 : resolve T_335M50000100012 ⟨[10060,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 60_5条1項: 「第六十条の三第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_feb30edc : resolve T_335M50000100012 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 60_6条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_e3a0125d : resolve T_335M50000100012 ⟨[10060,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 60_6条3項: 「次条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d89f4f7f : resolve T_335M50000100012 ⟨[10060,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 60_7_3条1項: 「前条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_7af52942 : resolve T_335M50000100012 ⟨[10060,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 61条2項: 「前項第五号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_8bd640db : resolve T_335M50000100012 ⟨[10061], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 61条3項: 「同項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_2ae1c7ca : resolve T_335M50000100012 ⟨[10061], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 61条3項: 「第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_2dc41dbb : resolve T_335M50000100012 ⟨[10061], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 63_2条1項: 「第二十四条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_93a49772 : resolve T_335M50000100012 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 63_2条1項: 「第一項第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d39ccf24 : resolve T_335M50000100012 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 63_2条1項: 「第七項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_e80bae7f : resolve T_335M50000100012 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 63_2条1項: 「第一項第一号の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b0c7335d : resolve T_335M50000100012 ⟨[10025], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 63_2条1項: 「第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_dfc5883c : resolve T_335M50000100012 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 63_2条1項: 「第二十四条第二項第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_cd976fb4 : resolve T_335M50000100012 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 63_2条1項: 「第二十五条第一項第二号の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_65d18afa : resolve T_335M50000100012 ⟨[10025], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 63_3条2項: 「前項第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_825240be : resolve T_335M50000100012 ⟨[10063,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 63_3条2項: 「前項第六号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b735dc2c : resolve T_335M50000100012 ⟨[10063,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 64条2項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_e772511a : resolve T_335M50000100012 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 64条2項: 「第六十条の八」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0182db17 : resolve T_335M50000100012 ⟨[10060,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 64条2項: 「第三十八条の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_993cb52a : resolve T_335M50000100012 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 64条5項: 「第十七条の二第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0d7a7fb9 : resolve T_335M50000100012 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 64条5項: 「第三十二条の二第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_243aec25 : resolve T_335M50000100012 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 64条5項: 「第四十一条の二第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_48e1f94b : resolve T_335M50000100012 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 65条4項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_bb2a19e2 : resolve T_335M50000100012 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 65条4項: 「第六十三条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_76135868 : resolve T_335M50000100012 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 65条4項: 「第六十三条の三第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_6a27caff : resolve T_335M50000100012 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 69条1項: 「第十八条第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_014b61ad : resolve T_335M50000100012 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 69条1項: 「同条第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d2be8116 : resolve T_335M50000100012 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 69条1項: 「第三十六条第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_5e47f147 : resolve T_335M50000100012 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 69条1項: 「第三十六条の二第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d26f70d2 : resolve T_335M50000100012 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 69条1項: 「第三十六条の四」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_49076066 : resolve T_335M50000100012 ⟨[10036,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 69条1項: 「第三十六条の五」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_af2df495 : resolve T_335M50000100012 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 69条1項: 「第五十一条第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b51df305 : resolve T_335M50000100012 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 69条1項: 「同条第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_87012485 : resolve T_335M50000100012 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 69条1項: 「第五十一条の四」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_6d595eb1 : resolve T_335M50000100012 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 69条1項: 「第五十二条の三第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_541fdb7f : resolve T_335M50000100012 ⟨[10052,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 69条1項: 「第六十条の六第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_3f383009 : resolve T_335M50000100012 ⟨[10060,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 69条1項: 「同条第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_5eae193b : resolve T_335M50000100012 ⟨[10060,6,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 69条1項: 「第六十条の七の三第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_bcfc4b88 : resolve T_335M50000100012 ⟨[10060,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 70_2条1項: 「第七十七条の四第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_6e3b5790 : resolve T_335M50000100012 ⟨[10077,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 72_4条1項: 「第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_e84b37af : resolve T_335M50000100012 ⟨[10072,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 72_4条3項: 「第六項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d7c74a35 : resolve T_335M50000100012 ⟨[10072,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 72_4条6項: 「第四項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_abce6865 : resolve T_335M50000100012 ⟨[10072,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73条2項: 「第七十三条の三第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_54b58251 : resolve T_335M50000100012 ⟨[10073,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_2条1項: 「前条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_99681ee0 : resolve T_335M50000100012 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_2条1項: 「同項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_fe036ab7 : resolve T_335M50000100012 ⟨[10073], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_3条2項: 「第七十七条第二項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b6a07fda : resolve T_335M50000100012 ⟨[10077], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_3条2項: 「第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_4f1d9bfd : resolve T_335M50000100012 ⟨[10077], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_3条2項: 「同項第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_9b909032 : resolve T_335M50000100012 ⟨[10077], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_3条2項: 「第七十七条の三第二項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_63122373 : resolve T_335M50000100012 ⟨[10077,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_3条2項: 「第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_88f40c40 : resolve T_335M50000100012 ⟨[10077,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_3条2項: 「同項第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0cc91885 : resolve T_335M50000100012 ⟨[10077,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_3条2項: 「第七十七条の四第二項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_80b4317f : resolve T_335M50000100012 ⟨[10077,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_3条2項: 「第五号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_44de1776 : resolve T_335M50000100012 ⟨[10077,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_3条2項: 「第七十七条の五第二項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_5b0dacf1 : resolve T_335M50000100012 ⟨[10077,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_3条2項: 「第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_e4703d52 : resolve T_335M50000100012 ⟨[10077,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_3条2項: 「同項第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_aa81c31d : resolve T_335M50000100012 ⟨[10077,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_3条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_99d56bb7 : resolve T_335M50000100012 ⟨[10073,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_5条2項: 「第七十三条の三第二項第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_94c578f2 : resolve T_335M50000100012 ⟨[10073,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_5条2項: 「第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f6fbc893 : resolve T_335M50000100012 ⟨[10073,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_5条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_5fcc6e97 : resolve T_335M50000100012 ⟨[10073,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_6条1項: 「次条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_024c6811 : resolve T_335M50000100012 ⟨[10073,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_7条1項: 「第七十三条の九第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_6c49963d : resolve T_335M50000100012 ⟨[10073,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_7条1項: 「同条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_ef594d11 : resolve T_335M50000100012 ⟨[10073,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_7条1項: 「次項第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_91692770 : resolve T_335M50000100012 ⟨[10073,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_9条1項: 「同条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_a39c897b : resolve T_335M50000100012 ⟨[10073,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_9条3項: 「第七十三条の十一」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_3cb8c847 : resolve T_335M50000100012 ⟨[10073,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 73_11条1項: 「第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0f2281ec : resolve T_335M50000100012 ⟨[10073,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 75_2条2項: 「同項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_dec63f76 : resolve T_335M50000100012 ⟨[10075,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77条1項: 「第七十七条の三第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_e8518e36 : resolve T_335M50000100012 ⟨[10077,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77条1項: 「第七十七条の五第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_1c892e5e : resolve T_335M50000100012 ⟨[10077,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77条1項: 「第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_6cde01d7 : resolve T_335M50000100012 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77条1項: 「第七十七条の五」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b9c4157d : resolve T_335M50000100012 ⟨[10077,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77条2項: 「第七十七条の三」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d9d5a352 : resolve T_335M50000100012 ⟨[10077,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77条2項: 「第七十七条の四第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d3abdeee : resolve T_335M50000100012 ⟨[10077,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_a9789066 : resolve T_335M50000100012 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77条4項: 「同項第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_82fcb8af : resolve T_335M50000100012 ⟨[10077], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77条4項: 「第三号の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_5fec8fbd : resolve T_335M50000100012 ⟨[10077], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_2_3条1項: 「同条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d03aeca5 : resolve T_335M50000100012 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_2_4条1項: 「前条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_42348185 : resolve T_335M50000100012 ⟨[10077,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_3条2項: 「前項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_a98ceb35 : resolve T_335M50000100012 ⟨[10077,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_3条2項: 「次条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_03282a21 : resolve T_335M50000100012 ⟨[10077,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_4条1項: 「第七十七条の四の三」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_3b91b382 : resolve T_335M50000100012 ⟨[10077,4,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_4条2項: 「前項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_58bd126e : resolve T_335M50000100012 ⟨[10077,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_4_2条2項: 「前条第一項第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_a1d65ccb : resolve T_335M50000100012 ⟨[10077,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_4_2条2項: 「第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_666d8247 : resolve T_335M50000100012 ⟨[10077,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_4_3条1項: 「前条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_5199561a : resolve T_335M50000100012 ⟨[10077,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_5条1項: 「第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f1564676 : resolve T_335M50000100012 ⟨[10077,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_5条3項: 「第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0f0b1c05 : resolve T_335M50000100012 ⟨[10077,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_5条4項: 「同項第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_64394b50 : resolve T_335M50000100012 ⟨[10077,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_5条4項: 「第三号の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d4d58186 : resolve T_335M50000100012 ⟨[10077,5], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_5_3条1項: 「同条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_402e5b74 : resolve T_335M50000100012 ⟨[10077,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_5_4条1項: 「前条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_da6ac1e7 : resolve T_335M50000100012 ⟨[10077,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_7_2条1項: 「第七十七条第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_507998a6 : resolve T_335M50000100012 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_7_2条3項: 「第七十七条の五第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_ec81078c : resolve T_335M50000100012 ⟨[10077,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_8条3項: 「第七十五条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_bf0ea6ec : resolve T_335M50000100012 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_8条3項: 「第七十五条の二第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0234e6dc : resolve T_335M50000100012 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_8条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_1201a87f : resolve T_335M50000100012 ⟨[10077,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 77_9条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_c4bfb0f1 : resolve T_335M50000100012 ⟨[10077,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 78_7条1項: 「第七十条の二第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_44a4881c : resolve T_335M50000100012 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 79条1項: 「第七十一条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_19fa4eaa : resolve T_335M50000100012 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 79条1項: 「第七十一条の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b4f4a8f8 : resolve T_335M50000100012 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 79条1項: 「第七十八条の六」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_54a4f97c : resolve T_335M50000100012 ⟨[10078,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 82条1項: 「第七十七条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_245d773f : resolve T_335M50000100012 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 82条1項: 「第七十七条の四」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_3f5c643a : resolve T_335M50000100012 ⟨[10077,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 82_2条1項: 「第八十二条の七」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_67abb0d4 : resolve T_335M50000100012 ⟨[10082,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 82_7条1項: 「第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_2d54bd54 : resolve T_335M50000100012 ⟨[10082,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 82_7条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_ea6c08e1 : resolve T_335M50000100012 ⟨[10082,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 82_9条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_4a66b875 : resolve T_335M50000100012 ⟨[10082,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 82_9条6項: 「第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_2e3495a0 : resolve T_335M50000100012 ⟨[10082,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 83_3_3条1項: 「前条第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_ccae21fa : resolve T_335M50000100012 ⟨[10083,3,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 83_3_3条1項: 「第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_ca90be5c : resolve T_335M50000100012 ⟨[10083,3,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 83_4条1項: 「次項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0641a814 : resolve T_335M50000100012 ⟨[10083,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 83_4条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_e8a557ee : resolve T_335M50000100012 ⟨[10083,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 83_5条1項: 「同条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_1f499706 : resolve T_335M50000100012 ⟨[10083,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 84条1項: 「第六条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_1dd2799d : resolve T_335M50000100012 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 84条1項: 「第七十六条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f6d62071 : resolve T_335M50000100012 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 84条1項: 「第七十八条の三」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_7be86941 : resolve T_335M50000100012 ⟨[10078,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 84条1項: 「第八十条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_3cab1f35 : resolve T_335M50000100012 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 85_2条2項: 「第四号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_6fe487e1 : resolve T_335M50000100012 ⟨[10077,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 86条1項: 「第十三条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_7afa29fe : resolve T_335M50000100012 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 86条1項: 「第二十七条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_2269fe67 : resolve T_335M50000100012 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 86条1項: 「第五十五条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d05b256d : resolve T_335M50000100012 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 86条1項: 「第六十条の九」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_1113bd94 : resolve T_335M50000100012 ⟨[10060,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 86条1項: 「第六十二条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f0233e54 : resolve T_335M50000100012 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 86条1項: 「第六十三条の四」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_036fa47f : resolve T_335M50000100012 ⟨[10063,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 86条1項: 「第八十一条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_60226f2c : resolve T_335M50000100012 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 90条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_fca00318 : resolve T_335M50000100012 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 95条4項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0a2f3b52 : resolve T_335M50000100012 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 95条4項: 「第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_3f04741e : resolve T_335M50000100012 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 95_2条1項: 「第七十四条第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_a1ea8a04 : resolve T_335M50000100012 ⟨[10074], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 95_3条1項: 「第七十四条の二第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_3fee2f5d : resolve T_335M50000100012 ⟨[10074,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第十三条第五項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_24ca40b0 : resolve T_335M50000100012 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第十一条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_94bd0fdd : resolve T_335M50000100012 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第十三条第六項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_18e39703 : resolve T_335M50000100012 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第七項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_eef7efd2 : resolve T_335M50000100012 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第十四条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_dae20726 : resolve T_335M50000100012 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「同条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f8307479 : resolve T_335M50000100012 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「同条第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_54838cfc : resolve T_335M50000100012 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第十八条第四項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_01373fd1 : resolve T_335M50000100012 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第五十二条第五項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_3442aab4 : resolve T_335M50000100012 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第六十三条第二項第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_306f60b9 : resolve T_335M50000100012 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第八十五条の三」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_8c2a4f50 : resolve T_335M50000100012 ⟨[10085,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第六十四条第七項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_5d4ee562 : resolve T_335M50000100012 ⟨[10064], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第六十五条第四項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_c65adb34 : resolve T_335M50000100012 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第七十一条の三第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_8c6b5c20 : resolve T_335M50000100012 ⟨[10071,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第七十一条の四」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_388220aa : resolve T_335M50000100012 ⟨[10071,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第七十二条の二第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0b020ee9 : resolve T_335M50000100012 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「同条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_dacaada0 : resolve T_335M50000100012 ⟨[10072,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第七十三条の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0b4e5ce4 : resolve T_335M50000100012 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第七十七条の二の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_c5d9aeea : resolve T_335M50000100012 ⟨[10077,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第七十七条の五の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_dda58dfd : resolve T_335M50000100012 ⟨[10077,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第八十二条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_bb37764d : resolve T_335M50000100012 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第八十三条の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_5b776f00 : resolve T_335M50000100012 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第八十三条の三」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0c9ecd58 : resolve T_335M50000100012 ⟨[10083,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第八十三条の三の三」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_a84351fa : resolve T_335M50000100012 ⟨[10083,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第八十三条の五」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_5061967b : resolve T_335M50000100012 ⟨[10083,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第八十三条の七」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_4ea54042 : resolve T_335M50000100012 ⟨[10083,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第八十三条の三の二」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d2227683 : resolve T_335M50000100012 ⟨[10083,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第八十四条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_373dcb61 : resolve T_335M50000100012 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第八十六条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_8ce45b9c : resolve T_335M50000100012 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第九十四条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_de41db39 : resolve T_335M50000100012 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第百三十三条第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_c76a7a34 : resolve T_335M50000100012 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「同条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_586152e9 : resolve T_335M50000100012 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第百三十四条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d0d4cc03 : resolve T_335M50000100012 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第百三十五条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_c76b1a32 : resolve T_335M50000100012 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第百三十六条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_96ce7663 : resolve T_335M50000100012 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 104条1項: 「第九十八条第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_2318b804 : resolve T_335M50000100012 ⟨[10098], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 104条1項: 「第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_1a0a8820 : resolve T_335M50000100012 ⟨[10098], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 104条1項: 「第六号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_71d1b172 : resolve T_335M50000100012 ⟨[10098], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 104条1項: 「第九号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_b4cb16f4 : resolve T_335M50000100012 ⟨[10098], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第十四条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f66373d3 : resolve T_335M50000100012 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第十八条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_1f1c5806 : resolve T_335M50000100012 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第三十六条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_26749f78 : resolve T_335M50000100012 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第五十一条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_af4f7a01 : resolve T_335M50000100012 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第六十条の六第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_e2436f55 : resolve T_335M50000100012 ⟨[10060,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第三十二条第二項第五号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_3c68671e : resolve T_335M50000100012 ⟨[10032], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第九号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_8da88a31 : resolve T_335M50000100012 ⟨[10032], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第三十二条の三第二項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d714c92a : resolve T_335M50000100012 ⟨[10032,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第六号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_e376a967 : resolve T_335M50000100012 ⟨[10032,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第三十三条第二項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_08cc3b01 : resolve T_335M50000100012 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第三十三条の二第二項第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_5eb0d42d : resolve T_335M50000100012 ⟨[10033,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第三十五条第二項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_53ceb2b0 : resolve T_335M50000100012 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第七号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_31c52f5c : resolve T_335M50000100012 ⟨[10035], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第三十五条の二第二項第八号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_2aebd6ad : resolve T_335M50000100012 ⟨[10035,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第三十六条の三第二項第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0baa820e : resolve T_335M50000100012 ⟨[10036,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第三十六条の四第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f8ee2d85 : resolve T_335M50000100012 ⟨[10036,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第四十一条第二項第五号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_2c90586f : resolve T_335M50000100012 ⟨[10041], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第六号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_ac2abd6f : resolve T_335M50000100012 ⟨[10041], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第九号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_bb8acc30 : resolve T_335M50000100012 ⟨[10041], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第四十一条の三第二項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_751b0db7 : resolve T_335M50000100012 ⟨[10041,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第五号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_29ebf106 : resolve T_335M50000100012 ⟨[10041,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第四十八条第三項第二号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_93f83429 : resolve T_335M50000100012 ⟨[10048], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第三号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f9131da7 : resolve T_335M50000100012 ⟨[10048], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第七号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_21651bf1 : resolve T_335M50000100012 ⟨[10048], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第五十一条の三第二項第一号」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_0b4e8857 : resolve T_335M50000100012 ⟨[10051,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第五十一条の四第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d7a4217b : resolve T_335M50000100012 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第六十六条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d6e8112f : resolve T_335M50000100012 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第七十一条の六第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_c75ec809 : resolve T_335M50000100012 ⟨[10071,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「同条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_09b8d5b1 : resolve T_335M50000100012 ⟨[10071,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第七十一条の七第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_23dcbe59 : resolve T_335M50000100012 ⟨[10071,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「同条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f69f1fc6 : resolve T_335M50000100012 ⟨[10071,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第七十二条の八」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_6a21332c : resolve T_335M50000100012 ⟨[10072,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第七十三条の五第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_af0875b9 : resolve T_335M50000100012 ⟨[10073,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第八十五条第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_5b4f1708 : resolve T_335M50000100012 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第六項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_d33d7c99 : resolve T_335M50000100012 ⟨[10085], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第七項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_1587cabf : resolve T_335M50000100012 ⟨[10085], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第九十二条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_3c7da27b : resolve T_335M50000100012 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 124条5項: 「第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_72238b1c : resolve T_335M50000100012 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 128条5項: 「第三項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_a9e0e684 : resolve T_335M50000100012 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 129条4項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_6c52ccfe : resolve T_335M50000100012 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 129条4項: 「第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_a3de5f87 : resolve T_335M50000100012 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 130条1項: 「第百二十二条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_bb7a9042 : resolve T_335M50000100012 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 135条3項: 「第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_8ca5ceec : resolve T_335M50000100012 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 135条3項: 「第五項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_afb16ecb : resolve T_335M50000100012 ⟨[10135], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 -条2項: 「第八十二条の二第一項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f3cc7f30 : resolve T_335M50000100012 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 -条6項: 「第八条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_ac46d814 : resolve T_335M50000100012 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 -条9項: 「第一条第二項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_4391049c : resolve T_335M50000100012 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行規則 -条10項: 「第百十六条」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_f5023367 : resolve T_335M50000100012 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_9条1項: 「第十五条の四第一項第一号」 → 国民年金法施行規則 -/
theorem fail_337M5000008A001_ab0da67e : resolve T_335M50000100012 ⟨[10015,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_9条2項: 「第十五条の四第二項第一号」 → 国民年金法施行規則 -/
theorem fail_337M5000008A001_1e6d67e8 : resolve T_335M50000100012 ⟨[10015,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 37条3項: 「第九条」 → 国民年金法施行規則 -/
theorem fail_347M50000100022_867013a4 : resolve T_335M50000100012 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 39条1項: 「第十六条第二項」 → 国民年金法施行規則 -/
theorem fail_347M50000100022_539637ad : resolve T_335M50000100012 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 39_2条2項: 「第七十八条の七」 → 国民年金法施行規則 -/
theorem fail_347M50000100022_9c321564 : resolve T_335M50000100012 ⟨[10078,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 40条1項: 「第三十一条」 → 国民年金法施行規則 -/
theorem fail_347M50000100022_ce52c0fd : resolve T_335M50000100012 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 41条3項: 「第二十七条第四項」 → 国民年金法施行規則 -/
theorem fail_347M50000100022_c18e3d04 : resolve T_335M50000100012 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 43条3項: 「第六十条の九」 → 国民年金法施行規則 -/
theorem fail_347M50000100022_1113bd94 : resolve T_335M50000100012 ⟨[10060,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金基金規則 61条2項: 「第六十五条第一項」 → 国民年金法施行規則 -/
theorem fail_402M50000100058_bb2a19e2 : resolve T_335M50000100012 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 住民基本台帳法施行規則 8_4条1項: 「第十条第一項」 → 国民年金法施行規則 -/
theorem fail_411M50000008035_472ac52e : resolve T_335M50000100012 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 不動産登記規則 72条2項: 「第一条第一項」 → 国民年金法施行規則 -/
theorem fail_417M60000010018_1df138f4 : resolve T_335M50000100012 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条1項: 「第六条の四第一項第五号」 → 国民年金法施行規則 -/
theorem fail_417M60000100049_0c55f52f : resolve T_335M50000100012 ⟨[10006,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条3項: 「第七十二条の四第一項」 → 国民年金法施行規則 -/
theorem fail_418M60000100140_2a21d84b : resolve T_335M50000100012 ⟨[10072,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 10条1項: 「第七条」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_ef094842 : resolve T_335M50000100012 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 12条1項: 「第二条」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_e681dbd4 : resolve T_335M50000100012 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 12条1項: 「同条第一項第五号」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_25d866a1 : resolve T_335M50000100012 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 12条1項: 「同条第二項第二号」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_f8a0acae : resolve T_335M50000100012 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第十六条」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_1cc53d69 : resolve T_335M50000100012 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第三十一条」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_ce52c0fd : resolve T_335M50000100012 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 13条1項: 「第三十九条」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_5c2d01ea : resolve T_335M50000100012 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 14条1項: 「第十七条の三」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_941bf06b : resolve T_335M50000100012 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 14条1項: 「第十七条の二の四第一項第五号」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_de25d156 : resolve T_335M50000100012 ⟨[10017,2,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 14条3項: 「第十七条の五」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_8427af7d : resolve T_335M50000100012 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 14条3項: 「第十七条の五第三号」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_3f25ac63 : resolve T_335M50000100012 ⟨[10017,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 14条4項: 「第十七条の九」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_6156059d : resolve T_335M50000100012 ⟨[10017,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 14条4項: 「第十七条の九第一項第三号」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_7cb6d82b : resolve T_335M50000100012 ⟨[10017,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 14条4項: 「同条第二項第一号」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_919d86a0 : resolve T_335M50000100012 ⟨[10017,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 16条1項: 「第三十三条の二」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_bfb9e745 : resolve T_335M50000100012 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 16条1項: 「第三十五条の二」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_f9a6633b : resolve T_335M50000100012 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 17条4項: 「第三十九条第三項第七号」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_fa25e7dc : resolve T_335M50000100012 ⟨[10039], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 17条4項: 「同条第四項」 → 国民年金法施行規則 -/
theorem fail_420M60000100002_70310131 : resolve T_335M50000100012 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 43条1項: 「第三十九条」 → 国民年金法施行規則 -/
theorem fail_423M60000100057_5c2d01ea : resolve T_335M50000100012 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 43条1項: 「第三十九条第三項第七号」 → 国民年金法施行規則 -/
theorem fail_423M60000100057_fa25e7dc : resolve T_335M50000100012 ⟨[10039], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 43条2項: 「第六十条の二」 → 国民年金法施行規則 -/
theorem fail_423M60000100057_fbd44d92 : resolve T_335M50000100012 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 43条2項: 「第六十条の二第二項第二号」 → 国民年金法施行規則 -/
theorem fail_423M60000100057_818f4615 : resolve T_335M50000100012 ⟨[10060,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 43条3項: 「第六十一条」 → 国民年金法施行規則 -/
theorem fail_423M60000100057_130f28cf : resolve T_335M50000100012 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 43条3項: 「第六十一条第二項第二号」 → 国民年金法施行規則 -/
theorem fail_423M60000100057_2ae1c7ca : resolve T_335M50000100012 ⟨[10061], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 5条1項: 「第三十一条第三項第二号」 → 国民年金法施行規則 -/
theorem fail_423M60000100098_0aa4553e : resolve T_335M50000100012 ⟨[10031], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 8条1項: 「第八十二条の二」 → 国民年金法施行規則 -/
theorem fail_427M60000100135_6a800a6a : resolve T_335M50000100012 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 10条1項: 「第六十四条第一項」 → 国民年金法施行規則 -/
theorem fail_429M60000008079_e772511a : resolve T_335M50000100012 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 5条1項: 「第十八条第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_e0389e53 : resolve T_335M50000100012 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 6条1項: 「第十八条の二第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_bb8f5518 : resolve T_335M50000100012 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 8条3項: 「第十九条第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_4a73d768 : resolve T_335M50000100012 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 8条3項: 「同条第三項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_81ecb41e : resolve T_335M50000100012 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 8条3項: 「第五項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_6774f9ce : resolve T_335M50000100012 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 9条3項: 「第二十条第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_529fb89e : resolve T_335M50000100012 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 9条3項: 「同条第二項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_9b399171 : resolve T_335M50000100012 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 9条3項: 「第四項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_b82fa53d : resolve T_335M50000100012 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 10条2項: 「第二十条の二第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_7723edbc : resolve T_335M50000100012 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 10条2項: 「同条第二項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_f02d680c : resolve T_335M50000100012 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 11条3項: 「第二十一条第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_b5446ff3 : resolve T_335M50000100012 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 11条3項: 「同条第三項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_5449a1e0 : resolve T_335M50000100012 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 12条5項: 「第二十三条第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_ad6d1db9 : resolve T_335M50000100012 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 12条5項: 「同条第五項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_de293daa : resolve T_335M50000100012 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 12条5項: 「第七項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_a88179e0 : resolve T_335M50000100012 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 13条3項: 「第二十四条第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_8db22d59 : resolve T_335M50000100012 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 13条3項: 「同条第三項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_2a49de6c : resolve T_335M50000100012 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 13条3項: 「第五項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_6e0518fa : resolve T_335M50000100012 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 15条3項: 「第二十五条第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_eaa134cf : resolve T_335M50000100012 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 35条1項: 「第三十六条第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_8ebc307c : resolve T_335M50000100012 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 36条1項: 「第三十六条の二第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_8c343d90 : resolve T_335M50000100012 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 38条3項: 「第三十八条第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_55d7fe18 : resolve T_335M50000100012 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 38条3項: 「第三項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_fa6fe4c8 : resolve T_335M50000100012 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 40条2項: 「第三十八条第二項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_40589663 : resolve T_335M50000100012 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 50条1項: 「第五十一条第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_8ed06363 : resolve T_335M50000100012 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 51条1項: 「第五十一条の二第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_f569bf1c : resolve T_335M50000100012 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 53条3項: 「第五十二条の二第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_832df8f2 : resolve T_335M50000100012 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 53条3項: 「同条第三項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_c91403db : resolve T_335M50000100012 ⟨[10052,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 53条3項: 「第五項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_06efbfde : resolve T_335M50000100012 ⟨[10052,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 54条3項: 「第五十二条の三第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_541fdb7f : resolve T_335M50000100012 ⟨[10052,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 55条3項: 「第五十三条第一項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_502d3bd6 : resolve T_335M50000100012 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 55条3項: 「第三項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_22ebd97d : resolve T_335M50000100012 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 56条2項: 「第五十三条第二項」 → 国民年金法施行規則 -/
theorem fail_430M60000100151_1d727afa : resolve T_335M50000100012 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 3条1項: 「第三十三条第一項」 → 国民年金法施行規則 -/
theorem fail_503M60000100202_f612786c : resolve T_335M50000100012 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 3条2項: 「第三十三条第二項」 → 国民年金法施行規則 -/
theorem fail_503M60000100202_7f72b3e9 : resolve T_335M50000100012 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 75条1項: 「第八十条第一項」 → 国民年金法施行規則 -/
theorem fail_506M60004008009_3cab1f35 : resolve T_335M50000100012 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 75条1項: 「第百三十五条第三項」 → 国民年金法施行規則 -/
theorem fail_506M60004008009_6e625288 : resolve T_335M50000100012 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100012 (by decide +kernel)
theorem below_S_335M50000100012 : treeBelow 10000 S_335M50000100012 = true := by decide +kernel
/-- 国民年金法施行規則 99条1項: 「附則第六項」 → 国民年金法施行規則 -/
theorem fail_335M50000100012_36faf704 : resolve S_335M50000100012 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_335M50000100012 (by decide +kernel)
theorem below_T_335M50000100034 : treeBelow 10000 T_335M50000100034 = true := by decide +kernel
/-- 民生委員及び児童委員表彰規則 6条1項: 「第二条」 → 民生委員及び児童委員表彰規則 -/
theorem fail_335M50000100034_e1c42b76 : resolve T_335M50000100034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000100034 (by decide +kernel)
theorem below_T_335M50000400010 : treeBelow 10000 T_335M50000400010 = true := by decide +kernel
/-- 特許法施行規則 4_3条1項: 「第二号」 → 特許法施行規則 -/
theorem fail_335M50000400010_d217e7a1 : resolve T_335M50000400010 ⟨[10004,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 4_3条1項: 「第二十七条の二第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_cf284c94 : resolve T_335M50000400010 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 4_3条2項: 「第九条の二第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_999232d8 : resolve T_335M50000400010 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 4_3条2項: 「同条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_91dc4f9f : resolve T_335M50000400010 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 4_3条3項: 「第十五条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_886852a9 : resolve T_335M50000400010 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 4_3条3項: 「第三十一条の三第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_77c3b2f6 : resolve T_335M50000400010 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 4_3条4項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_7304b67f : resolve T_335M50000400010 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 4_4条1項: 「第二十七条の十第四項」 → 特許法施行規則 -/
theorem fail_335M50000400010_9b571154 : resolve T_335M50000400010 ⟨[10027,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 4_4条1項: 「第二十七条の十一第七項」 → 特許法施行規則 -/
theorem fail_335M50000400010_520aa8f6 : resolve T_335M50000400010 ⟨[10027,11], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 9条3項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_28acbb4f : resolve T_335M50000400010 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 9_3条1項: 「第四条の三」 → 特許法施行規則 -/
theorem fail_335M50000400010_9bf8d9dd : resolve T_335M50000400010 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第一条第五項」 → 特許法施行規則 -/
theorem fail_335M50000400010_b8c61437 : resolve T_335M50000400010 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第五条」 → 特許法施行規則 -/
theorem fail_335M50000400010_f050477a : resolve T_335M50000400010 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第七条」 → 特許法施行規則 -/
theorem fail_335M50000400010_3de26b57 : resolve T_335M50000400010 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第八条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_1c563098 : resolve T_335M50000400010 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第九条第四項」 → 特許法施行規則 -/
theorem fail_335M50000400010_d10fb1dd : resolve T_335M50000400010 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第十一条の五第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_ed952a3a : resolve T_335M50000400010 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第二十五条の七第七項」 → 特許法施行規則 -/
theorem fail_335M50000400010_958e8035 : resolve T_335M50000400010 ⟨[10025,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第九項」 → 特許法施行規則 -/
theorem fail_335M50000400010_922c5b58 : resolve T_335M50000400010 ⟨[10025,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第二十七条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_107e4111 : resolve T_335M50000400010 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_926e16fa : resolve T_335M50000400010 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_a9c1d5fe : resolve T_335M50000400010 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第四項」 → 特許法施行規則 -/
theorem fail_335M50000400010_7f7369b3 : resolve T_335M50000400010 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第二十七条の二第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_083f487f : resolve T_335M50000400010 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第二十七条の四の二第五項」 → 特許法施行規則 -/
theorem fail_335M50000400010_9f18c770 : resolve T_335M50000400010 ⟨[10027,4,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第七項」 → 特許法施行規則 -/
theorem fail_335M50000400010_762b8ac4 : resolve T_335M50000400010 ⟨[10027,4,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「同条第九項」 → 特許法施行規則 -/
theorem fail_335M50000400010_fa56b1ca : resolve T_335M50000400010 ⟨[10027,4,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第三十一条の二第六項」 → 特許法施行規則 -/
theorem fail_335M50000400010_7c5cb8f7 : resolve T_335M50000400010 ⟨[10031,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第八項」 → 特許法施行規則 -/
theorem fail_335M50000400010_0378f08a : resolve T_335M50000400010 ⟨[10031,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第三十八条の二第四項」 → 特許法施行規則 -/
theorem fail_335M50000400010_f486ab43 : resolve T_335M50000400010 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第六項」 → 特許法施行規則 -/
theorem fail_335M50000400010_37d04a37 : resolve T_335M50000400010 ⟨[10038,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第三十八条の六の二第五項」 → 特許法施行規則 -/
theorem fail_335M50000400010_00ccceda : resolve T_335M50000400010 ⟨[10038,6,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第七項」 → 特許法施行規則 -/
theorem fail_335M50000400010_07a4f013 : resolve T_335M50000400010 ⟨[10038,6,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第三十八条の十四第四項」 → 特許法施行規則 -/
theorem fail_335M50000400010_2cca1822 : resolve T_335M50000400010 ⟨[10038,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第六項」 → 特許法施行規則 -/
theorem fail_335M50000400010_95d18fc0 : resolve T_335M50000400010 ⟨[10038,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「同条第八項」 → 特許法施行規則 -/
theorem fail_335M50000400010_e6655cd1 : resolve T_335M50000400010 ⟨[10038,14], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第六十九条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_681fd403 : resolve T_335M50000400010 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第六十九条の二第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_254db703 : resolve T_335M50000400010 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第五項」 → 特許法施行規則 -/
theorem fail_335M50000400010_2ee77f6b : resolve T_335M50000400010 ⟨[10069,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 11条1項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_9c20fb1b : resolve T_335M50000400010 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 11条1項: 「次条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_a3a20b06 : resolve T_335M50000400010 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 11条5項: 「次条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_0b844c90 : resolve T_335M50000400010 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 11_2条2項: 「前条第四項」 → 特許法施行規則 -/
theorem fail_335M50000400010_0f82775a : resolve T_335M50000400010 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 12条3項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_316763c7 : resolve T_335M50000400010 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 13_2条3項: 「第一条第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_9261a3ad : resolve T_335M50000400010 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 13_3条3項: 「前条第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_830a811b : resolve T_335M50000400010 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 23条1項: 「第五項」 → 特許法施行規則 -/
theorem fail_335M50000400010_bc111c03 : resolve T_335M50000400010 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 25_7条8項: 「第六項」 → 特許法施行規則 -/
theorem fail_335M50000400010_6806b379 : resolve T_335M50000400010 ⟨[10025,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 25_8条3項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_be77b56d : resolve T_335M50000400010 ⟨[10025,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 26条2項: 「前項第二号」 → 特許法施行規則 -/
theorem fail_335M50000400010_7ee19dfd : resolve T_335M50000400010 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 26条2項: 「第六号」 → 特許法施行規則 -/
theorem fail_335M50000400010_3ecd50b2 : resolve T_335M50000400010 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 26条2項: 「同項第一号」 → 特許法施行規則 -/
theorem fail_335M50000400010_890bf38e : resolve T_335M50000400010 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 26条2項: 「同項第四号」 → 特許法施行規則 -/
theorem fail_335M50000400010_5d09cd87 : resolve T_335M50000400010 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 26条3項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_579bf23e : resolve T_335M50000400010 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 26条3項: 「第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_dd87f6fa : resolve T_335M50000400010 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 26条6項: 「第三号」 → 特許法施行規則 -/
theorem fail_335M50000400010_968c89af : resolve T_335M50000400010 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27条4項: 「第三十一条の二第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_29ffd01a : resolve T_335M50000400010 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27条4項: 「第七十三条」 → 特許法施行規則 -/
theorem fail_335M50000400010_82075eb4 : resolve T_335M50000400010 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_4条4項: 「前条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_d14cd66a : resolve T_335M50000400010 ⟨[10027,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_4条5項: 「第二十七条の三の三第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_77a0c58e : resolve T_335M50000400010 ⟨[10027,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_4_2条3項: 「第三号」 → 特許法施行規則 -/
theorem fail_335M50000400010_ded0b387 : resolve T_335M50000400010 ⟨[10027,4,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_4_2条6項: 「第四項」 → 特許法施行規則 -/
theorem fail_335M50000400010_1303500e : resolve T_335M50000400010 ⟨[10027,4,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_4_2条9項: 「第六項」 → 特許法施行規則 -/
theorem fail_335M50000400010_59063e2d : resolve T_335M50000400010 ⟨[10027,4,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_5条1項: 「第三十八条の十三の二」 → 特許法施行規則 -/
theorem fail_335M50000400010_5c77913d : resolve T_335M50000400010 ⟨[10038,13,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_5条5項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_2d7ac3be : resolve T_335M50000400010 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_5条9項: 「第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_4da53590 : resolve T_335M50000400010 ⟨[10027,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_5条12項: 「第八項」 → 特許法施行規則 -/
theorem fail_335M50000400010_46d75280 : resolve T_335M50000400010 ⟨[10027,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_5条14項: 「第十一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_868e6079 : resolve T_335M50000400010 ⟨[10027,5], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_5条15項: 「第二十四条」 → 特許法施行規則 -/
theorem fail_335M50000400010_88985fcc : resolve T_335M50000400010 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_5条15項: 「第二十五条の五」 → 特許法施行規則 -/
theorem fail_335M50000400010_9a987230 : resolve T_335M50000400010 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_5条15項: 「第二十五条の七第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_87ecf854 : resolve T_335M50000400010 ⟨[10025,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_5条15項: 「第十九項」 → 特許法施行規則 -/
theorem fail_335M50000400010_0632d79c : resolve T_335M50000400010 ⟨[10027,5], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_5条16項: 「第九項」 → 特許法施行規則 -/
theorem fail_335M50000400010_253390a9 : resolve T_335M50000400010 ⟨[10027,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_5条19項: 「第四十五条の五」 → 特許法施行規則 -/
theorem fail_335M50000400010_9cefbcff : resolve T_335M50000400010 ⟨[10045,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_5条19項: 「第五十条の十六」 → 特許法施行規則 -/
theorem fail_335M50000400010_91f24328 : resolve T_335M50000400010 ⟨[10050,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_5条19項: 「第五十条の十五第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_a0bd711f : resolve T_335M50000400010 ⟨[10050,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_10条5項: 「第二十七条の四第五項」 → 特許法施行規則 -/
theorem fail_335M50000400010_f590dd0d : resolve T_335M50000400010 ⟨[10027,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_11条7項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_f1bec29c : resolve T_335M50000400010 ⟨[10027,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 27_11条10項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_58d20582 : resolve T_335M50000400010 ⟨[10027,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 31_2条7項: 「第五項」 → 特許法施行規則 -/
theorem fail_335M50000400010_2924d67f : resolve T_335M50000400010 ⟨[10031,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 32条3項: 「第五十条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_3a0c9be5 : resolve T_335M50000400010 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 32条3項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_6c8af823 : resolve T_335M50000400010 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 35条1項: 「第三号」 → 特許法施行規則 -/
theorem fail_335M50000400010_4875b3c3 : resolve T_335M50000400010 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_2条5項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_d5eb1d64 : resolve T_335M50000400010 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_2_2条3項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_50aad738 : resolve T_335M50000400010 ⟨[10038,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_2_2条5項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_f14f29d3 : resolve T_335M50000400010 ⟨[10038,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_2_2条7項: 「第五項」 → 特許法施行規則 -/
theorem fail_335M50000400010_19b554de : resolve T_335M50000400010 ⟨[10038,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_6_2条6項: 「第四項」 → 特許法施行規則 -/
theorem fail_335M50000400010_ecef9484 : resolve T_335M50000400010 ⟨[10038,6,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_11条1項: 「第十三条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_905394d8 : resolve T_335M50000400010 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_12条1項: 「第三十一条の三」 → 特許法施行規則 -/
theorem fail_335M50000400010_9366fbac : resolve T_335M50000400010 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_12条2項: 「第十三条の二第一項第四号」 → 特許法施行規則 -/
theorem fail_335M50000400010_32d51766 : resolve T_335M50000400010 ⟨[10013,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_12条2項: 「第十三条の三第一項第四号」 → 特許法施行規則 -/
theorem fail_335M50000400010_e951bf60 : resolve T_335M50000400010 ⟨[10013,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_13条1項: 「第二十八条」 → 特許法施行規則 -/
theorem fail_335M50000400010_e013aafb : resolve T_335M50000400010 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_13_2条9項: 「同条第四項」 → 特許法施行規則 -/
theorem fail_335M50000400010_b704f2d2 : resolve T_335M50000400010 ⟨[10027,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_13_2条12項: 「第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_832e490c : resolve T_335M50000400010 ⟨[10038,13,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_13_2条13項: 「第四項」 → 特許法施行規則 -/
theorem fail_335M50000400010_2d8ce81d : resolve T_335M50000400010 ⟨[10038,13,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_13_2条14項: 「第三十八条の二第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_d4296636 : resolve T_335M50000400010 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_13_2条15項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_dce1d74b : resolve T_335M50000400010 ⟨[10038,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_13_2条15項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_0d34bec9 : resolve T_335M50000400010 ⟨[10038,13,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_14条5項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_84764ef4 : resolve T_335M50000400010 ⟨[10038,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_14_5条1項: 「第三号」 → 特許法施行規則 -/
theorem fail_335M50000400010_5aaa0931 : resolve T_335M50000400010 ⟨[10038,14,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_16条1項: 「第一号」 → 特許法施行規則 -/
theorem fail_335M50000400010_73751e26 : resolve T_335M50000400010 ⟨[10038,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_17条1項: 「第三号」 → 特許法施行規則 -/
theorem fail_335M50000400010_a0e04ce4 : resolve T_335M50000400010 ⟨[10038,17], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_17条1項: 「第四号」 → 特許法施行規則 -/
theorem fail_335M50000400010_c2025173 : resolve T_335M50000400010 ⟨[10038,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_18条1項: 「第三十二条」 → 特許法施行規則 -/
theorem fail_335M50000400010_01b4a680 : resolve T_335M50000400010 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 38_18条1項: 「第三十七条」 → 特許法施行規則 -/
theorem fail_335M50000400010_c7d215a3 : resolve T_335M50000400010 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第四十六条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_457a38e5 : resolve T_335M50000400010 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第四十七条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_d103da93 : resolve T_335M50000400010 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第四十七条の二」 → 特許法施行規則 -/
theorem fail_335M50000400010_2fe0fe78 : resolve T_335M50000400010 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第四十七条の三」 → 特許法施行規則 -/
theorem fail_335M50000400010_77939dbf : resolve T_335M50000400010 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第四十八条」 → 特許法施行規則 -/
theorem fail_335M50000400010_9e33a7b6 : resolve T_335M50000400010 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第四十八条の三第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_1ce50548 : resolve T_335M50000400010 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第五十条」 → 特許法施行規則 -/
theorem fail_335M50000400010_cf5c7176 : resolve T_335M50000400010 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第五十条の二の二」 → 特許法施行規則 -/
theorem fail_335M50000400010_c1653374 : resolve T_335M50000400010 ⟨[10050,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第五十条の四」 → 特許法施行規則 -/
theorem fail_335M50000400010_4ef96c5a : resolve T_335M50000400010 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第五十条の五」 → 特許法施行規則 -/
theorem fail_335M50000400010_4dabfa7c : resolve T_335M50000400010 ⟨[10050,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第五十条の十」 → 特許法施行規則 -/
theorem fail_335M50000400010_9f5fcc9c : resolve T_335M50000400010 ⟨[10050,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第五十条の十一」 → 特許法施行規則 -/
theorem fail_335M50000400010_cf62cc84 : resolve T_335M50000400010 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第五十条の十三」 → 特許法施行規則 -/
theorem fail_335M50000400010_2723d428 : resolve T_335M50000400010 ⟨[10050,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第五十条の十四」 → 特許法施行規則 -/
theorem fail_335M50000400010_24fdf368 : resolve T_335M50000400010 ⟨[10050,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第五十一条」 → 特許法施行規則 -/
theorem fail_335M50000400010_3031c30f : resolve T_335M50000400010 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第六十五条」 → 特許法施行規則 -/
theorem fail_335M50000400010_02b26a4e : resolve T_335M50000400010 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第五十条第六項」 → 特許法施行規則 -/
theorem fail_335M50000400010_eff2a04e : resolve T_335M50000400010 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第五十一条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_46415688 : resolve T_335M50000400010 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第五十八条の二第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_d8546e69 : resolve T_335M50000400010 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_3bd4855f : resolve T_335M50000400010 ⟨[10058,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第五十八条の十七第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_2f3fabf0 : resolve T_335M50000400010 ⟨[10058,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第六十条第五項」 → 特許法施行規則 -/
theorem fail_335M50000400010_b6be9f50 : resolve T_335M50000400010 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第六項」 → 特許法施行規則 -/
theorem fail_335M50000400010_9076b868 : resolve T_335M50000400010 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第六十一条の十一第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_7ab1beaa : resolve T_335M50000400010 ⟨[10061,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第五十七条の三」 → 特許法施行規則 -/
theorem fail_335M50000400010_2db915df : resolve T_335M50000400010 ⟨[10057,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第五十八条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_7bc6565a : resolve T_335M50000400010 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 40条1項: 「第六十二条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_415b2050 : resolve T_335M50000400010 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 44_2条3項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_36fd592f : resolve T_335M50000400010 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 45_5条1項: 「第二十四条の四」 → 特許法施行規則 -/
theorem fail_335M50000400010_4b48cc21 : resolve T_335M50000400010 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 45_5条1項: 「第二十五条」 → 特許法施行規則 -/
theorem fail_335M50000400010_365c090b : resolve T_335M50000400010 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 45_6条1項: 「第四十六条の二」 → 特許法施行規則 -/
theorem fail_335M50000400010_9e98bb6b : resolve T_335M50000400010 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 45_6条1項: 「第四十七条第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_d06de2d2 : resolve T_335M50000400010 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 45_6条1項: 「第四十八条の二」 → 特許法施行規則 -/
theorem fail_335M50000400010_0e9b10f3 : resolve T_335M50000400010 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 45_6条1項: 「第四十九条」 → 特許法施行規則 -/
theorem fail_335M50000400010_0ad6ee72 : resolve T_335M50000400010 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 45_6条1項: 「第五十条の二の三」 → 特許法施行規則 -/
theorem fail_335M50000400010_b0e2f796 : resolve T_335M50000400010 ⟨[10050,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 45_6条1項: 「第五十条の六」 → 特許法施行規則 -/
theorem fail_335M50000400010_7f83d12a : resolve T_335M50000400010 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 45_6条1項: 「第五十条の七」 → 特許法施行規則 -/
theorem fail_335M50000400010_7477280d : resolve T_335M50000400010 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 45_6条1項: 「第五十条の八」 → 特許法施行規則 -/
theorem fail_335M50000400010_e1eba433 : resolve T_335M50000400010 ⟨[10050,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 45_6条1項: 「第五十七条」 → 特許法施行規則 -/
theorem fail_335M50000400010_372a79f4 : resolve T_335M50000400010 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 50条1項: 「第五十七条の七」 → 特許法施行規則 -/
theorem fail_335M50000400010_3687039b : resolve T_335M50000400010 ⟨[10057,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 50条2項: 「第五項」 → 特許法施行規則 -/
theorem fail_335M50000400010_d44377b7 : resolve T_335M50000400010 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 50条2項: 「次条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_5d46c72a : resolve T_335M50000400010 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 50条4項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_919d7269 : resolve T_335M50000400010 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 50条4項: 「第六十一条の十四」 → 特許法施行規則 -/
theorem fail_335M50000400010_c4a1c0e6 : resolve T_335M50000400010 ⟨[10061,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 50_9条1項: 「前条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_ebf4b87b : resolve T_335M50000400010 ⟨[10050,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 50_14条3項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_d31663fe : resolve T_335M50000400010 ⟨[10050,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 50_15条1項: 「第三十二条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_dd9aa691 : resolve T_335M50000400010 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 50_15条1項: 「第三十三条」 → 特許法施行規則 -/
theorem fail_335M50000400010_9abcad76 : resolve T_335M50000400010 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 50_15条1項: 「第三十六条」 → 特許法施行規則 -/
theorem fail_335M50000400010_975d5766 : resolve T_335M50000400010 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 50_15条3項: 「第三十五条」 → 特許法施行規則 -/
theorem fail_335M50000400010_3b8d8684 : resolve T_335M50000400010 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 50_16条1項: 「第四十五条の三」 → 特許法施行規則 -/
theorem fail_335M50000400010_6f8f98c6 : resolve T_335M50000400010 ⟨[10045,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 50_16条1項: 「第四十六条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_2cb1aaa6 : resolve T_335M50000400010 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 51_2条3項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_6bf82272 : resolve T_335M50000400010 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 54_2条1項: 「第五十一条の二」 → 特許法施行規則 -/
theorem fail_335M50000400010_4e495848 : resolve T_335M50000400010 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 56_2条2項: 「第五十五条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_414b81f1 : resolve T_335M50000400010 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 56_2条2項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_cbe38661 : resolve T_335M50000400010 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 57_5条2項: 「第四項」 → 特許法施行規則 -/
theorem fail_335M50000400010_8be422b3 : resolve T_335M50000400010 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 57_6条1項: 「前条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_4b493698 : resolve T_335M50000400010 ⟨[10057,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 57_8条1項: 「第五十三条」 → 特許法施行規則 -/
theorem fail_335M50000400010_442ddfa5 : resolve T_335M50000400010 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 57_8条1項: 「第五十四条」 → 特許法施行規則 -/
theorem fail_335M50000400010_30bfe453 : resolve T_335M50000400010 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 57_8条1項: 「第五十六条」 → 特許法施行規則 -/
theorem fail_335M50000400010_658ced46 : resolve T_335M50000400010 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 57_8条1項: 「第五十六条の二」 → 特許法施行規則 -/
theorem fail_335M50000400010_e0990959 : resolve T_335M50000400010 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 58_5条3項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_16502585 : resolve T_335M50000400010 ⟨[10058,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 58_8条2項: 「第二号」 → 特許法施行規則 -/
theorem fail_335M50000400010_122ccd56 : resolve T_335M50000400010 ⟨[10058,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 58_8条2項: 「第六号」 → 特許法施行規則 -/
theorem fail_335M50000400010_24d43283 : resolve T_335M50000400010 ⟨[10058,8], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 58_10条1項: 「第五十八条の六第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_611f79d7 : resolve T_335M50000400010 ⟨[10058,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 58_10条1項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_257a713e : resolve T_335M50000400010 ⟨[10058,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 58_10条1項: 「第五十八条の七第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_1ec82ecf : resolve T_335M50000400010 ⟨[10058,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 58_10条1項: 「第五十八条の八第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_4c8f35a7 : resolve T_335M50000400010 ⟨[10058,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 58_10条1項: 「前条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_7c8a8ecb : resolve T_335M50000400010 ⟨[10058,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 58_16条3項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_fbd332d9 : resolve T_335M50000400010 ⟨[10058,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 58_16条3項: 「第六十条の四の五第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_d31f2dfc : resolve T_335M50000400010 ⟨[10060,4,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 59_2条1項: 「第五十八条の十三」 → 特許法施行規則 -/
theorem fail_335M50000400010_fcb4fccb : resolve T_335M50000400010 ⟨[10058,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60条3項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_087c47a3 : resolve T_335M50000400010 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_4_2条4項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_c132d314 : resolve T_335M50000400010 ⟨[10060,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_4_2条4項: 「第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_7a4307e3 : resolve T_335M50000400010 ⟨[10060,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_4_4条3項: 「第二号」 → 特許法施行規則 -/
theorem fail_335M50000400010_35efc0ee : resolve T_335M50000400010 ⟨[10060,4,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_4_4条3項: 「第三号」 → 特許法施行規則 -/
theorem fail_335M50000400010_b7a06624 : resolve T_335M50000400010 ⟨[10060,4,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_4_4条3項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_3bb25d70 : resolve T_335M50000400010 ⟨[10060,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_4_5条3項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_3fafa831 : resolve T_335M50000400010 ⟨[10060,4,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_5_2条1項: 「第六十条の四の三第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_5fd457a6 : resolve T_335M50000400010 ⟨[10060,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_5_2条1項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400010_1a68b3e5 : resolve T_335M50000400010 ⟨[10060,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_5_2条1項: 「第四項」 → 特許法施行規則 -/
theorem fail_335M50000400010_75dbc0bc : resolve T_335M50000400010 ⟨[10060,4,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_5_2条1項: 「第六十条の四の四第四項」 → 特許法施行規則 -/
theorem fail_335M50000400010_8ef93054 : resolve T_335M50000400010 ⟨[10060,4,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_5_2条1項: 「前条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_39f50c8b : resolve T_335M50000400010 ⟨[10060,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_5_2条1項: 「第六十条の六」 → 特許法施行規則 -/
theorem fail_335M50000400010_b56afac9 : resolve T_335M50000400010 ⟨[10060,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_6条1項: 「第五十八条の三」 → 特許法施行規則 -/
theorem fail_335M50000400010_2b22a859 : resolve T_335M50000400010 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_6条1項: 「第五十八条の四」 → 特許法施行規則 -/
theorem fail_335M50000400010_11238777 : resolve T_335M50000400010 ⟨[10058,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_6条1項: 「第五十八条の五第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_1fbbdc96 : resolve T_335M50000400010 ⟨[10058,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_6条1項: 「第四項」 → 特許法施行規則 -/
theorem fail_335M50000400010_fa02f8de : resolve T_335M50000400010 ⟨[10058,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_6条1項: 「第五十八条の九」 → 特許法施行規則 -/
theorem fail_335M50000400010_0461708d : resolve T_335M50000400010 ⟨[10058,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_6条1項: 「第五十八条の十一」 → 特許法施行規則 -/
theorem fail_335M50000400010_da3a6799 : resolve T_335M50000400010 ⟨[10058,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_6条1項: 「第五十八条の十二」 → 特許法施行規則 -/
theorem fail_335M50000400010_e60d4698 : resolve T_335M50000400010 ⟨[10058,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_6条1項: 「第五十八条の十四」 → 特許法施行規則 -/
theorem fail_335M50000400010_96ac075f : resolve T_335M50000400010 ⟨[10058,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_6条1項: 「第五十八条の十五」 → 特許法施行規則 -/
theorem fail_335M50000400010_e3c170b9 : resolve T_335M50000400010 ⟨[10058,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_6条1項: 「第五十八条の十七」 → 特許法施行規則 -/
theorem fail_335M50000400010_6b200078 : resolve T_335M50000400010 ⟨[10058,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 60_6条1項: 「第五十八条の十八」 → 特許法施行規則 -/
theorem fail_335M50000400010_0d0f69c0 : resolve T_335M50000400010 ⟨[10058,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 61_8条2項: 「第六十一条の三」 → 特許法施行規則 -/
theorem fail_335M50000400010_675c6ad0 : resolve T_335M50000400010 ⟨[10061,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 61_8条3項: 「第六十一条の四」 → 特許法施行規則 -/
theorem fail_335M50000400010_87eb2ebf : resolve T_335M50000400010 ⟨[10061,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 61_9条1項: 「第六十一条」 → 特許法施行規則 -/
theorem fail_335M50000400010_12f21001 : resolve T_335M50000400010 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 61_11条3項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_f3d0d8bb : resolve T_335M50000400010 ⟨[10061,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 61_14条1項: 「第六十一条の七」 → 特許法施行規則 -/
theorem fail_335M50000400010_71d7c647 : resolve T_335M50000400010 ⟨[10061,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 61_14条1項: 「第六十一条の十」 → 特許法施行規則 -/
theorem fail_335M50000400010_72d1737c : resolve T_335M50000400010 ⟨[10061,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 61_14条1項: 「第六十一条の十一」 → 特許法施行規則 -/
theorem fail_335M50000400010_a9e0c04a : resolve T_335M50000400010 ⟨[10061,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 61_14条1項: 「第六十一条の二第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_9a3dfafd : resolve T_335M50000400010 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 61_14条1項: 「第六十一条の二第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_0f19cecb : resolve T_335M50000400010 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 61_14条1項: 「第六十一条の四第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_398893c1 : resolve T_335M50000400010 ⟨[10061,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 69_2条4項: 「第二項」 → 特許法施行規則 -/
theorem fail_335M50000400010_1e5b5760 : resolve T_335M50000400010 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 71条3項: 「第一号」 → 特許法施行規則 -/
theorem fail_335M50000400010_caafa263 : resolve T_335M50000400010 ⟨[10071], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 71条3項: 「第二号」 → 特許法施行規則 -/
theorem fail_335M50000400010_46306682 : resolve T_335M50000400010 ⟨[10071], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 72条3項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_bd71b9e6 : resolve T_335M50000400010 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 73条3項: 「第一項」 → 特許法施行規則 -/
theorem fail_335M50000400010_7daea399 : resolve T_335M50000400010 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第十九号」 → 特許法施行規則 -/
theorem fail_335M50000400010_950bcc99 : resolve T_335M50000400010 ⟨[10074,2], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第一号」 → 特許法施行規則 -/
theorem fail_335M50000400010_98402c20 : resolve T_335M50000400010 ⟨[10074,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 10_2条1項: 「第二十七条の五第一項」 → 特許法施行規則 -/
theorem fail_335M50000400011_2d7ac3be : resolve T_335M50000400010 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 22条3項: 「第十三条の二第三項」 → 特許法施行規則 -/
theorem fail_335M50000400011_830a811b : resolve T_335M50000400010 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条1項: 「第四条の三第一項第四号」 → 特許法施行規則 -/
theorem fail_335M50000400011_77f52327 : resolve T_335M50000400010 ⟨[10004,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条1項: 「第五号」 → 特許法施行規則 -/
theorem fail_335M50000400011_26b25420 : resolve T_335M50000400010 ⟨[10004,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条1項: 「第九号」 → 特許法施行規則 -/
theorem fail_335M50000400011_d32aa0f6 : resolve T_335M50000400010 ⟨[10004,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条1項: 「第十一号」 → 特許法施行規則 -/
theorem fail_335M50000400011_a4d59cba : resolve T_335M50000400010 ⟨[10004,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条1項: 「第十七号」 → 特許法施行規則 -/
theorem fail_335M50000400011_12e3d195 : resolve T_335M50000400010 ⟨[10004,3], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条1項: 「第三項第七号」 → 特許法施行規則 -/
theorem fail_335M50000400011_426b1482 : resolve T_335M50000400010 ⟨[10004,3], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条1項: 「第四条の四」 → 特許法施行規則 -/
theorem fail_335M50000400011_a18b3559 : resolve T_335M50000400010 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条1項: 「第十一条の二」 → 特許法施行規則 -/
theorem fail_335M50000400011_a886374e : resolve T_335M50000400010 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条1項: 「第十一条の二の三」 → 特許法施行規則 -/
theorem fail_335M50000400011_9541bd2d : resolve T_335M50000400010 ⟨[10011,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条1項: 「第十三条の二」 → 特許法施行規則 -/
theorem fail_335M50000400011_8e2429b4 : resolve T_335M50000400010 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条1項: 「第十三条の三」 → 特許法施行規則 -/
theorem fail_335M50000400011_1a328fb0 : resolve T_335M50000400010 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条1項: 「第十九条」 → 特許法施行規則 -/
theorem fail_335M50000400011_bc2d27f5 : resolve T_335M50000400010 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条1項: 「第四条の三第一項」 → 特許法施行規則 -/
theorem fail_335M50000400011_7304b67f : resolve T_335M50000400010 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条1項: 「同条第三項」 → 特許法施行規則 -/
theorem fail_335M50000400011_32b61583 : resolve T_335M50000400010 ⟨[10004,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第二十六条」 → 特許法施行規則 -/
theorem fail_335M50000400011_64bca0cd : resolve T_335M50000400010 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第二十七条」 → 特許法施行規則 -/
theorem fail_335M50000400011_fc29ad87 : resolve T_335M50000400010 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第二十七条の三の二」 → 特許法施行規則 -/
theorem fail_335M50000400011_e0fe50b1 : resolve T_335M50000400010 ⟨[10027,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第二十七条の五」 → 特許法施行規則 -/
theorem fail_335M50000400011_e09a35a9 : resolve T_335M50000400010 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第四項」 → 特許法施行規則 -/
theorem fail_335M50000400011_b704f2d2 : resolve T_335M50000400010 ⟨[10027,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第七項」 → 特許法施行規則 -/
theorem fail_335M50000400011_4809541b : resolve T_335M50000400010 ⟨[10027,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第十一項」 → 特許法施行規則 -/
theorem fail_335M50000400011_868e6079 : resolve T_335M50000400010 ⟨[10027,5], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第十四項」 → 特許法施行規則 -/
theorem fail_335M50000400011_c3ec2c62 : resolve T_335M50000400010 ⟨[10027,5], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第十七項」 → 特許法施行規則 -/
theorem fail_335M50000400011_89c13cfb : resolve T_335M50000400010 ⟨[10027,5], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第十九項」 → 特許法施行規則 -/
theorem fail_335M50000400011_0632d79c : resolve T_335M50000400010 ⟨[10027,5], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第二十八条」 → 特許法施行規則 -/
theorem fail_335M50000400011_e013aafb : resolve T_335M50000400010 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第二十八条の四」 → 特許法施行規則 -/
theorem fail_335M50000400011_9bca738e : resolve T_335M50000400010 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第三十条」 → 特許法施行規則 -/
theorem fail_335M50000400011_733e87ea : resolve T_335M50000400010 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第三十一条」 → 特許法施行規則 -/
theorem fail_335M50000400011_fd992e19 : resolve T_335M50000400010 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第二十七条第三項」 → 特許法施行規則 -/
theorem fail_335M50000400011_a9c1d5fe : resolve T_335M50000400010 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「同条第四項」 → 特許法施行規則 -/
theorem fail_335M50000400011_7f7369b3 : resolve T_335M50000400010 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第二十七条の四の二」 → 特許法施行規則 -/
theorem fail_335M50000400011_d2ff9e22 : resolve T_335M50000400010 ⟨[10027,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「同条第三項」 → 特許法施行規則 -/
theorem fail_335M50000400011_b6eaf773 : resolve T_335M50000400010 ⟨[10027,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「同項第一号」 → 特許法施行規則 -/
theorem fail_335M50000400011_bdfec0fc : resolve T_335M50000400010 ⟨[10027,4,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「同項第二号」 → 特許法施行規則 -/
theorem fail_335M50000400011_72b620e7 : resolve T_335M50000400010 ⟨[10027,4,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「同項第四号」 → 特許法施行規則 -/
theorem fail_335M50000400011_0c66f0d9 : resolve T_335M50000400010 ⟨[10027,4,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「同条第四項」 → 特許法施行規則 -/
theorem fail_335M50000400011_1303500e : resolve T_335M50000400010 ⟨[10027,4,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第六項」 → 特許法施行規則 -/
theorem fail_335M50000400011_59063e2d : resolve T_335M50000400010 ⟨[10027,4,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第九項」 → 特許法施行規則 -/
theorem fail_335M50000400011_fa56b1ca : resolve T_335M50000400010 ⟨[10027,4,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第二十七条の五第三項」 → 特許法施行規則 -/
theorem fail_335M50000400011_714bceef : resolve T_335M50000400010 ⟨[10027,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条2項: 「第二十八条の四第二項」 → 特許法施行規則 -/
theorem fail_335M50000400011_2eb45449 : resolve T_335M50000400010 ⟨[10028,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条3項: 「第三十八条の二」 → 特許法施行規則 -/
theorem fail_335M50000400011_2d4adeba : resolve T_335M50000400010 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条3項: 「第三十八条の十三の二第九項」 → 特許法施行規則 -/
theorem fail_335M50000400011_7a39616b : resolve T_335M50000400010 ⟨[10038,13,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条3項: 「第十一項」 → 特許法施行規則 -/
theorem fail_335M50000400011_dba048cd : resolve T_335M50000400010 ⟨[10038,13,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条3項: 「第十四項」 → 特許法施行規則 -/
theorem fail_335M50000400011_95ca5346 : resolve T_335M50000400010 ⟨[10038,13,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条4項: 「第三十八条の二の二」 → 特許法施行規則 -/
theorem fail_335M50000400011_feb9c903 : resolve T_335M50000400010 ⟨[10038,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条4項: 「第三十八条の二の三」 → 特許法施行規則 -/
theorem fail_335M50000400011_363a49f5 : resolve T_335M50000400010 ⟨[10038,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条4項: 「第三十八条の六」 → 特許法施行規則 -/
theorem fail_335M50000400011_e60438dd : resolve T_335M50000400010 ⟨[10038,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条4項: 「第三十八条の六の四」 → 特許法施行規則 -/
theorem fail_335M50000400011_85c23b88 : resolve T_335M50000400010 ⟨[10038,6,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条4項: 「第三十八条の十一」 → 特許法施行規則 -/
theorem fail_335M50000400011_8f03ebab : resolve T_335M50000400010 ⟨[10038,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条4項: 「第三十八条の十三第一項」 → 特許法施行規則 -/
theorem fail_335M50000400011_3f5a27ea : resolve T_335M50000400010 ⟨[10038,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条4項: 「第三十八条の十三の二第一項」 → 特許法施行規則 -/
theorem fail_335M50000400011_dce1d74b : resolve T_335M50000400010 ⟨[10038,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条4項: 「第二項」 → 特許法施行規則 -/
theorem fail_335M50000400011_832e490c : resolve T_335M50000400010 ⟨[10038,13,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条4項: 「第五項」 → 特許法施行規則 -/
theorem fail_335M50000400011_c140dadf : resolve T_335M50000400010 ⟨[10038,13,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条4項: 「第六項」 → 特許法施行規則 -/
theorem fail_335M50000400011_f1cbfe64 : resolve T_335M50000400010 ⟨[10038,13,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条4項: 「第八項」 → 特許法施行規則 -/
theorem fail_335M50000400011_6b1feba1 : resolve T_335M50000400010 ⟨[10038,13,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条4項: 「第十五項」 → 特許法施行規則 -/
theorem fail_335M50000400011_699dc7be : resolve T_335M50000400010 ⟨[10038,13,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条4項: 「第二十七条の二」 → 特許法施行規則 -/
theorem fail_335M50000400011_a5103e47 : resolve T_335M50000400010 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条4項: 「第三十八条の六の二」 → 特許法施行規則 -/
theorem fail_335M50000400011_79eee4ea : resolve T_335M50000400010 ⟨[10038,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条5項: 「第三十八条の十」 → 特許法施行規則 -/
theorem fail_335M50000400011_ab2572bf : resolve T_335M50000400010 ⟨[10038,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条6項: 「第三十八条の十三第二項」 → 特許法施行規則 -/
theorem fail_335M50000400011_28208108 : resolve T_335M50000400010 ⟨[10038,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条6項: 「第三十八条の十三の二第三項」 → 特許法施行規則 -/
theorem fail_335M50000400011_0d34bec9 : resolve T_335M50000400010 ⟨[10038,13,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条6項: 「第四項」 → 特許法施行規則 -/
theorem fail_335M50000400011_2d8ce81d : resolve T_335M50000400010 ⟨[10038,13,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条6項: 「第十項」 → 特許法施行規則 -/
theorem fail_335M50000400011_748e7499 : resolve T_335M50000400010 ⟨[10038,13,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条7項: 「第三十八条の十四」 → 特許法施行規則 -/
theorem fail_335M50000400011_80824338 : resolve T_335M50000400010 ⟨[10038,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条7項: 「第三十八条の十四第一項」 → 特許法施行規則 -/
theorem fail_335M50000400011_0a0cf4dd : resolve T_335M50000400010 ⟨[10038,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条7項: 「同条第三項」 → 特許法施行規則 -/
theorem fail_335M50000400011_84764ef4 : resolve T_335M50000400010 ⟨[10038,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条7項: 「同条第五項」 → 特許法施行規則 -/
theorem fail_335M50000400011_0bff3930 : resolve T_335M50000400010 ⟨[10038,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条7項: 「同条第八項」 → 特許法施行規則 -/
theorem fail_335M50000400011_e6655cd1 : resolve T_335M50000400010 ⟨[10038,14], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条8項: 「第三十八条の十四の二」 → 特許法施行規則 -/
theorem fail_335M50000400011_9f3f8c38 : resolve T_335M50000400010 ⟨[10038,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条12項: 「第四十七条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400011_ff356b0c : resolve T_335M50000400010 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 実用新案法施行規則 23条13項: 「第六十七条」 → 特許法施行規則 -/
theorem fail_335M50000400011_2be921ba : resolve T_335M50000400010 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条5項: 「第二十六条」 → 特許法施行規則 -/
theorem fail_335M50000400012_64bca0cd : resolve T_335M50000400010 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条5項: 「第二十七条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400012_926e16fa : resolve T_335M50000400010 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条5項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400012_a9c1d5fe : resolve T_335M50000400010 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条5項: 「第二十七条の四第一項」 → 特許法施行規則 -/
theorem fail_335M50000400012_9a52df25 : resolve T_335M50000400010 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条5項: 「第二十七条の四第三項」 → 特許法施行規則 -/
theorem fail_335M50000400012_b91b2529 : resolve T_335M50000400010 ⟨[10027,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条5項: 「第二十七条の四第四項」 → 特許法施行規則 -/
theorem fail_335M50000400012_fd5a9b08 : resolve T_335M50000400010 ⟨[10027,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条5項: 「第二十七条の四第五項」 → 特許法施行規則 -/
theorem fail_335M50000400012_f590dd0d : resolve T_335M50000400010 ⟨[10027,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条5項: 「第八条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400012_1c563098 : resolve T_335M50000400010 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条7項: 「第二十八条の二」 → 特許法施行規則 -/
theorem fail_335M50000400012_9be6e0f3 : resolve T_335M50000400010 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条7項: 「第二十八条の三」 → 特許法施行規則 -/
theorem fail_335M50000400012_24cbf0e1 : resolve T_335M50000400010 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条8項: 「第二十七条の三の三第三項」 → 特許法施行規則 -/
theorem fail_335M50000400012_77a0c58e : resolve T_335M50000400010 ⟨[10027,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条10項: 「第二十八条」 → 特許法施行規則 -/
theorem fail_335M50000400012_e013aafb : resolve T_335M50000400010 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条12項: 「第二十七条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400012_107e4111 : resolve T_335M50000400010 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条12項: 「第二十七条の三の三第一項」 → 特許法施行規則 -/
theorem fail_335M50000400012_d14cd66a : resolve T_335M50000400010 ⟨[10027,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条12項: 「第二項第一号」 → 特許法施行規則 -/
theorem fail_335M50000400012_538e2bcf : resolve T_335M50000400010 ⟨[10027,3,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条12項: 「第六項」 → 特許法施行規則 -/
theorem fail_335M50000400012_f941f8f7 : resolve T_335M50000400010 ⟨[10027,3,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条12項: 「第二十七条の四の二第二項」 → 特許法施行規則 -/
theorem fail_335M50000400012_57b37fae : resolve T_335M50000400010 ⟨[10027,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条12項: 「第四項」 → 特許法施行規則 -/
theorem fail_335M50000400012_1303500e : resolve T_335M50000400010 ⟨[10027,4,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 2_2条12項: 「第九項」 → 特許法施行規則 -/
theorem fail_335M50000400012_fa56b1ca : resolve T_335M50000400010 ⟨[10027,4,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 9条2項: 「第四条の三」 → 特許法施行規則 -/
theorem fail_335M50000400012_9bf8d9dd : resolve T_335M50000400010 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 9条2項: 「第七条」 → 特許法施行規則 -/
theorem fail_335M50000400012_3de26b57 : resolve T_335M50000400010 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 13条3項: 「第五十条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400012_3a0c9be5 : resolve T_335M50000400010 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 13条3項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400012_6c8af823 : resolve T_335M50000400010 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第四条の二第一項」 → 特許法施行規則 -/
theorem fail_335M50000400012_4f46e5a5 : resolve T_335M50000400010 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第八条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400012_2e2e9c6f : resolve T_335M50000400010 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第九条の二第一項」 → 特許法施行規則 -/
theorem fail_335M50000400012_999232d8 : resolve T_335M50000400010 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「同条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400012_91dc4f9f : resolve T_335M50000400010 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第十一条の五第一項」 → 特許法施行規則 -/
theorem fail_335M50000400012_57fc383a : resolve T_335M50000400010 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第十二条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400012_316763c7 : resolve T_335M50000400010 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第十四条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400012_cb81a67b : resolve T_335M50000400010 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第二項」 → 特許法施行規則 -/
theorem fail_335M50000400012_287a1192 : resolve T_335M50000400010 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第四十八条の三第二項」 → 特許法施行規則 -/
theorem fail_335M50000400012_deb6a72a : resolve T_335M50000400010 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第五十条第六項」 → 特許法施行規則 -/
theorem fail_335M50000400012_eff2a04e : resolve T_335M50000400010 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第五十条の二の二」 → 特許法施行規則 -/
theorem fail_335M50000400012_c1653374 : resolve T_335M50000400010 ⟨[10050,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第五十条の三」 → 特許法施行規則 -/
theorem fail_335M50000400012_5d44f95b : resolve T_335M50000400010 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第五十一条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400012_46415688 : resolve T_335M50000400010 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第五十七条の三」 → 特許法施行規則 -/
theorem fail_335M50000400012_2db915df : resolve T_335M50000400010 ⟨[10057,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第五十八条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400012_7bc6565a : resolve T_335M50000400010 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第五十八条の二第三項」 → 特許法施行規則 -/
theorem fail_335M50000400012_3bd4855f : resolve T_335M50000400010 ⟨[10058,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第五十八条の十七第二項」 → 特許法施行規則 -/
theorem fail_335M50000400012_2f3fabf0 : resolve T_335M50000400010 ⟨[10058,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第六十条第五項」 → 特許法施行規則 -/
theorem fail_335M50000400012_b6be9f50 : resolve T_335M50000400010 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「同条第六項」 → 特許法施行規則 -/
theorem fail_335M50000400012_9076b868 : resolve T_335M50000400010 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第六十一条の十一第三項」 → 特許法施行規則 -/
theorem fail_335M50000400012_7ab1beaa : resolve T_335M50000400010 ⟨[10061,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第六十二条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400012_415b2050 : resolve T_335M50000400010 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 19条2項: 「第四条の三第三項」 → 特許法施行規則 -/
theorem fail_335M50000400012_32b61583 : resolve T_335M50000400010 ⟨[10004,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 19条3項: 「第二十九条」 → 特許法施行規則 -/
theorem fail_335M50000400012_e8c9d1c0 : resolve T_335M50000400010 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 19条3項: 「第三十条」 → 特許法施行規則 -/
theorem fail_335M50000400012_733e87ea : resolve T_335M50000400010 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 19条3項: 「第三十一条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400012_5191f529 : resolve T_335M50000400010 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 19条4項: 「第三十三条」 → 特許法施行規則 -/
theorem fail_335M50000400012_9abcad76 : resolve T_335M50000400010 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 19条4項: 「第三十五条」 → 特許法施行規則 -/
theorem fail_335M50000400012_3b8d8684 : resolve T_335M50000400010 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 19条4項: 「第三号」 → 特許法施行規則 -/
theorem fail_335M50000400012_88379eef : resolve T_335M50000400010 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 19条4項: 「第三十七条」 → 特許法施行規則 -/
theorem fail_335M50000400012_c7d215a3 : resolve T_335M50000400010 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 意匠法施行規則 19条9項: 「第六十七条」 → 特許法施行規則 -/
theorem fail_335M50000400012_2be921ba : resolve T_335M50000400010 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 6_2条3項: 「第四条の二第一項」 → 特許法施行規則 -/
theorem fail_335M50000400013_4f46e5a5 : resolve T_335M50000400010 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 9_5条3項: 「第五十条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400013_3a0c9be5 : resolve T_335M50000400010 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 9_5条3項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400013_6c8af823 : resolve T_335M50000400010 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第八条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400013_2e2e9c6f : resolve T_335M50000400010 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第九条の二第一項」 → 特許法施行規則 -/
theorem fail_335M50000400013_999232d8 : resolve T_335M50000400010 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「同条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400013_91dc4f9f : resolve T_335M50000400010 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第十一条の五」 → 特許法施行規則 -/
theorem fail_335M50000400013_4340752a : resolve T_335M50000400010 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第十四条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400013_cb81a67b : resolve T_335M50000400010 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第二項」 → 特許法施行規則 -/
theorem fail_335M50000400013_287a1192 : resolve T_335M50000400010 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第二十七条の三の三第一項」 → 特許法施行規則 -/
theorem fail_335M50000400013_d14cd66a : resolve T_335M50000400010 ⟨[10027,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第二十八条の二」 → 特許法施行規則 -/
theorem fail_335M50000400013_9be6e0f3 : resolve T_335M50000400010 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第二十八条の三」 → 特許法施行規則 -/
theorem fail_335M50000400013_24cbf0e1 : resolve T_335M50000400010 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第四十八条の三第二項」 → 特許法施行規則 -/
theorem fail_335M50000400013_deb6a72a : resolve T_335M50000400010 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第五十条第六項」 → 特許法施行規則 -/
theorem fail_335M50000400013_eff2a04e : resolve T_335M50000400010 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第五十条の二の二」 → 特許法施行規則 -/
theorem fail_335M50000400013_c1653374 : resolve T_335M50000400010 ⟨[10050,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第五十条の三」 → 特許法施行規則 -/
theorem fail_335M50000400013_5d44f95b : resolve T_335M50000400010 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第五十一条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400013_46415688 : resolve T_335M50000400010 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第五十七条の三」 → 特許法施行規則 -/
theorem fail_335M50000400013_2db915df : resolve T_335M50000400010 ⟨[10057,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第五十八条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400013_7bc6565a : resolve T_335M50000400010 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第五十八条の二第三項」 → 特許法施行規則 -/
theorem fail_335M50000400013_3bd4855f : resolve T_335M50000400010 ⟨[10058,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第五十八条の十七」 → 特許法施行規則 -/
theorem fail_335M50000400013_6b200078 : resolve T_335M50000400010 ⟨[10058,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第六十条第五項」 → 特許法施行規則 -/
theorem fail_335M50000400013_b6be9f50 : resolve T_335M50000400010 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第六十条第六項」 → 特許法施行規則 -/
theorem fail_335M50000400013_9076b868 : resolve T_335M50000400010 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第六十一条の十一第三項」 → 特許法施行規則 -/
theorem fail_335M50000400013_7ab1beaa : resolve T_335M50000400010 ⟨[10061,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第六十二条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400013_415b2050 : resolve T_335M50000400010 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 16条5項: 「第十一条第五項」 → 特許法施行規則 -/
theorem fail_335M50000400013_dc89a988 : resolve T_335M50000400010 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 19条3項: 「第十三条の二第三項」 → 特許法施行規則 -/
theorem fail_335M50000400013_830a811b : resolve T_335M50000400010 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第四条の二第五項第一号」 → 特許法施行規則 -/
theorem fail_335M50000400013_1353bf2c : resolve T_335M50000400010 ⟨[10004,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第四条の三第一項」 → 特許法施行規則 -/
theorem fail_335M50000400013_7304b67f : resolve T_335M50000400010 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第七条」 → 特許法施行規則 -/
theorem fail_335M50000400013_3de26b57 : resolve T_335M50000400010 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第十八条第四項」 → 特許法施行規則 -/
theorem fail_335M50000400013_f8902fea : resolve T_335M50000400010 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第八条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400013_1c563098 : resolve T_335M50000400010 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第九条の二」 → 特許法施行規則 -/
theorem fail_335M50000400013_22fb6201 : resolve T_335M50000400010 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第九条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400013_28acbb4f : resolve T_335M50000400010 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第十条」 → 特許法施行規則 -/
theorem fail_335M50000400013_75c7a390 : resolve T_335M50000400010 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「同条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400013_76eb5f7b : resolve T_335M50000400010 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「同条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400013_7fb077b3 : resolve T_335M50000400010 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第十一条の三」 → 特許法施行規則 -/
theorem fail_335M50000400013_f34cd4ef : resolve T_335M50000400010 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第十一条の四」 → 特許法施行規則 -/
theorem fail_335M50000400013_2c3e636d : resolve T_335M50000400010 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第十三条第四項」 → 特許法施行規則 -/
theorem fail_335M50000400013_a596d772 : resolve T_335M50000400010 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第十六条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400013_ac085db8 : resolve T_335M50000400010 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条2項: 「第二十六条第三項」 → 特許法施行規則 -/
theorem fail_335M50000400013_d15bfaaf : resolve T_335M50000400010 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条2項: 「第六項」 → 特許法施行規則 -/
theorem fail_335M50000400013_01a2d123 : resolve T_335M50000400010 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条2項: 「第二十七条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400013_107e4111 : resolve T_335M50000400010 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条2項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400013_a9c1d5fe : resolve T_335M50000400010 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条2項: 「第二十七条の四第一項」 → 特許法施行規則 -/
theorem fail_335M50000400013_9a52df25 : resolve T_335M50000400010 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条2項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400013_b91b2529 : resolve T_335M50000400010 ⟨[10027,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条2項: 「第四項」 → 特許法施行規則 -/
theorem fail_335M50000400013_fd5a9b08 : resolve T_335M50000400010 ⟨[10027,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条2項: 「第二十八条」 → 特許法施行規則 -/
theorem fail_335M50000400013_e013aafb : resolve T_335M50000400010 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条2項: 「第三十条」 → 特許法施行規則 -/
theorem fail_335M50000400013_733e87ea : resolve T_335M50000400010 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条5項: 「第四十六条第二項」 → 特許法施行規則 -/
theorem fail_335M50000400013_457a38e5 : resolve T_335M50000400010 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条5項: 「第四十八条」 → 特許法施行規則 -/
theorem fail_335M50000400013_9e33a7b6 : resolve T_335M50000400010 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条5項: 「第四十八条の三第一項」 → 特許法施行規則 -/
theorem fail_335M50000400013_1ce50548 : resolve T_335M50000400010 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条5項: 「第四十九条」 → 特許法施行規則 -/
theorem fail_335M50000400013_0ad6ee72 : resolve T_335M50000400010 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条5項: 「第五十条の四」 → 特許法施行規則 -/
theorem fail_335M50000400013_4ef96c5a : resolve T_335M50000400010 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条5項: 「第五十条の五」 → 特許法施行規則 -/
theorem fail_335M50000400013_4dabfa7c : resolve T_335M50000400010 ⟨[10050,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条5項: 「第五十条の六」 → 特許法施行規則 -/
theorem fail_335M50000400013_7f83d12a : resolve T_335M50000400010 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条5項: 「第五十条の七」 → 特許法施行規則 -/
theorem fail_335M50000400013_7477280d : resolve T_335M50000400010 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条5項: 「第五十条の十三」 → 特許法施行規則 -/
theorem fail_335M50000400013_2723d428 : resolve T_335M50000400010 ⟨[10050,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条5項: 「第五十一条」 → 特許法施行規則 -/
theorem fail_335M50000400013_3031c30f : resolve T_335M50000400010 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条5項: 「第六十五条」 → 特許法施行規則 -/
theorem fail_335M50000400013_02b26a4e : resolve T_335M50000400010 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条5項: 「第五十八条の二第一項」 → 特許法施行規則 -/
theorem fail_335M50000400013_d8546e69 : resolve T_335M50000400010 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条5項: 「第五十八条の十七第二項」 → 特許法施行規則 -/
theorem fail_335M50000400013_2f3fabf0 : resolve T_335M50000400010 ⟨[10058,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条6項: 「第三十三条」 → 特許法施行規則 -/
theorem fail_335M50000400013_9abcad76 : resolve T_335M50000400010 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条6項: 「第四十七条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400013_d103da93 : resolve T_335M50000400010 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条6項: 「第三項」 → 特許法施行規則 -/
theorem fail_335M50000400013_d06de2d2 : resolve T_335M50000400010 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条6項: 「第四十七条の二」 → 特許法施行規則 -/
theorem fail_335M50000400013_2fe0fe78 : resolve T_335M50000400010 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条6項: 「第四十七条の三」 → 特許法施行規則 -/
theorem fail_335M50000400013_77939dbf : resolve T_335M50000400010 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条6項: 「第五十条の十四」 → 特許法施行規則 -/
theorem fail_335M50000400013_24fdf368 : resolve T_335M50000400010 ⟨[10050,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条6項: 「第七項」 → 特許法施行規則 -/
theorem fail_335M50000400013_7063bde0 : resolve T_335M50000400010 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 商標法施行規則 22条7項: 「第六十七条」 → 特許法施行規則 -/
theorem fail_335M50000400013_2be921ba : resolve T_335M50000400010 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許登録令施行規則 10_2条1項: 「第十二条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400033_316763c7 : resolve T_335M50000400010 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許登録令施行規則 10_2条2項: 「第九条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400033_28acbb4f : resolve T_335M50000400010 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許登録令施行規則 13_5条2項: 「第四条の三第三項」 → 特許法施行規則 -/
theorem fail_335M50000400033_32b61583 : resolve T_335M50000400010 ⟨[10004,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許登録令施行規則 28条3項: 「第二十七条第一項」 → 特許法施行規則 -/
theorem fail_335M50000400033_107e4111 : resolve T_335M50000400010 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許登録令施行規則 28条3項: 「第二項」 → 特許法施行規則 -/
theorem fail_335M50000400033_926e16fa : resolve T_335M50000400010 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 85条1項: 「第七十四条の二」 → 特許法施行規則 -/
theorem fail_353M50000400034_748e56de : resolve T_335M50000400010 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条3項: 「第一条第三項」 → 特許法施行規則 -/
theorem fail_402M50000400041_9261a3ad : resolve T_335M50000400010 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条3項: 「第六十一条第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_3f189bff : resolve T_335M50000400010 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第九条の二」 → 特許法施行規則 -/
theorem fail_402M50000400041_22fb6201 : resolve T_335M50000400010 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 5条2項: 「第四条の三第三項」 → 特許法施行規則 -/
theorem fail_402M50000400041_32b61583 : resolve T_335M50000400010 ⟨[10004,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第四条の三」 → 特許法施行規則 -/
theorem fail_402M50000400041_9bf8d9dd : resolve T_335M50000400010 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十一条の三第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_77c3b2f6 : resolve T_335M50000400010 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五十条第五項」 → 特許法施行規則 -/
theorem fail_402M50000400041_d44377b7 : resolve T_335M50000400010 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五十一条第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_4532149a : resolve T_335M50000400010 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五十八条の二第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_d8546e69 : resolve T_335M50000400010 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五十八条の十七第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_21bbd926 : resolve T_335M50000400010 ⟨[10058,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六十条第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_087c47a3 : resolve T_335M50000400010 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六十一条の十一」 → 特許法施行規則 -/
theorem fail_402M50000400041_a9e0c04a : resolve T_335M50000400010 ⟨[10061,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六十二条第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_9b57271c : resolve T_335M50000400010 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十八条の十三の二第五項」 → 特許法施行規則 -/
theorem fail_402M50000400041_c140dadf : resolve T_335M50000400010 ⟨[10038,13,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十八条の十三の二第十四項」 → 特許法施行規則 -/
theorem fail_402M50000400041_95ca5346 : resolve T_335M50000400010 ⟨[10038,13,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第九条の二第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_999232d8 : resolve T_335M50000400010 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第九条の二第二項」 → 特許法施行規則 -/
theorem fail_402M50000400041_91dc4f9f : resolve T_335M50000400010 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十三条の二第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_a34cadad : resolve T_335M50000400010 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十三条の三第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_5dcbfd5c : resolve T_335M50000400010 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二十五条の七第六項」 → 特許法施行規則 -/
theorem fail_402M50000400041_6806b379 : resolve T_335M50000400010 ⟨[10025,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二十七条の四の二第四項」 → 特許法施行規則 -/
theorem fail_402M50000400041_1303500e : resolve T_335M50000400010 ⟨[10027,4,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「同条第九項」 → 特許法施行規則 -/
theorem fail_402M50000400041_fa56b1ca : resolve T_335M50000400010 ⟨[10027,4,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十一条の二第五項」 → 特許法施行規則 -/
theorem fail_402M50000400041_2924d67f : resolve T_335M50000400010 ⟨[10031,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十八条の二第三項」 → 特許法施行規則 -/
theorem fail_402M50000400041_d5eb1d64 : resolve T_335M50000400010 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十八条の六の二第四項」 → 特許法施行規則 -/
theorem fail_402M50000400041_ecef9484 : resolve T_335M50000400010 ⟨[10038,6,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十八条の十四第三項」 → 特許法施行規則 -/
theorem fail_402M50000400041_84764ef4 : resolve T_335M50000400010 ⟨[10038,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「同条第八項」 → 特許法施行規則 -/
theorem fail_402M50000400041_e6655cd1 : resolve T_335M50000400010 ⟨[10038,14], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第七十二条第三項」 → 特許法施行規則 -/
theorem fail_402M50000400041_abbe106b : resolve T_335M50000400010 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第七十三条第三項」 → 特許法施行規則 -/
theorem fail_402M50000400041_013f431c : resolve T_335M50000400010 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第七十四条の二」 → 特許法施行規則 -/
theorem fail_402M50000400041_748e56de : resolve T_335M50000400010 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第五条第二項」 → 特許法施行規則 -/
theorem fail_402M50000400041_3f9ecd8b : resolve T_335M50000400010 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第五条第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_fa08ca19 : resolve T_335M50000400010 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第六条」 → 特許法施行規則 -/
theorem fail_402M50000400041_1789b23b : resolve T_335M50000400010 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第八条第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_1c563098 : resolve T_335M50000400010 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第二十七条第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_107e4111 : resolve T_335M50000400010 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第二十七条第三項」 → 特許法施行規則 -/
theorem fail_402M50000400041_a9c1d5fe : resolve T_335M50000400010 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第二十七条第四項」 → 特許法施行規則 -/
theorem fail_402M50000400041_7f7369b3 : resolve T_335M50000400010 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第二十七条の二第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_083f487f : resolve T_335M50000400010 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第三十二条第二項」 → 特許法施行規則 -/
theorem fail_402M50000400041_a4639a9a : resolve T_335M50000400010 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第五十条第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_919d7269 : resolve T_335M50000400010 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第六十九条第二項」 → 特許法施行規則 -/
theorem fail_402M50000400041_681fd403 : resolve T_335M50000400010 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第六十二条」 → 特許法施行規則 -/
theorem fail_402M50000400041_cbf6a9ee : resolve T_335M50000400010 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19_2条1項: 「第二十七条の五第十七項」 → 特許法施行規則 -/
theorem fail_402M50000400041_89c13cfb : resolve T_335M50000400010 ⟨[10027,5], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19_2条1項: 「第三十八条の十八」 → 特許法施行規則 -/
theorem fail_402M50000400041_23fa6ee3 : resolve T_335M50000400010 ⟨[10038,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19_2条1項: 「第四十四条の二第三項」 → 特許法施行規則 -/
theorem fail_402M50000400041_c2a3f35a : resolve T_335M50000400010 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19_2条1項: 「第五十条の十四第三項」 → 特許法施行規則 -/
theorem fail_402M50000400041_dc9616a3 : resolve T_335M50000400010 ⟨[10050,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19_2条1項: 「第四十条」 → 特許法施行規則 -/
theorem fail_402M50000400041_10ac079e : resolve T_335M50000400010 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19_2条1項: 「第四十五条の六」 → 特許法施行規則 -/
theorem fail_402M50000400041_5b751cbe : resolve T_335M50000400010 ⟨[10045,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19_2条1項: 「第五十条の十六」 → 特許法施行規則 -/
theorem fail_402M50000400041_91f24328 : resolve T_335M50000400010 ⟨[10050,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第三十八条の十四第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_0a0cf4dd : resolve T_335M50000400010 ⟨[10038,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第二十七条の二第二項」 → 特許法施行規則 -/
theorem fail_402M50000400041_cf284c94 : resolve T_335M50000400010 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第五十六条の二」 → 特許法施行規則 -/
theorem fail_402M50000400041_e0990959 : resolve T_335M50000400010 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第五十七条の八」 → 特許法施行規則 -/
theorem fail_402M50000400041_6946f5b0 : resolve T_335M50000400010 ⟨[10057,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第二十七条の十一第三項」 → 特許法施行規則 -/
theorem fail_402M50000400041_58d20582 : resolve T_335M50000400010 ⟨[10027,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第三十七条」 → 特許法施行規則 -/
theorem fail_402M50000400041_c7d215a3 : resolve T_335M50000400010 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第五十条の十五第三項」 → 特許法施行規則 -/
theorem fail_402M50000400041_57d268fc : resolve T_335M50000400010 ⟨[10050,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第五十条の十三第二項」 → 特許法施行規則 -/
theorem fail_402M50000400041_38b028ad : resolve T_335M50000400010 ⟨[10050,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第四十八条第二項」 → 特許法施行規則 -/
theorem fail_402M50000400041_3039ddd3 : resolve T_335M50000400010 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第十六条」 → 特許法施行規則 -/
theorem fail_402M50000400041_e3d733cd : resolve T_335M50000400010 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第十五条第二項」 → 特許法施行規則 -/
theorem fail_402M50000400041_886852a9 : resolve T_335M50000400010 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第二十八条」 → 特許法施行規則 -/
theorem fail_402M50000400041_e013aafb : resolve T_335M50000400010 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第四十八条第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_8b027e78 : resolve T_335M50000400010 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_7条1項: 「第十八条第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_e3c0fca2 : resolve T_335M50000400010 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第二十七条の十第四項」 → 特許法施行規則 -/
theorem fail_402M50000400041_9b571154 : resolve T_335M50000400010 ⟨[10027,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第二十七条の五第九項」 → 特許法施行規則 -/
theorem fail_402M50000400041_253390a9 : resolve T_335M50000400010 ⟨[10027,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十八条の十三の二第一項」 → 特許法施行規則 -/
theorem fail_402M50000400041_dce1d74b : resolve T_335M50000400010 ⟨[10038,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十八条の十三の二第三項」 → 特許法施行規則 -/
theorem fail_402M50000400041_0d34bec9 : resolve T_335M50000400010 ⟨[10038,13,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第二十七条の五第十六項」 → 特許法施行規則 -/
theorem fail_402M50000400041_d1436781 : resolve T_335M50000400010 ⟨[10027,5], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十八条の十三の二第十五項」 → 特許法施行規則 -/
theorem fail_402M50000400041_699dc7be : resolve T_335M50000400010 ⟨[10038,13,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 61条1項: 「第一条」 → 特許法施行規則 -/
theorem fail_402M50000400041_6d6629f8 : resolve T_335M50000400010 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 61条1項: 「第二条」 → 特許法施行規則 -/
theorem fail_402M50000400041_6d4d6612 : resolve T_335M50000400010 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 61条1項: 「第七条」 → 特許法施行規則 -/
theorem fail_402M50000400041_3de26b57 : resolve T_335M50000400010 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 61条1項: 「第十条」 → 特許法施行規則 -/
theorem fail_402M50000400041_75c7a390 : resolve T_335M50000400010 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 61条1項: 「第十一条の三」 → 特許法施行規則 -/
theorem fail_402M50000400041_f34cd4ef : resolve T_335M50000400010 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 61条1項: 「第十三条」 → 特許法施行規則 -/
theorem fail_402M50000400041_a63582ea : resolve T_335M50000400010 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 61条2項: 「第十八条第二項」 → 特許法施行規則 -/
theorem fail_402M50000400041_d6643389 : resolve T_335M50000400010 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 61条4項: 「第六十九条第三項」 → 特許法施行規則 -/
theorem fail_402M50000400041_7ccd5ddd : resolve T_335M50000400010 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第十二条第二項」 → 特許法施行規則 -/
theorem fail_408M50000400064_473f1598 : resolve T_335M50000400010 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第三項」 → 特許法施行規則 -/
theorem fail_408M50000400064_2d98bf92 : resolve T_335M50000400010 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第二十五条の七第十項」 → 特許法施行規則 -/
theorem fail_408M50000400064_b2f397a8 : resolve T_335M50000400010 ⟨[10025,7], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第二十七条の四の二第八項」 → 特許法施行規則 -/
theorem fail_408M50000400064_e094def0 : resolve T_335M50000400010 ⟨[10027,4,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「同条第九項」 → 特許法施行規則 -/
theorem fail_408M50000400064_fa56b1ca : resolve T_335M50000400010 ⟨[10027,4,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第三十一条の二第九項」 → 特許法施行規則 -/
theorem fail_408M50000400064_6d2692f9 : resolve T_335M50000400010 ⟨[10031,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第三十八条の二第七項」 → 特許法施行規則 -/
theorem fail_408M50000400064_d71d0a10 : resolve T_335M50000400010 ⟨[10038,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第三十八条の六の二第八項」 → 特許法施行規則 -/
theorem fail_408M50000400064_4a603421 : resolve T_335M50000400010 ⟨[10038,6,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第三十八条の十四第七項」 → 特許法施行規則 -/
theorem fail_408M50000400064_dba0f448 : resolve T_335M50000400010 ⟨[10038,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「同条第八項」 → 特許法施行規則 -/
theorem fail_408M50000400064_e6655cd1 : resolve T_335M50000400010 ⟨[10038,14], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第六十九条の二第六項」 → 特許法施行規則 -/
theorem fail_408M50000400064_9b033556 : resolve T_335M50000400010 ⟨[10069,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 9条1項: 「第一条」 → 特許法施行規則 -/
theorem fail_408M50000400064_6d6629f8 : resolve T_335M50000400010 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 9条1項: 「第二条」 → 特許法施行規則 -/
theorem fail_408M50000400064_6d4d6612 : resolve T_335M50000400010 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 9条1項: 「第七条」 → 特許法施行規則 -/
theorem fail_408M50000400064_3de26b57 : resolve T_335M50000400010 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 9条1項: 「第十条」 → 特許法施行規則 -/
theorem fail_408M50000400064_75c7a390 : resolve T_335M50000400010 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 9条1項: 「第十一条の三」 → 特許法施行規則 -/
theorem fail_408M50000400064_f34cd4ef : resolve T_335M50000400010 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 弁理士法施行規則 37条1項: 「第六十七条」 → 特許法施行規則 -/
theorem fail_412M50000400411_2be921ba : resolve T_335M50000400010 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 2条3項: 「第一条第三項」 → 特許法施行規則 -/
theorem fail_505M60000402005_9261a3ad : resolve T_335M50000400010 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 6条3項: 「第十六条第三項」 → 特許法施行規則 -/
theorem fail_505M60000402005_ce6d6ac5 : resolve T_335M50000400010 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 6条3項: 「第五項」 → 特許法施行規則 -/
theorem fail_505M60000402005_8fb92a4f : resolve T_335M50000400010 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 7条1項: 「第一条第二項」 → 特許法施行規則 -/
theorem fail_505M60000402005_4da3eabb : resolve T_335M50000400010 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 7条1項: 「第五項」 → 特許法施行規則 -/
theorem fail_505M60000402005_b8c61437 : resolve T_335M50000400010 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 7条1項: 「第二条」 → 特許法施行規則 -/
theorem fail_505M60000402005_6d4d6612 : resolve T_335M50000400010 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400010 (by decide +kernel)
theorem below_T_335M50000400011 : treeBelow 10000 T_335M50000400011 = true := by decide +kernel
/-- 実用新案法施行規則 7_2条3項: 「第一項」 → 実用新案法施行規則 -/
theorem fail_335M50000400011_00ca5642 : resolve T_335M50000400011 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 実用新案法施行規則 10条1項: 「第四号」 → 実用新案法施行規則 -/
theorem fail_335M50000400011_8a7bf27e : resolve T_335M50000400011 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 実用新案法施行規則 10_2条1項: 「前条第一項」 → 実用新案法施行規則 -/
theorem fail_335M50000400011_dcc9adee : resolve T_335M50000400011 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 実用新案法施行規則 10_2条3項: 「第二条」 → 実用新案法施行規則 -/
theorem fail_335M50000400011_52e16c54 : resolve T_335M50000400011 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 実用新案法施行規則 21_4条3項: 「第一項」 → 実用新案法施行規則 -/
theorem fail_335M50000400011_fc467206 : resolve T_335M50000400011 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 実用新案法施行規則 23条1項: 「同条第二項」 → 実用新案法施行規則 -/
theorem fail_335M50000400011_410ac82b : resolve T_335M50000400011 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条3項: 「第二十三条第一項」 → 実用新案法施行規則 -/
theorem fail_402M50000400041_28defe26 : resolve T_335M50000400011 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二十三条第四項」 → 実用新案法施行規則 -/
theorem fail_402M50000400041_a9e61de5 : resolve T_335M50000400011 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二十二条第一項」 → 実用新案法施行規則 -/
theorem fail_402M50000400041_02b77d4e : resolve T_335M50000400011 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二十二条の二第一項」 → 実用新案法施行規則 -/
theorem fail_402M50000400041_9c1fb545 : resolve T_335M50000400011 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二十三条第二項」 → 実用新案法施行規則 -/
theorem fail_402M50000400041_e0ada2e0 : resolve T_335M50000400011 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二十三条第三項」 → 実用新案法施行規則 -/
theorem fail_402M50000400041_f68a49a2 : resolve T_335M50000400011 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二十三条第七項」 → 実用新案法施行規則 -/
theorem fail_402M50000400041_80a722dd : resolve T_335M50000400011 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第二十一条第二項」 → 実用新案法施行規則 -/
theorem fail_402M50000400041_f32e74e4 : resolve T_335M50000400011 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19_2条1項: 「第二十三条第九項」 → 実用新案法施行規則 -/
theorem fail_402M50000400041_e301fbfc : resolve T_335M50000400011 ⟨[10023], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19_2条1項: 「第二十三条第十二項」 → 実用新案法施行規則 -/
theorem fail_402M50000400041_01d3c9c4 : resolve T_335M50000400011 ⟨[10023], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第二十三条第六項」 → 実用新案法施行規則 -/
theorem fail_402M50000400041_0a5a8465 : resolve T_335M50000400011 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第二十三条第一項」 → 実用新案法施行規則 -/
theorem fail_408M50000400064_28defe26 : resolve T_335M50000400011 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第二十三条第二項」 → 実用新案法施行規則 -/
theorem fail_408M50000400064_e0ada2e0 : resolve T_335M50000400011 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第二十三条第三項」 → 実用新案法施行規則 -/
theorem fail_408M50000400064_f68a49a2 : resolve T_335M50000400011 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第二十三条第四項」 → 実用新案法施行規則 -/
theorem fail_408M50000400064_a9e61de5 : resolve T_335M50000400011 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第二十三条第七項」 → 実用新案法施行規則 -/
theorem fail_408M50000400064_80a722dd : resolve T_335M50000400011 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第二十一条の四第五項」 → 実用新案法施行規則 -/
theorem fail_408M50000400064_e1e0b984 : resolve T_335M50000400011 ⟨[10021,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
/-- 弁理士法施行規則 37条1項: 「第二十三条第十一項」 → 実用新案法施行規則 -/
theorem fail_412M50000400411_31be2529 : resolve T_335M50000400011 ⟨[10023], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400011 (by decide +kernel)
theorem below_T_335M50000400012 : treeBelow 10000 T_335M50000400012 = true := by decide +kernel
/-- 意匠法施行規則 2条1項: 「第五項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_1606267b : resolve T_335M50000400012 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 2条1項: 「次条第二項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_ebf03a5e : resolve T_335M50000400012 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 2_2条3項: 「第一項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_cef6d953 : resolve T_335M50000400012 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 2_2条5項: 「第九条第一項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_bdef641b : resolve T_335M50000400012 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 2_2条5項: 「第十二項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_b66cc05a : resolve T_335M50000400012 ⟨[10002,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 2_2条5項: 「第十九条第一項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_734f9879 : resolve T_335M50000400012 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 2_2条7項: 「第六条第一項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_b42feb9e : resolve T_335M50000400012 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 2_2条7項: 「第十九条第三項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_622442d0 : resolve T_335M50000400012 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 2_2条7項: 「第十五条第一項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_c1340e7e : resolve T_335M50000400012 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 2_2条10項: 「第六項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_1679299b : resolve T_335M50000400012 ⟨[10002,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 2_2条10項: 「第五項第六号」 → 意匠法施行規則 -/
theorem fail_335M50000400012_f7ddf704 : resolve T_335M50000400012 ⟨[10002,2], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 2_2条10項: 「第八項第一号」 → 意匠法施行規則 -/
theorem fail_335M50000400012_c54dd960 : resolve T_335M50000400012 ⟨[10002,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 2_2条10項: 「第五項第八号」 → 意匠法施行規則 -/
theorem fail_335M50000400012_e220b534 : resolve T_335M50000400012 ⟨[10002,2], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 2_2条10項: 「第八項第四号」 → 意匠法施行規則 -/
theorem fail_335M50000400012_9e3cc59d : resolve T_335M50000400012 ⟨[10002,2], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 2_2条10項: 「第五項第九号」 → 意匠法施行規則 -/
theorem fail_335M50000400012_80cf1a1e : resolve T_335M50000400012 ⟨[10002,2], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 2_2条10項: 「第八項第五号」 → 意匠法施行規則 -/
theorem fail_335M50000400012_15886e65 : resolve T_335M50000400012 ⟨[10002,2], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 5条2項: 「前項第四号」 → 意匠法施行規則 -/
theorem fail_335M50000400012_6f6a96ab : resolve T_335M50000400012 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 12_3条2項: 「前項第二号」 → 意匠法施行規則 -/
theorem fail_335M50000400012_2e471d3a : resolve T_335M50000400012 ⟨[10012,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 12_3条2項: 「第六号」 → 意匠法施行規則 -/
theorem fail_335M50000400012_cd4e2795 : resolve T_335M50000400012 ⟨[10012,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 12_3条2項: 「同項第一号」 → 意匠法施行規則 -/
theorem fail_335M50000400012_ac6f9a0f : resolve T_335M50000400012 ⟨[10012,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 12_3条2項: 「同項第四号」 → 意匠法施行規則 -/
theorem fail_335M50000400012_3fb6fd54 : resolve T_335M50000400012 ⟨[10012,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 15条1項: 「第十九条第八項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_753ceeb4 : resolve T_335M50000400012 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 18_6条3項: 「第一項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_2b0d3a28 : resolve T_335M50000400012 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 19条1項: 「第九条第二項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_8390d927 : resolve T_335M50000400012 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 19条1項: 「第三項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_ef2ba4bd : resolve T_335M50000400012 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 19条1項: 「第十一条」 → 意匠法施行規則 -/
theorem fail_335M50000400012_f088c463 : resolve T_335M50000400012 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 19条1項: 「第十三条第二項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_4c113399 : resolve T_335M50000400012 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 19条1項: 「第十三条の二」 → 意匠法施行規則 -/
theorem fail_335M50000400012_ebf135a1 : resolve T_335M50000400012 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 19条1項: 「第十九条」 → 意匠法施行規則 -/
theorem fail_335M50000400012_7b45dd3e : resolve T_335M50000400012 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 19条1項: 「第九条の二第一項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_37e06963 : resolve T_335M50000400012 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 19条1項: 「第十条第一項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_1dda942c : resolve T_335M50000400012 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 19条1項: 「第十四条第二項」 → 意匠法施行規則 -/
theorem fail_335M50000400012_e1406f00 : resolve T_335M50000400012 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 19条2項: 「第九条の二」 → 意匠法施行規則 -/
theorem fail_335M50000400012_06abb5a1 : resolve T_335M50000400012 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 意匠法施行規則 19条8項: 「第十三条」 → 意匠法施行規則 -/
theorem fail_335M50000400012_bbaea2cd : resolve T_335M50000400012 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 商標法施行規則 22条8項: 「第九条第二項」 → 意匠法施行規則 -/
theorem fail_335M50000400013_8390d927 : resolve T_335M50000400012 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 商標法施行規則 22条8項: 「第三項」 → 意匠法施行規則 -/
theorem fail_335M50000400013_ef2ba4bd : resolve T_335M50000400012 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条3項: 「第十九条第一項」 → 意匠法施行規則 -/
theorem fail_402M50000400041_734f9879 : resolve T_335M50000400012 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第二条の二第一項」 → 意匠法施行規則 -/
theorem fail_402M50000400041_cef6d953 : resolve T_335M50000400012 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六条第一項」 → 意匠法施行規則 -/
theorem fail_402M50000400041_b42feb9e : resolve T_335M50000400012 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十九条第八項」 → 意匠法施行規則 -/
theorem fail_402M50000400041_753ceeb4 : resolve T_335M50000400012 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二条の二第十二項」 → 意匠法施行規則 -/
theorem fail_402M50000400041_b66cc05a : resolve T_335M50000400012 ⟨[10002,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十九条第三項」 → 意匠法施行規則 -/
theorem fail_402M50000400041_622442d0 : resolve T_335M50000400012 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第十三条第二項」 → 意匠法施行規則 -/
theorem fail_402M50000400041_4c113399 : resolve T_335M50000400012 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第十八条第二項」 → 意匠法施行規則 -/
theorem fail_402M50000400041_bf8bdd69 : resolve T_335M50000400012 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19_2条1項: 「第十九条第五項」 → 意匠法施行規則 -/
theorem fail_402M50000400041_a4a58fd7 : resolve T_335M50000400012 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第十九条第四項」 → 意匠法施行規則 -/
theorem fail_402M50000400041_f33d27e2 : resolve T_335M50000400012 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第二条の二第三項」 → 意匠法施行規則 -/
theorem fail_402M50000400041_d9c211af : resolve T_335M50000400012 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 63条1項: 「第二条の三」 → 意匠法施行規則 -/
theorem fail_402M50000400041_685f773b : resolve T_335M50000400012 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 63条1項: 「第二条の五」 → 意匠法施行規則 -/
theorem fail_402M50000400041_efe5220f : resolve T_335M50000400012 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第十九条第一項」 → 意匠法施行規則 -/
theorem fail_408M50000400064_734f9879 : resolve T_335M50000400012 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第二条の二第十二項」 → 意匠法施行規則 -/
theorem fail_408M50000400064_b66cc05a : resolve T_335M50000400012 ⟨[10002,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第十九条第三項」 → 意匠法施行規則 -/
theorem fail_408M50000400064_622442d0 : resolve T_335M50000400012 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第十八条の六第五項」 → 意匠法施行規則 -/
theorem fail_408M50000400064_61582e16 : resolve T_335M50000400012 ⟨[10018,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
/-- 弁理士法施行規則 37条1項: 「第十九条第九項」 → 意匠法施行規則 -/
theorem fail_412M50000400411_6813a870 : resolve T_335M50000400012 ⟨[10019], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400012 (by decide +kernel)
theorem below_T_335M50000400013 : treeBelow 10000 T_335M50000400013 = true := by decide +kernel
/-- 商標法施行規則 1_2条1項: 「前条第一項」 → 商標法施行規則 -/
theorem fail_335M50000400013_c39bdd63 : resolve T_335M50000400013 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 2条1項: 「第八項」 → 商標法施行規則 -/
theorem fail_335M50000400013_e47f2c7e : resolve T_335M50000400013 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 2条1項: 「第十三項」 → 商標法施行規則 -/
theorem fail_335M50000400013_73ca73f7 : resolve T_335M50000400013 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 2条1項: 「第十四項」 → 商標法施行規則 -/
theorem fail_335M50000400013_e89667ca : resolve T_335M50000400013 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 2条7項: 「第四項」 → 商標法施行規則 -/
theorem fail_335M50000400013_eb9f21d0 : resolve T_335M50000400013 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 2条7項: 「第六項」 → 商標法施行規則 -/
theorem fail_335M50000400013_095222ba : resolve T_335M50000400013 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 2条7項: 「第十二項」 → 商標法施行規則 -/
theorem fail_335M50000400013_57f320f0 : resolve T_335M50000400013 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 2条12項: 「第十項」 → 商標法施行規則 -/
theorem fail_335M50000400013_4514f785 : resolve T_335M50000400013 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 2_2条3項: 「第一項」 → 商標法施行規則 -/
theorem fail_335M50000400013_d946c4fd : resolve T_335M50000400013 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 4_8条2項: 「第五号」 → 商標法施行規則 -/
theorem fail_335M50000400013_b38fe258 : resolve T_335M50000400013 ⟨[10004,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 6_2条3項: 「第二十二条第一項」 → 商標法施行規則 -/
theorem fail_335M50000400013_bfc797d3 : resolve T_335M50000400013 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 9条3項: 「第一項」 → 商標法施行規則 -/
theorem fail_335M50000400013_1bad7bdf : resolve T_335M50000400013 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 9_3条2項: 「前項第二号」 → 商標法施行規則 -/
theorem fail_335M50000400013_ac3ff920 : resolve T_335M50000400013 ⟨[10009,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 9_3条2項: 「第六号」 → 商標法施行規則 -/
theorem fail_335M50000400013_399cced3 : resolve T_335M50000400013 ⟨[10009,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 9_3条2項: 「同項第一号」 → 商標法施行規則 -/
theorem fail_335M50000400013_7c08f203 : resolve T_335M50000400013 ⟨[10009,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 9_3条2項: 「同項第四号」 → 商標法施行規則 -/
theorem fail_335M50000400013_fb3210d1 : resolve T_335M50000400013 ⟨[10009,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 9_4条1項: 「第九条の六」 → 商標法施行規則 -/
theorem fail_335M50000400013_12f9856a : resolve T_335M50000400013 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 10条6項: 「第四項」 → 商標法施行規則 -/
theorem fail_335M50000400013_1c93b9aa : resolve T_335M50000400013 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第三条」 → 商標法施行規則 -/
theorem fail_335M50000400013_fa50de39 : resolve T_335M50000400013 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第九条の二」 → 商標法施行規則 -/
theorem fail_335M50000400013_5acce93b : resolve T_335M50000400013 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第十条の二」 → 商標法施行規則 -/
theorem fail_335M50000400013_5a06eaa8 : resolve T_335M50000400013 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 16条1項: 「第二十二条第六項」 → 商標法施行規則 -/
theorem fail_335M50000400013_1b49c194 : resolve T_335M50000400013 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 18_2条1項: 「第四項」 → 商標法施行規則 -/
theorem fail_335M50000400013_7f3e90c9 : resolve T_335M50000400013 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 18_2条4項: 「第二項」 → 商標法施行規則 -/
theorem fail_335M50000400013_80320e96 : resolve T_335M50000400013 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 20条5項: 「第三項」 → 商標法施行規則 -/
theorem fail_335M50000400013_47fcc1ab : resolve T_335M50000400013 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 20条8項: 「第一項」 → 商標法施行規則 -/
theorem fail_335M50000400013_3568d032 : resolve T_335M50000400013 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第四条の四」 → 商標法施行規則 -/
theorem fail_335M50000400013_71c5625f : resolve T_335M50000400013 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第十一条」 → 商標法施行規則 -/
theorem fail_335M50000400013_85a4039b : resolve T_335M50000400013 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第十二条」 → 商標法施行規則 -/
theorem fail_335M50000400013_5a953557 : resolve T_335M50000400013 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第十九条」 → 商標法施行規則 -/
theorem fail_335M50000400013_f160c63e : resolve T_335M50000400013 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第二項」 → 商標法施行規則 -/
theorem fail_335M50000400013_3a55bb35 : resolve T_335M50000400013 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第一条」 → 商標法施行規則 -/
theorem fail_335M50000400013_384e951b : resolve T_335M50000400013 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第十条」 → 商標法施行規則 -/
theorem fail_335M50000400013_2ccf0fc8 : resolve T_335M50000400013 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第十三条」 → 商標法施行規則 -/
theorem fail_335M50000400013_774223fe : resolve T_335M50000400013 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 22条1項: 「第十七条」 → 商標法施行規則 -/
theorem fail_335M50000400013_1e7c0ab7 : resolve T_335M50000400013 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 22条6項: 「第九条の五第一項」 → 商標法施行規則 -/
theorem fail_335M50000400013_f5b21dda : resolve T_335M50000400013 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 商標法施行規則 22条9項: 「第十四条」 → 商標法施行規則 -/
theorem fail_335M50000400013_ec81e819 : resolve T_335M50000400013 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条3項: 「第二十二条第一項」 → 商標法施行規則 -/
theorem fail_402M50000400041_bfc797d3 : resolve T_335M50000400013 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二十二条第六項」 → 商標法施行規則 -/
theorem fail_402M50000400041_1b49c194 : resolve T_335M50000400013 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六条の二第三項」 → 商標法施行規則 -/
theorem fail_402M50000400041_4cc31f73 : resolve T_335M50000400013 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第七条の二第二項」 → 商標法施行規則 -/
theorem fail_402M50000400041_371dffd6 : resolve T_335M50000400013 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十八条第七項」 → 商標法施行規則 -/
theorem fail_402M50000400041_003e9111 : resolve T_335M50000400013 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第二十二条第二項」 → 商標法施行規則 -/
theorem fail_402M50000400041_805ecf16 : resolve T_335M50000400013 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第九条の五第二項」 → 商標法施行規則 -/
theorem fail_402M50000400041_6d03b18b : resolve T_335M50000400013 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第二十条第八項」 → 商標法施行規則 -/
theorem fail_402M50000400041_6f18cf95 : resolve T_335M50000400013 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第十八条第二項」 → 商標法施行規則 -/
theorem fail_402M50000400041_2e8a181c : resolve T_335M50000400013 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19_2条1項: 「第二十二条第四項」 → 商標法施行規則 -/
theorem fail_402M50000400041_bcaef6e7 : resolve T_335M50000400013 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19_2条1項: 「第二十二条第五項」 → 商標法施行規則 -/
theorem fail_402M50000400041_f68cc325 : resolve T_335M50000400013 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第十九条第一項」 → 商標法施行規則 -/
theorem fail_402M50000400041_986350ea : resolve T_335M50000400013 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第二十二条第三項」 → 商標法施行規則 -/
theorem fail_402M50000400041_6197a1ab : resolve T_335M50000400013 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第二条第十四項」 → 商標法施行規則 -/
theorem fail_408M50000400064_e89667ca : resolve T_335M50000400013 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第九条第二項」 → 商標法施行規則 -/
theorem fail_408M50000400064_ad34d902 : resolve T_335M50000400013 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第三項」 → 商標法施行規則 -/
theorem fail_408M50000400064_9a1aa7cc : resolve T_335M50000400013 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第十条第八項」 → 商標法施行規則 -/
theorem fail_408M50000400064_c0e37897 : resolve T_335M50000400013 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第十八条の二第六項」 → 商標法施行規則 -/
theorem fail_408M50000400064_02ce789c : resolve T_335M50000400013 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第二十条第七項」 → 商標法施行規則 -/
theorem fail_408M50000400064_9787d592 : resolve T_335M50000400013 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 弁理士法施行規則 37条1項: 「第二十二条第七項」 → 商標法施行規則 -/
theorem fail_412M50000400411_0be6ce4d : resolve T_335M50000400013 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
/-- 弁理士法施行規則 38条1項: 「第一条第一項」 → 商標法施行規則 -/
theorem fail_412M50000400411_c39bdd63 : resolve T_335M50000400013 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400013 (by decide +kernel)
theorem below_T_335M50000400033 : treeBelow 10000 T_335M50000400033 = true := by decide +kernel
/-- 特許登録令施行規則 1条1項: 「第七条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_ebd93e39 : resolve T_335M50000400033 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 4条4項: 「第一条の三第三項」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_873be5ba : resolve T_335M50000400033 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 4条4項: 「第五項」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_5bca2a36 : resolve T_335M50000400033 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 19条3項: 「第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_4743b298 : resolve T_335M50000400033 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 19_2条3項: 「第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_ae414232 : resolve T_335M50000400033 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 22条1項: 「前条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_519df1f9 : resolve T_335M50000400033 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 28条3項: 「第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_48adb24b : resolve T_335M50000400033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 40条1項: 「第三十二条」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_fe07db31 : resolve T_335M50000400033 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 40条1項: 「第三十四条」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_1eebd9b3 : resolve T_335M50000400033 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 40条1項: 「第三十六条の四」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_ce0c2d17 : resolve T_335M50000400033 ⟨[10036,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 40_2条1項: 「第三十三条」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_cd7a1351 : resolve T_335M50000400033 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 40_2条1項: 「第三十六条の二」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_25e93a3f : resolve T_335M50000400033 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 45_2条1項: 「第五十七条」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_43c914c7 : resolve T_335M50000400033 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 45_2条1項: 「第五十八条」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_d5fa0c67 : resolve T_335M50000400033 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 46条1項: 「第六十条」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_145b5232 : resolve T_335M50000400033 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 48条3項: 「第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_89677e2d : resolve T_335M50000400033 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 51条1項: 「第四十八条第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_ddc358fa : resolve T_335M50000400033 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 -条3項: 「第九条第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_90890a9f : resolve T_335M50000400033 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 -条3項: 「同条第三項」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_0cd5cf54 : resolve T_335M50000400033 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 -条3項: 「第十五条」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_b4af620e : resolve T_335M50000400033 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 -条3項: 「第二十条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_e6c6813d : resolve T_335M50000400033 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 -条3項: 「第二十二条」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_a4da3791 : resolve T_335M50000400033 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 -条3項: 「第二十三条」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_a2bc045e : resolve T_335M50000400033 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 -条3項: 「第五十四条」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_4fc86cf4 : resolve T_335M50000400033 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 -条3項: 「第一条第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_0bf7dd0f : resolve T_335M50000400033 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 -条3項: 「第三条」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_7a529ed4 : resolve T_335M50000400033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 -条3項: 「第五条」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_0449d5f5 : resolve T_335M50000400033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 -条3項: 「第十九条」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_4ea77aff : resolve T_335M50000400033 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 -条3項: 「第二十五条」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_db04d4fd : resolve T_335M50000400033 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 特許登録令施行規則 -条3項: 「第二十六条」 → 特許登録令施行規則 -/
theorem fail_335M50000400033_ee007b16 : resolve T_335M50000400033 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 2_4条2項: 「第二十八条第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_83ec54ce : resolve T_335M50000400033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 2_4条2項: 「第三項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_6b970fae : resolve T_335M50000400033 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条1項: 「第一条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_b1dda672 : resolve T_335M50000400033 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条2項: 「第一条の三第四項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_6e3e8ed5 : resolve T_335M50000400033 ⟨[10001,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条2項: 「第五項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_5bca2a36 : resolve T_335M50000400033 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条2項: 「第二条第三項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_bc5300ef : resolve T_335M50000400033 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条2項: 「第三条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_7a529ed4 : resolve T_335M50000400033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条2項: 「第四条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_0eec0b4d : resolve T_335M50000400033 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条2項: 「第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_740e03e8 : resolve T_335M50000400033 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条2項: 「第五条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_a31ab056 : resolve T_335M50000400033 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条2項: 「第九条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_2dc37ee1 : resolve T_335M50000400033 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条3項: 「第十条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_c0944ce5 : resolve T_335M50000400033 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条3項: 「第六項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_40dac920 : resolve T_335M50000400033 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条3項: 「第十条の二」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_7bc18e5c : resolve T_335M50000400033 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条3項: 「第四項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_73759e25 : resolve T_335M50000400033 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条3項: 「第十条の三」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_32f2e0e3 : resolve T_335M50000400033 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条3項: 「第十条の四」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_67c03a0e : resolve T_335M50000400033 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条3項: 「第一号」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_af62336c : resolve T_335M50000400033 ⟨[10010,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条3項: 「第十条の五」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_abc91719 : resolve T_335M50000400033 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条3項: 「第十三条の六」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_838104a3 : resolve T_335M50000400033 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第十四条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_e5f541ce : resolve T_335M50000400033 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第三項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_063408ef : resolve T_335M50000400033 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第十五条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_b4af620e : resolve T_335M50000400033 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_59552d92 : resolve T_335M50000400033 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第十六条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_f2f409d9 : resolve T_335M50000400033 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第十九条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_4ea77aff : resolve T_335M50000400033 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第二十条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_57a44da4 : resolve T_335M50000400033 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第二十三条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_a2bc045e : resolve T_335M50000400033 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第二十四条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_fdb1d3a9 : resolve T_335M50000400033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第二十五条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_db04d4fd : resolve T_335M50000400033 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第二十六条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_79991096 : resolve T_335M50000400033 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第二十七条第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_7201602f : resolve T_335M50000400033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第三十二条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_fe07db31 : resolve T_335M50000400033 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第三十四条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_82c52ade : resolve T_335M50000400033 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第三十七条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_0a532145 : resolve T_335M50000400033 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第三十八条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_85f21556 : resolve T_335M50000400033 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第三十九条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_b8a59a51 : resolve T_335M50000400033 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第四十条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_8eddbfbf : resolve T_335M50000400033 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第四十五条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_8fc87b6a : resolve T_335M50000400033 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第四十六条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_4f6df04f : resolve T_335M50000400033 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第五十条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_36e6cf40 : resolve T_335M50000400033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第五十一条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_5777751e : resolve T_335M50000400033 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第五十二条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_379c3ba6 : resolve T_335M50000400033 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第四項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_2408ed72 : resolve T_335M50000400033 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第七項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_1cb6635a : resolve T_335M50000400033 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第五十三条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_beae24c5 : resolve T_335M50000400033 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第五十四条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_4fc86cf4 : resolve T_335M50000400033 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第五十五条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_1cb477d6 : resolve T_335M50000400033 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_e970022f : resolve T_335M50000400033 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第五十六条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_218dcfbe : resolve T_335M50000400033 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第五十七条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_43c914c7 : resolve T_335M50000400033 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第五十八条第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_8f9bcaf3 : resolve T_335M50000400033 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第三項」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_9c5d9c31 : resolve T_335M50000400033 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第五十九条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_dbb8aae1 : resolve T_335M50000400033 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 実用新案登録令施行規則 3条4項: 「第六十一条」 → 特許登録令施行規則 -/
theorem fail_335M50000400034_f7def6c7 : resolve T_335M50000400033 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条1項: 「第一条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_b1dda672 : resolve T_335M50000400033 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条2項: 「第一条の三第四項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_6e3e8ed5 : resolve T_335M50000400033 ⟨[10001,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条2項: 「第五項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_5bca2a36 : resolve T_335M50000400033 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条2項: 「第二条第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_a67534b7 : resolve T_335M50000400033 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条2項: 「第三項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_bc5300ef : resolve T_335M50000400033 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条2項: 「第三条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_7a529ed4 : resolve T_335M50000400033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条2項: 「第四条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_0eec0b4d : resolve T_335M50000400033 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条2項: 「第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_740e03e8 : resolve T_335M50000400033 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条2項: 「第五条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_a31ab056 : resolve T_335M50000400033 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条2項: 「第八条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_99e19d8a : resolve T_335M50000400033 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条2項: 「第九条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_2dc37ee1 : resolve T_335M50000400033 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条3項: 「第十条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_c0944ce5 : resolve T_335M50000400033 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条3項: 「第六項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_40dac920 : resolve T_335M50000400033 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条3項: 「第十条の二」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_7bc18e5c : resolve T_335M50000400033 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条3項: 「第四項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_73759e25 : resolve T_335M50000400033 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条3項: 「第十条の三」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_32f2e0e3 : resolve T_335M50000400033 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条3項: 「第十条の四」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_67c03a0e : resolve T_335M50000400033 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条3項: 「第一号」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_af62336c : resolve T_335M50000400033 ⟨[10010,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条3項: 「第十条の五」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_abc91719 : resolve T_335M50000400033 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条3項: 「第十三条の六」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_838104a3 : resolve T_335M50000400033 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第十四条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_e5f541ce : resolve T_335M50000400033 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第三項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_063408ef : resolve T_335M50000400033 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第十五条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_b4af620e : resolve T_335M50000400033 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_59552d92 : resolve T_335M50000400033 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第十六条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_f2f409d9 : resolve T_335M50000400033 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第十九条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_4ea77aff : resolve T_335M50000400033 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第二十条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_57a44da4 : resolve T_335M50000400033 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第二十三条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_a2bc045e : resolve T_335M50000400033 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第二十四条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_fdb1d3a9 : resolve T_335M50000400033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第二十五条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_db04d4fd : resolve T_335M50000400033 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第二十六条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_79991096 : resolve T_335M50000400033 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第二十七条第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_7201602f : resolve T_335M50000400033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第二十八条第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_83ec54ce : resolve T_335M50000400033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第三項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_6b970fae : resolve T_335M50000400033 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第三十二条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_fe07db31 : resolve T_335M50000400033 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第三十四条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_82c52ade : resolve T_335M50000400033 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第三十七条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_0a532145 : resolve T_335M50000400033 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第三十八条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_85f21556 : resolve T_335M50000400033 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第三十九条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_b8a59a51 : resolve T_335M50000400033 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第四十条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_8eddbfbf : resolve T_335M50000400033 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第四十五条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_8fc87b6a : resolve T_335M50000400033 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第四十六条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_4f6df04f : resolve T_335M50000400033 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第五十条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_36e6cf40 : resolve T_335M50000400033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第五十一条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_5777751e : resolve T_335M50000400033 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第五十二条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_379c3ba6 : resolve T_335M50000400033 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第四項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_2408ed72 : resolve T_335M50000400033 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第七項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_1cb6635a : resolve T_335M50000400033 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第五十三条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_beae24c5 : resolve T_335M50000400033 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第五十四条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_4fc86cf4 : resolve T_335M50000400033 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第五十五条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_1cb477d6 : resolve T_335M50000400033 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_e970022f : resolve T_335M50000400033 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第五十六条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_218dcfbe : resolve T_335M50000400033 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第五十七条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_43c914c7 : resolve T_335M50000400033 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第五十八条第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_8f9bcaf3 : resolve T_335M50000400033 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第三項」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_9c5d9c31 : resolve T_335M50000400033 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第五十九条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_dbb8aae1 : resolve T_335M50000400033 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第六十一条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_f7def6c7 : resolve T_335M50000400033 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 意匠登録令施行規則 6条4項: 「第二十一条」 → 特許登録令施行規則 -/
theorem fail_335M50000400035_f354454f : resolve T_335M50000400033 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 4_2条1項: 「第十条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_0037e90c : resolve T_335M50000400033 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条1項: 「第一条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_b1dda672 : resolve T_335M50000400033 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条2項: 「第一条の三第四項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_6e3e8ed5 : resolve T_335M50000400033 ⟨[10001,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条2項: 「第五項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_5bca2a36 : resolve T_335M50000400033 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条2項: 「第二条第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_a67534b7 : resolve T_335M50000400033 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条2項: 「第三項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_bc5300ef : resolve T_335M50000400033 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条2項: 「第三条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_7a529ed4 : resolve T_335M50000400033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条2項: 「第四条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_0eec0b4d : resolve T_335M50000400033 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条2項: 「第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_740e03e8 : resolve T_335M50000400033 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条2項: 「第五条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_a31ab056 : resolve T_335M50000400033 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条2項: 「第八条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_99e19d8a : resolve T_335M50000400033 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条2項: 「第九条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_2dc37ee1 : resolve T_335M50000400033 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条3項: 「第十条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_c0944ce5 : resolve T_335M50000400033 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条3項: 「第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_9f8c06cf : resolve T_335M50000400033 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条3項: 「第五項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_45b993a8 : resolve T_335M50000400033 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条3項: 「第六項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_40dac920 : resolve T_335M50000400033 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条3項: 「第十条の二」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_7bc18e5c : resolve T_335M50000400033 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条3項: 「第四項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_73759e25 : resolve T_335M50000400033 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条3項: 「第十条の三」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_32f2e0e3 : resolve T_335M50000400033 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条3項: 「第十三条の六」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_838104a3 : resolve T_335M50000400033 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条3項: 「第十条の四第一号」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_af62336c : resolve T_335M50000400033 ⟨[10010,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条3項: 「同条第二号」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_280387d6 : resolve T_335M50000400033 ⟨[10010,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条3項: 「同条第四号」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_40f53234 : resolve T_335M50000400033 ⟨[10010,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第十四条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_e5f541ce : resolve T_335M50000400033 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第三項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_063408ef : resolve T_335M50000400033 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第十五条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_b4af620e : resolve T_335M50000400033 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_59552d92 : resolve T_335M50000400033 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第十六条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_f2f409d9 : resolve T_335M50000400033 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第十九条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_4ea77aff : resolve T_335M50000400033 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第二十条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_57a44da4 : resolve T_335M50000400033 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第二十三条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_a2bc045e : resolve T_335M50000400033 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第二十四条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_fdb1d3a9 : resolve T_335M50000400033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第二十五条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_db04d4fd : resolve T_335M50000400033 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第二十六条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_79991096 : resolve T_335M50000400033 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第二十七条第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_7201602f : resolve T_335M50000400033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第二十八条第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_83ec54ce : resolve T_335M50000400033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第三項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_6b970fae : resolve T_335M50000400033 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第三十二条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_fe07db31 : resolve T_335M50000400033 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第三十四条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_82c52ade : resolve T_335M50000400033 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第三十九条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_b8a59a51 : resolve T_335M50000400033 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第四十条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_8eddbfbf : resolve T_335M50000400033 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第四十五条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_8fc87b6a : resolve T_335M50000400033 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第四十六条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_4f6df04f : resolve T_335M50000400033 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第五十条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_36e6cf40 : resolve T_335M50000400033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第五十一条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_5777751e : resolve T_335M50000400033 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第五十二条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_379c3ba6 : resolve T_335M50000400033 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第四項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_2408ed72 : resolve T_335M50000400033 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第七項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_1cb6635a : resolve T_335M50000400033 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第五十三条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_beae24c5 : resolve T_335M50000400033 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第五十四条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_4fc86cf4 : resolve T_335M50000400033 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第五十五条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_1cb477d6 : resolve T_335M50000400033 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_e970022f : resolve T_335M50000400033 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第五十六条第一項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_218dcfbe : resolve T_335M50000400033 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第五十七条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_43c914c7 : resolve T_335M50000400033 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第五十八条第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_8f9bcaf3 : resolve T_335M50000400033 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第三項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_9c5d9c31 : resolve T_335M50000400033 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第五十九条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_dbb8aae1 : resolve T_335M50000400033 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第六十一条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_f7def6c7 : resolve T_335M50000400033 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第二十一条」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_f354454f : resolve T_335M50000400033 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第十四条第二項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_3a617688 : resolve T_335M50000400033 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 商標登録令施行規則 17条4項: 「第六十条第三項」 → 特許登録令施行規則 -/
theorem fail_335M50000400036_edf2f53b : resolve T_335M50000400033 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第六十条」 → 特許登録令施行規則 -/
theorem fail_402M50000400041_145b5232 : resolve T_335M50000400033 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第十条の二第一項」 → 特許登録令施行規則 -/
theorem fail_408M50000400064_12ad6f13 : resolve T_335M50000400033 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400033 (by decide +kernel)
theorem below_T_335M50000400034 : treeBelow 10000 T_335M50000400034 = true := by decide +kernel
/-- 特許法施行規則 27_6条1項: 「第二条の三」 → 実用新案登録令施行規則 -/
theorem fail_335M50000400010_714570a4 : resolve T_335M50000400034 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400034 (by decide +kernel)
/-- 実用新案登録令施行規則 -条3項: 「第三条第一項」 → 実用新案登録令施行規則 -/
theorem fail_335M50000400034_bec7c778 : resolve T_335M50000400034 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400034 (by decide +kernel)
/-- 実用新案登録令施行規則 -条3項: 「第三条第三項」 → 実用新案登録令施行規則 -/
theorem fail_335M50000400034_c85917a7 : resolve T_335M50000400034 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400034 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第三条第四項」 → 実用新案登録令施行規則 -/
theorem fail_402M50000400041_f0c5ddd4 : resolve T_335M50000400034 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400034 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第三条第三項」 → 実用新案登録令施行規則 -/
theorem fail_408M50000400064_c85917a7 : resolve T_335M50000400034 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400034 (by decide +kernel)
theorem below_T_335M50000400035 : treeBelow 10000 T_335M50000400035 = true := by decide +kernel
/-- 意匠登録令施行規則 3_2条5項: 「前条第二項」 → 意匠登録令施行規則 -/
theorem fail_335M50000400035_79bc9f0f : resolve T_335M50000400035 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400035 (by decide +kernel)
/-- 意匠登録令施行規則 3_2条5項: 「第四項」 → 意匠登録令施行規則 -/
theorem fail_335M50000400035_9bd2d6f9 : resolve T_335M50000400035 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400035 (by decide +kernel)
/-- 意匠登録令施行規則 3_2条5項: 「第七項」 → 意匠登録令施行規則 -/
theorem fail_335M50000400035_393c8c17 : resolve T_335M50000400035 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400035 (by decide +kernel)
/-- 意匠登録令施行規則 3_2条5項: 「第八項」 → 意匠登録令施行規則 -/
theorem fail_335M50000400035_2d882e20 : resolve T_335M50000400035 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400035 (by decide +kernel)
/-- 意匠登録令施行規則 -条3項: 「第六条第一項」 → 意匠登録令施行規則 -/
theorem fail_335M50000400035_ff96fed6 : resolve T_335M50000400035 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400035 (by decide +kernel)
/-- 意匠登録令施行規則 -条3項: 「第六条第三項」 → 意匠登録令施行規則 -/
theorem fail_335M50000400035_a8225e3a : resolve T_335M50000400035 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400035 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第六条第四項」 → 意匠登録令施行規則 -/
theorem fail_402M50000400041_6cbe0e99 : resolve T_335M50000400035 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400035 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条3項: 「第六条第三項」 → 意匠登録令施行規則 -/
theorem fail_408M50000400064_a8225e3a : resolve T_335M50000400035 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_335M50000400035 (by decide +kernel)

end JpLaw