import JpLaw.Basic
import JpLaw.Data.D029
import JpLaw.Data.D030
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_361M50000008025 : treeBelow 10000 T_361M50000008025 = true := by decide +kernel
/-- 消防用吸管の技術上の規格を定める省令 5条1項: 「第一号」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_361M50000008025_7777b6e1 : resolve T_361M50000008025 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 9条1項: 「第十二条」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_361M50000008025_327c6d15 : resolve T_361M50000008025 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 12条1項: 「第十条」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_361M50000008025_7202f801 : resolve T_361M50000008025 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 13条1項: 「第十六条第一項」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_361M50000008025_e799a71e : resolve T_361M50000008025 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 16条1項: 「第五条第三号」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_361M50000008025_85176a89 : resolve T_361M50000008025 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 16条1項: 「第十三条」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_361M50000008025_e2155e40 : resolve T_361M50000008025 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 16条1項: 「第十五条」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_361M50000008025_2d70acec : resolve T_361M50000008025 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 16条2項: 「第四条」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_361M50000008025_9500d339 : resolve T_361M50000008025 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 22条1項: 「第三条」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_361M50000008025_a5345997 : resolve T_361M50000008025 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 22条1項: 「第五条」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_361M50000008025_d74d6120 : resolve T_361M50000008025 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 22条1項: 「第七条」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_361M50000008025_25bee7a4 : resolve T_361M50000008025 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 22条1項: 「第十一条」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_361M50000008025_25064f91 : resolve T_361M50000008025 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 22条1項: 「第十四条」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_361M50000008025_5622b034 : resolve T_361M50000008025 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 22条1項: 「第十六条」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_361M50000008025_ae8aed8f : resolve T_361M50000008025 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 22条1項: 「同条第二項」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_361M50000008025_d8a6a5d6 : resolve T_361M50000008025 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 2条1項: 「第二条第一号」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_425M60000008023_d6076fc8 : resolve T_361M50000008025 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 2条1項: 「第二条第二号」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_425M60000008023_b6f0efeb : resolve T_361M50000008025 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 26条1項: 「第二条第三号」 → 消防用吸管の技術上の規格を定める省令 -/
theorem fail_425M60000008023_2d9d5b28 : resolve T_361M50000008025 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000008025 (by decide +kernel)
theorem below_T_361M50000100039 : treeBelow 10000 T_361M50000100039 = true := by decide +kernel
/-- 国民年金法施行規則 96条1項: 「第五条」 → 国民生活基礎調査規則 -/
theorem fail_335M50000100012_ab92b297 : resolve T_361M50000100039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 6条1項: 「第四条第二項」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_20faf434 : resolve T_361M50000100039 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 8条1項: 「第三項」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_fb497017 : resolve T_361M50000100039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 9条1項: 「前条第四項」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_da63daea : resolve T_361M50000100039 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 10条1項: 「第六条第一項第一号」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_2b405e32 : resolve T_361M50000100039 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 10条1項: 「第二号」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_28d09904 : resolve T_361M50000100039 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 10条1項: 「第四号」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_09b25073 : resolve T_361M50000100039 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 10条1項: 「第五号」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_835600e2 : resolve T_361M50000100039 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 10条1項: 「第九号」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_0e280174 : resolve T_361M50000100039 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 10条1項: 「同項第三号」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_b5e48f5a : resolve T_361M50000100039 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 10条1項: 「第六号」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_e94b496e : resolve T_361M50000100039 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 10条2項: 「第八条第五項」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_2e203e06 : resolve T_361M50000100039 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 10_2条1項: 「前条第一項」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_b0c3e7c5 : resolve T_361M50000100039 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 10_2条1項: 「第二項」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_d552a806 : resolve T_361M50000100039 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 10_2条1項: 「同条第三項」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_30522756 : resolve T_361M50000100039 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 11条5項: 「第一項」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_8a0a737b : resolve T_361M50000100039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 11条5項: 「第二項」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_25fe0668 : resolve T_361M50000100039 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 11条5項: 「第三項」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_669361fc : resolve T_361M50000100039 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 11条6項: 「第四項」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_383d82e0 : resolve T_361M50000100039 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 11条6項: 「第五項」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_2484b3ec : resolve T_361M50000100039 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
/-- 国民生活基礎調査規則 -条5項: 「第四条」 → 国民生活基礎調査規則 -/
theorem fail_361M50000100039_7531fc09 : resolve T_361M50000100039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000100039 (by decide +kernel)
theorem below_T_361M50000400027 : treeBelow 10000 T_361M50000400027 = true := by decide +kernel
/-- 航空機工業振興法施行規則 6条2項: 「第十三条第一項第二号」 → 航空機工業振興法施行規則 -/
theorem fail_361M50000400027_231b1165 : resolve T_361M50000400027 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400027 (by decide +kernel)
/-- 航空機工業振興法施行規則 22条1項: 「第二十条」 → 航空機工業振興法施行規則 -/
theorem fail_361M50000400027_0a7b25e5 : resolve T_361M50000400027 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400027 (by decide +kernel)
/-- 航空機工業振興法施行規則 22条1項: 「第二十条第二項」 → 航空機工業振興法施行規則 -/
theorem fail_361M50000400027_fd4eaff0 : resolve T_361M50000400027 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400027 (by decide +kernel)
/-- 航空機工業振興法施行規則 24条1項: 「第九条第一項」 → 航空機工業振興法施行規則 -/
theorem fail_361M50000400027_cfd38184 : resolve T_361M50000400027 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400027 (by decide +kernel)
/-- 航空機工業振興法施行規則 24条1項: 「同条第二項」 → 航空機工業振興法施行規則 -/
theorem fail_361M50000400027_9bfe098d : resolve T_361M50000400027 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400027 (by decide +kernel)
/-- 航空機工業振興法施行規則 24条2項: 「第六条第一項」 → 航空機工業振興法施行規則 -/
theorem fail_361M50000400027_26d6cd23 : resolve T_361M50000400027 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400027 (by decide +kernel)
/-- 航空機工業振興法施行規則 24条2項: 「同条第二項」 → 航空機工業振興法施行規則 -/
theorem fail_361M50000400027_b81e5075 : resolve T_361M50000400027 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400027 (by decide +kernel)
/-- 航空機工業振興法施行規則 24条2項: 「第十一条第一項」 → 航空機工業振興法施行規則 -/
theorem fail_361M50000400027_30a82d0a : resolve T_361M50000400027 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400027 (by decide +kernel)
/-- 航空機工業振興法施行規則 24条2項: 「同条第二項第二号」 → 航空機工業振興法施行規則 -/
theorem fail_361M50000400027_8c16aba7 : resolve T_361M50000400027 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400027 (by decide +kernel)
/-- 航空機工業振興法施行規則 24条2項: 「第三号」 → 航空機工業振興法施行規則 -/
theorem fail_361M50000400027_d988317e : resolve T_361M50000400027 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400027 (by decide +kernel)
/-- 航空機工業振興法施行規則 24条2項: 「第二十二条」 → 航空機工業振興法施行規則 -/
theorem fail_361M50000400027_59204db5 : resolve T_361M50000400027 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400027 (by decide +kernel)
theorem below_T_361M50000400046 : treeBelow 10000 T_361M50000400046 = true := by decide +kernel
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 10_2条1項: 「前条第一項」 → 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 -/
theorem fail_361M50000400046_98ce38fd : resolve T_361M50000400046 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400046 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 13条1項: 「第二条第一項」 → 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 -/
theorem fail_361M50000400046_07c9ce3c : resolve T_361M50000400046 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400046 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 13条1項: 「同条第二項第二号」 → 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 -/
theorem fail_361M50000400046_e853ea27 : resolve T_361M50000400046 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400046 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 13条1項: 「第四号」 → 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 -/
theorem fail_361M50000400046_0effab2a : resolve T_361M50000400046 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400046 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 13条1項: 「第三条」 → 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 -/
theorem fail_361M50000400046_1c5aeed2 : resolve T_361M50000400046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400046 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 13条1項: 「第四条第一項」 → 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 -/
theorem fail_361M50000400046_eeaa7b32 : resolve T_361M50000400046 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400046 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 13条1項: 「第四条第二項」 → 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 -/
theorem fail_361M50000400046_d3bd99fe : resolve T_361M50000400046 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400046 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 13条1項: 「第五条」 → 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 -/
theorem fail_361M50000400046_da20ac2d : resolve T_361M50000400046 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400046 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 13条1項: 「第六条」 → 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 -/
theorem fail_361M50000400046_4cf0e9d5 : resolve T_361M50000400046 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400046 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 13条1項: 「第八条」 → 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 -/
theorem fail_361M50000400046_e706ca0f : resolve T_361M50000400046 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400046 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 13条1項: 「第九条」 → 特定工場における公害防止組織の整備に関する法律に基づく指定試験機関に関する省令 -/
theorem fail_361M50000400046_b2be1106 : resolve T_361M50000400046 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400046 (by decide +kernel)
theorem below_T_361M50000400088 : treeBelow 10000 T_361M50000400088 = true := by decide +kernel
/-- 一般高圧ガス保安規則 8_2条2項: 「第六条」 → コンビナート等保安規則 -/
theorem fail_341M50000400053_d3f3d52f : resolve T_361M50000400088 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 一般高圧ガス保安規則 8_2条2項: 「第七条第二項」 → コンビナート等保安規則 -/
theorem fail_341M50000400053_fac07370 : resolve T_361M50000400088 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 一般高圧ガス保安規則 8_2条2項: 「第七条の二第一項」 → コンビナート等保安規則 -/
theorem fail_341M50000400053_bb5a81e0 : resolve T_361M50000400088 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 一般高圧ガス保安規則 8_2条2項: 「第七条の三第二項」 → コンビナート等保安規則 -/
theorem fail_341M50000400053_00a05e61 : resolve T_361M50000400088 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 高圧ガス保安協会規則 2条1項: 「第二条第二十二号」 → コンビナート等保安規則 -/
theorem fail_341M50000400055_31ab2e25 : resolve T_361M50000400088 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 高圧ガス保安協会規則 2条1項: 「第二条第一項第十三号の二」 → コンビナート等保安規則 -/
theorem fail_341M50000400055_5a873b6c : resolve T_361M50000400088 ⟨[10002], some 1, some [13,2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第十九号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_946202ee : resolve T_361M50000400088 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 3条2項: 「第一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_4209ebb9 : resolve T_361M50000400088 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 3条2項: 「第六号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_8bcf8b21 : resolve T_361M50000400088 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 3条2項: 「第七号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_b5e4a335 : resolve T_361M50000400088 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 4条1項: 「第七条の三」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_c13264e0 : resolve T_361M50000400088 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 4条1項: 「第九条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_4a4ec10d : resolve T_361M50000400088 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 4条1項: 「第十一条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_956b9246 : resolve T_361M50000400088 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第六十五号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_875ff9e4 : resolve T_361M50000400088 ⟨[10005], some 1, some [65]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_5300deca : resolve T_361M50000400088 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_edf51101 : resolve T_361M50000400088 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第十条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_7bd5f724 : resolve T_361M50000400088 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第七条第一項第六号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_5bdcca5f : resolve T_361M50000400088 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「同条第二項第十八号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_69df32bd : resolve T_361M50000400088 ⟨[10007], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第七条の二第一項第十九号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_6242619f : resolve T_361M50000400088 ⟨[10007,2], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第七条の三第一項第十号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_29702969 : resolve T_361M50000400088 ⟨[10007,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「同条第二項第二十七号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_046ee630 : resolve T_361M50000400088 ⟨[10007,3], some 2, some [27]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第二十五号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_9e7b55e5 : resolve T_361M50000400088 ⟨[10005], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第六十四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_8967688b : resolve T_361M50000400088 ⟨[10005], some 1, some [64]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第六号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_61dd8fda : resolve T_361M50000400088 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第五十四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_2b3fafad : resolve T_361M50000400088 ⟨[10005], some 1, some [54]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条1項: 「前条第一項第一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_9f5a9b3e : resolve T_361M50000400088 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条1項: 「第五号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_70b04102 : resolve T_361M50000400088 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条1項: 「第七号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_ab95c210 : resolve T_361M50000400088 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条1項: 「第九号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_ac1e5984 : resolve T_361M50000400088 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条1項: 「第十号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_1c184154 : resolve T_361M50000400088 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条1項: 「第十五号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_771a0e16 : resolve T_361M50000400088 ⟨[10005], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条1項: 「第二十四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_b05ee270 : resolve T_361M50000400088 ⟨[10005], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条1項: 「第三十一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_31e2931c : resolve T_361M50000400088 ⟨[10005], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条1項: 「第三十三号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_e42cab2a : resolve T_361M50000400088 ⟨[10005], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条1項: 「第三十五号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_f17547de : resolve T_361M50000400088 ⟨[10005], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条1項: 「第三十六号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_69377a7f : resolve T_361M50000400088 ⟨[10005], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条1項: 「第四十三号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_368efa23 : resolve T_361M50000400088 ⟨[10005], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条1項: 「第四十五号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_77a23f75 : resolve T_361M50000400088 ⟨[10005], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条1項: 「第五十号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_d2550185 : resolve T_361M50000400088 ⟨[10005], some 1, some [50]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条1項: 「第六十二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_a96085f6 : resolve T_361M50000400088 ⟨[10005], some 1, some [62]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条3項: 「前条第二項第一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_dd113624 : resolve T_361M50000400088 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条3項: 「第二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_2ef143fb : resolve T_361M50000400088 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条3項: 「第五号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_d0d2090f : resolve T_361M50000400088 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条3項: 「第七号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_2ffa219b : resolve T_361M50000400088 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 5_2条3項: 「第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_f77323c4 : resolve T_361M50000400088 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 6条1項: 「第三号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_cd42f6d5 : resolve T_361M50000400088 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 6条1項: 「第十二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_6c21536f : resolve T_361M50000400088 ⟨[10005], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 6条1項: 「第十九号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_3be176a5 : resolve T_361M50000400088 ⟨[10005], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 6条1項: 「第二十一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_983aa364 : resolve T_361M50000400088 ⟨[10005], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 6条1項: 「第二十九号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_f44f130a : resolve T_361M50000400088 ⟨[10005], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 6条1項: 「第三十二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_c4f9d7dc : resolve T_361M50000400088 ⟨[10005], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 6条1項: 「第三十九号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_55373fab : resolve T_361M50000400088 ⟨[10005], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 6条1項: 「第四十七号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_0eb76642 : resolve T_361M50000400088 ⟨[10005], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 6条1項: 「第五十一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_069a3a8e : resolve T_361M50000400088 ⟨[10005], some 1, some [51]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 6条1項: 「第五十三号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_4b6dbeaf : resolve T_361M50000400088 ⟨[10005], some 1, some [53]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 6条1項: 「第六十一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_1c4c2c21 : resolve T_361M50000400088 ⟨[10005], some 1, some [61]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 6条1項: 「同項第八号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_48fb3282 : resolve T_361M50000400088 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 6条2項: 「第八号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_74609df0 : resolve T_361M50000400088 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7条1項: 「第十三号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_9e06e048 : resolve T_361M50000400088 ⟨[10005], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7条1項: 「第六十号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_50e7f6b9 : resolve T_361M50000400088 ⟨[10005], some 1, some [60]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7条1項: 「次項第二十号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_84818c68 : resolve T_361M50000400088 ⟨[10007], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7条1項: 「次条第一項第二十号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_121dfc0b : resolve T_361M50000400088 ⟨[10007,2], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7条1項: 「第七条の三第一項第十二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_ea828f80 : resolve T_361M50000400088 ⟨[10007,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7条1項: 「同条第二項第二十九号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_25a40579 : resolve T_361M50000400088 ⟨[10007,3], some 2, some [29]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7条2項: 「第四十八号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_f99770e1 : resolve T_361M50000400088 ⟨[10005], some 1, some [48]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7条2項: 「第六十三号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_e10988ba : resolve T_361M50000400088 ⟨[10005], some 1, some [63]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7条2項: 「第四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_e92fbb94 : resolve T_361M50000400088 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7条2項: 「第六号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_0ea9557d : resolve T_361M50000400088 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7条2項: 「第八号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_c8db934d : resolve T_361M50000400088 ⟨[10007], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7条2項: 「第九号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_9cb95065 : resolve T_361M50000400088 ⟨[10007], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_2条1項: 「第三十四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_e43ee213 : resolve T_361M50000400088 ⟨[10005], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_2条1項: 「第五号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_b690a2b2 : resolve T_361M50000400088 ⟨[10007,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_2条1項: 「第十三号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_6e47bcbd : resolve T_361M50000400088 ⟨[10007,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_2条1項: 「第七号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_0e312c9f : resolve T_361M50000400088 ⟨[10007,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_2条1項: 「第十号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_f18c67e8 : resolve T_361M50000400088 ⟨[10007,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_2条1項: 「第十四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_404d7652 : resolve T_361M50000400088 ⟨[10007,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_2条1項: 「第八号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_4be5320d : resolve T_361M50000400088 ⟨[10007,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条1項: 「次項第七号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_09ac780f : resolve T_361M50000400088 ⟨[10007,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条1項: 「第十六号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_3f01d55f : resolve T_361M50000400088 ⟨[10007,3], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条1項: 「次項第三十号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_c2cd6f13 : resolve T_361M50000400088 ⟨[10007,3], some 2, some [30]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条1項: 「第三十四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_1263b975 : resolve T_361M50000400088 ⟨[10007,3], some 2, some [34]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条1項: 「次項第三十六号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_e2d94e27 : resolve T_361M50000400088 ⟨[10007,3], some 2, some [36]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条1項: 「第一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_2b58943a : resolve T_361M50000400088 ⟨[10007,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「前項第一号の二」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_8abae6c6 : resolve T_361M50000400088 ⟨[10007,3], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「第一号の四」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_7a28871a : resolve T_361M50000400088 ⟨[10007,3], some 1, some [1,4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「第十七号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_fc6049f1 : resolve T_361M50000400088 ⟨[10007,3], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「第十八号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_56312a97 : resolve T_361M50000400088 ⟨[10007,3], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「第一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_6c1b61c2 : resolve T_361M50000400088 ⟨[10007,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「第三号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_79b43f28 : resolve T_361M50000400088 ⟨[10007,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「第十六号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_b5d9334c : resolve T_361M50000400088 ⟨[10007,3], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「第十号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_cf6e4496 : resolve T_361M50000400088 ⟨[10007,3], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「第十号の二」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_57c35263 : resolve T_361M50000400088 ⟨[10007,3], some 2, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「第十五号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_5aa6b519 : resolve T_361M50000400088 ⟨[10007,3], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「第十九号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_774f1dc4 : resolve T_361M50000400088 ⟨[10007,3], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「第五号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_c0a662e4 : resolve T_361M50000400088 ⟨[10007,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「第八号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_5ef1b745 : resolve T_361M50000400088 ⟨[10007,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 8条1項: 「第一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_62e373e1 : resolve T_361M50000400088 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 8条1項: 「第三号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_7208505f : resolve T_361M50000400088 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 9条1項: 「第二条第一項第二十二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_96b9b335 : resolve T_361M50000400088 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 10条1項: 「前条第一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_721906fa : resolve T_361M50000400088 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 10条1項: 「第四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_36f497d4 : resolve T_361M50000400088 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 10条1項: 「第六号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_4fd81a4c : resolve T_361M50000400088 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 10条1項: 「第八号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_f0d907f7 : resolve T_361M50000400088 ⟨[10009], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 10条1項: 「第十号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_394aa0cd : resolve T_361M50000400088 ⟨[10009], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 10条1項: 「第十号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_ca8dd675 : resolve T_361M50000400088 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 10条1項: 「第十一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_acad4a55 : resolve T_361M50000400088 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 10条1項: 「第十二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_7e009df8 : resolve T_361M50000400088 ⟨[10010], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 10条1項: 「第十五号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_8b1165df : resolve T_361M50000400088 ⟨[10010], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 10条1項: 「第十八号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_a0583f21 : resolve T_361M50000400088 ⟨[10010], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 10条1項: 「第八条第三項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_69b124b7 : resolve T_361M50000400088 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 10条1項: 「第十四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_eeb8e606 : resolve T_361M50000400088 ⟨[10010], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 10条1項: 「第二十九号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_a60d5d90 : resolve T_361M50000400088 ⟨[10010], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 10条1項: 「第三十号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_1859bc15 : resolve T_361M50000400088 ⟨[10010], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 10条1項: 「第三十二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_5ded40d7 : resolve T_361M50000400088 ⟨[10010], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 11条3項: 「第一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_a35ba971 : resolve T_361M50000400088 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 11条3項: 「第六号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_50a3632a : resolve T_361M50000400088 ⟨[10011], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 11条3項: 「第十号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_dad18ccb : resolve T_361M50000400088 ⟨[10011], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 11条3項: 「第七号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_2bb17ce3 : resolve T_361M50000400088 ⟨[10011], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 11条3項: 「第九号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_d79ab9af : resolve T_361M50000400088 ⟨[10011], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 11条4項: 「第四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_7deb1a2d : resolve T_361M50000400088 ⟨[10011], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 11条4項: 「第五号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_a206e547 : resolve T_361M50000400088 ⟨[10011], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 13条2項: 「第三条第二項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_3e9e3555 : resolve T_361M50000400088 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 14条1項: 「第十七条第二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_aea5387a : resolve T_361M50000400088 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 14条1項: 「第一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_472f8d65 : resolve T_361M50000400088 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 14条1項: 「第二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_6c9db08e : resolve T_361M50000400088 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 16条1項: 「同条第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_38d13c07 : resolve T_361M50000400088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 16条1項: 「同条第二項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_417ef883 : resolve T_361M50000400088 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 17条1項: 「第十四条第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_bd8f3bae : resolve T_361M50000400088 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 22条2項: 「第一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_1adc475d : resolve T_361M50000400088 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 22条5項: 「第二項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_bc563ec1 : resolve T_361M50000400088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 23条1項: 「第二十五条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_0b6bcc0c : resolve T_361M50000400088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 23条1項: 「第二十八条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_39dda4a4 : resolve T_361M50000400088 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 23条1項: 「第三十条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_35899d5f : resolve T_361M50000400088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 23条1項: 「第三十三条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_8a08aaf0 : resolve T_361M50000400088 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 23条2項: 「第二十五条第六項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_9d3129c9 : resolve T_361M50000400088 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 25条2項: 「第三項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_7929a1e8 : resolve T_361M50000400088 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 25条4項: 「第二十八条第五項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_83041a6f : resolve T_361M50000400088 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 25条5項: 「第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_2044db30 : resolve T_361M50000400088 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 28条6項: 「第二項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_5ec07334 : resolve T_361M50000400088 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 28条6項: 「第二十五条第四項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_35bfac0a : resolve T_361M50000400088 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 28条6項: 「第八項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_d2d1f575 : resolve T_361M50000400088 ⟨[10025], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 33条1項: 「第二十四条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_048bdd20 : resolve T_361M50000400088 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 33条1項: 「第二十五条第二項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_828c507f : resolve T_361M50000400088 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 33条1項: 「第二十八条第三項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_8548d863 : resolve T_361M50000400088 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 33条1項: 「同条第四項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_5a1d46e0 : resolve T_361M50000400088 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 33条1項: 「第二十九条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_afb7db4d : resolve T_361M50000400088 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 33条2項: 「前項第二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_1d815028 : resolve T_361M50000400088 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 33条2項: 「前項第三号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_8880c82b : resolve T_361M50000400088 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 33条2項: 「前項第四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_8b5d763a : resolve T_361M50000400088 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 34条4項: 「第二項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_7e47fc96 : resolve T_361M50000400088 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 35条1項: 「前条第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_aac4f442 : resolve T_361M50000400088 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 35条2項: 「第四項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_73343d4d : resolve T_361M50000400088 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 35条2項: 「第七項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_756cd75d : resolve T_361M50000400088 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 35条2項: 「同条第五項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_c76650b0 : resolve T_361M50000400088 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 35条2項: 「第六項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_7e1c18c8 : resolve T_361M50000400088 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条2項: 「第十四条第一項第八号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_cfe65c47 : resolve T_361M50000400088 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条2項: 「第五十四条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_02dc0375 : resolve T_361M50000400088 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条2項: 「第五条第一項第十四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_2e9f8d9f : resolve T_361M50000400088 ⟨[10005], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条2項: 「第四十号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_301ce537 : resolve T_361M50000400088 ⟨[10005], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条2項: 「第五十四号の二」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_63550892 : resolve T_361M50000400088 ⟨[10005], some 1, some [54,2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条2項: 「第七条第一項第二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_8ac59186 : resolve T_361M50000400088 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条2項: 「第五号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_a1f1bcd7 : resolve T_361M50000400088 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条2項: 「第六号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_3d5b2d28 : resolve T_361M50000400088 ⟨[10007,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条2項: 「第七条の三第一項第十四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_f3eb853f : resolve T_361M50000400088 ⟨[10007,3], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条2項: 「第十条第二十九号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_493e6f08 : resolve T_361M50000400088 ⟨[10010], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条3項: 「前項第一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_e5aea328 : resolve T_361M50000400088 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条3項: 「同項第二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_0e736199 : resolve T_361M50000400088 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条4項: 「第四十九条の七第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_be6d30da : resolve T_361M50000400088 ⟨[10049,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条4項: 「第二項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_e377b30b : resolve T_361M50000400088 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条5項: 「第三項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_e923471c : resolve T_361M50000400088 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条5項: 「前項第二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_a70ba91b : resolve T_361M50000400088 ⟨[10037], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条7項: 「第五項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_bf54de2e : resolve T_361M50000400088 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条8項: 「第四項第三号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_87ef8599 : resolve T_361M50000400088 ⟨[10037], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条9項: 「第六項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_5ba8e509 : resolve T_361M50000400088 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 37条13項: 「第十一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_bbdea4b8 : resolve T_361M50000400088 ⟨[10037], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 38条4項: 「第二十三条第二項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_4bd00a42 : resolve T_361M50000400088 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 38_2条1項: 「前条第五項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_9865f56a : resolve T_361M50000400088 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 38_2条3項: 「第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_759db946 : resolve T_361M50000400088 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 41条1項: 「第四十三条第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_a95f4784 : resolve T_361M50000400088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 41条3項: 「前条第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_02259d77 : resolve T_361M50000400088 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 43条3項: 「前条第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_3f48de34 : resolve T_361M50000400088 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 44条5項: 「第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_9b4672e5 : resolve T_361M50000400088 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 45条1項: 「第四十条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_659f3a73 : resolve T_361M50000400088 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 47条1項: 「第四十一条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_9f052d6e : resolve T_361M50000400088 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 47条1項: 「第三項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_82f06820 : resolve T_361M50000400088 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 47条1項: 「第四十一条第三項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_fa29dbba : resolve T_361M50000400088 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 47条2項: 「第四十二条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_5f91e173 : resolve T_361M50000400088 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 47条2項: 「第四十三条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_e6960dfb : resolve T_361M50000400088 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 47条2項: 「第四十四条第四項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_77835e3f : resolve T_361M50000400088 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 47条2項: 「第六項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_bf248657 : resolve T_361M50000400088 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 47条2項: 「第七項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_c28c9dcd : resolve T_361M50000400088 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 47条2項: 「第四十三条第三項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_27c9c55f : resolve T_361M50000400088 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_2条1項: 「第三項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_6b46db52 : resolve T_361M50000400088 ⟨[10049,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_2条3項: 「第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_c1b20d41 : resolve T_361M50000400088 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_4条2項: 「第四十九条の二」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_4fc4aead : resolve T_361M50000400088 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_4条2項: 「第四十九条の三」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_42ca1185 : resolve T_361M50000400088 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_6条1項: 「第四十九条の二第二項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_d0c2bf8c : resolve T_361M50000400088 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_2条1項: 「次条第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_2b23174e : resolve T_361M50000400088 ⟨[10049,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_2条1項: 「第二項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_123265f7 : resolve T_361M50000400088 ⟨[10049,7,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_2条1項: 「次条第三項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_e6c88154 : resolve T_361M50000400088 ⟨[10049,7,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_2条1項: 「第四項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_c40ed0d2 : resolve T_361M50000400088 ⟨[10049,7,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_3条2項: 「第一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_ac8bffff : resolve T_361M50000400088 ⟨[10049,7,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_3条6項: 「前条第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_3ad3eade : resolve T_361M50000400088 ⟨[10049,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_7条1項: 「第四十九条の七の二」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_2abcaa81 : resolve T_361M50000400088 ⟨[10049,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_7条1項: 「第四十九条の七の四」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_e1fb485e : resolve T_361M50000400088 ⟨[10049,7,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_7条1項: 「第四十九条の七の三第六項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_9348c2d7 : resolve T_361M50000400088 ⟨[10049,7,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_11条3項: 「同項第二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_47902a7c : resolve T_361M50000400088 ⟨[10049,7,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_12条3項: 「同項第二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_933d6881 : resolve T_361M50000400088 ⟨[10049,7,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_13条2項: 「第三十四条第三項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_2630a795 : resolve T_361M50000400088 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_13条3項: 「第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_c91130c5 : resolve T_361M50000400088 ⟨[10049,7,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_14条1項: 「前条第五項第一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_7e8385c2 : resolve T_361M50000400088 ⟨[10049,7,13], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_14条1項: 「同項第二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_4b202aad : resolve T_361M50000400088 ⟨[10049,7,13], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_14条1項: 「第三号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_b8eabf4b : resolve T_361M50000400088 ⟨[10049,7,13], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_14条2項: 「第四十九条の七の十六」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_13fc67a2 : resolve T_361M50000400088 ⟨[10049,7,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_14条2項: 「前条第五項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_b2cdd021 : resolve T_361M50000400088 ⟨[10049,7,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_14条3項: 「第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_2d43d0b3 : resolve T_361M50000400088 ⟨[10049,7,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_14条3項: 「前項第二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_fe0d5e37 : resolve T_361M50000400088 ⟨[10049,7,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_14条5項: 「第三項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_dc9d131b : resolve T_361M50000400088 ⟨[10049,7,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_14条6項: 「第二項第三号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_2d91e2e5 : resolve T_361M50000400088 ⟨[10049,7,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_14条7項: 「第四項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_d89ca0fd : resolve T_361M50000400088 ⟨[10049,7,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_14条11項: 「第九項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_1bce9152 : resolve T_361M50000400088 ⟨[10049,7,14], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_7_15条3項: 「第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_53b10e5d : resolve T_361M50000400088 ⟨[10049,7,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_8条2項: 「第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_b3e87c49 : resolve T_361M50000400088 ⟨[10049,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_9条1項: 「第三号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_3c0cf4bb : resolve T_361M50000400088 ⟨[10049,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_9条1項: 「第五号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_9280fbbb : resolve T_361M50000400088 ⟨[10049,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_9条1項: 「第六号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_186f08b9 : resolve T_361M50000400088 ⟨[10049,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_14条1項: 「第四十九条の十五」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_f3c9ef82 : resolve T_361M50000400088 ⟨[10049,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_14条3項: 「第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_afc8bec5 : resolve T_361M50000400088 ⟨[10049,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_14_2条1項: 「前条第一項第二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_30a61c09 : resolve T_361M50000400088 ⟨[10049,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_14_2条1項: 「第三号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_eb1a8088 : resolve T_361M50000400088 ⟨[10049,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_14_2条3項: 「第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_8c313f26 : resolve T_361M50000400088 ⟨[10049,14,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_14_2条3項: 「第四十九条の九」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_6bba3ac1 : resolve T_361M50000400088 ⟨[10049,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_15条1項: 「第四十九条の十四第一項第四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_f6c89091 : resolve T_361M50000400088 ⟨[10049,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_15条1項: 「前条第一項第一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_05f8a24f : resolve T_361M50000400088 ⟨[10049,14,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_15条1項: 「第四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_dad14cb6 : resolve T_361M50000400088 ⟨[10049,14,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 49_15条3項: 「第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_84b14683 : resolve T_361M50000400088 ⟨[10049,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 54条1項: 「第五条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_a197d3d7 : resolve T_361M50000400088 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 54条1項: 「第七条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_9aee51c2 : resolve T_361M50000400088 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 54条1項: 「第二十三条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_2160403d : resolve T_361M50000400088 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 54条1項: 「第二十五条第五項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_6ec452c8 : resolve T_361M50000400088 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条1項: 「第六条第一項第一号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_36f80873 : resolve T_361M50000400088 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条1項: 「第二号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_a3600a0c : resolve T_361M50000400088 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条3項: 「第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_08c79f4f : resolve T_361M50000400088 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条3項: 「第二十六号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_1a43c75f : resolve T_361M50000400088 ⟨[10005], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条3項: 「第二十八号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_8fbbdfe3 : resolve T_361M50000400088 ⟨[10005], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条3項: 「第四十四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_49d44004 : resolve T_361M50000400088 ⟨[10005], some 1, some [44]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条3項: 「第四十九号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_fd72725b : resolve T_361M50000400088 ⟨[10005], some 1, some [49]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条4項: 「第五条第一項第三十七号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_3b7af1f7 : resolve T_361M50000400088 ⟨[10005], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条5項: 「第十条第六号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_45e6b021 : resolve T_361M50000400088 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条5項: 「第二十六号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_a3d3d81e : resolve T_361M50000400088 ⟨[10010], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条5項: 「第三十六号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_eee72e2b : resolve T_361M50000400088 ⟨[10010], none, some [36]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条5項: 「第三十八号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_62de7412 : resolve T_361M50000400088 ⟨[10010], none, some [38]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条5項: 「第三十九号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_c34cd9b7 : resolve T_361M50000400088 ⟨[10010], none, some [39]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条6項: 「第十条第三十七号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_cc85386b : resolve T_361M50000400088 ⟨[10010], none, some [37]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条7項: 「第五項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_d1c3b1bd : resolve T_361M50000400088 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条7項: 「第十条第四号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_f398f0f2 : resolve T_361M50000400088 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条7項: 「第五号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_dd683167 : resolve T_361M50000400088 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条7項: 「第七号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_72fb2c89 : resolve T_361M50000400088 ⟨[10010], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条7項: 「第二十五号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_cbec71dc : resolve T_361M50000400088 ⟨[10010], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条8項: 「第十一条第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_9d64d0e5 : resolve T_361M50000400088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条8項: 「第四項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_8cc3518a : resolve T_361M50000400088 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条9項: 「第十一条第二項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_531b40b3 : resolve T_361M50000400088 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 56条10項: 「第十一条第七項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_c45b1444 : resolve T_361M50000400088 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 57条1項: 「第三十六条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_401aace7 : resolve T_361M50000400088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 57条1項: 「第四十九条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_0277dbfa : resolve T_361M50000400088 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 57条1項: 「第五十二条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_19d64a11 : resolve T_361M50000400088 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 57条1項: 「第五十三条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_156ba256 : resolve T_361M50000400088 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 1条1項: 「第二十六条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_d641cd8d : resolve T_361M50000400088 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 1条1項: 「第二十七条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_560d6ce1 : resolve T_361M50000400088 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 1条1項: 「第五十一条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_08c85f87 : resolve T_361M50000400088 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第九条第一項第七号」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_0a24a7a0 : resolve T_361M50000400088 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 4条1項: 「第三十四条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_9167bcab : resolve T_361M50000400088 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 4条1項: 「第三十九条」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_45d5a9f9 : resolve T_361M50000400088 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 4条2項: 「第二十八条第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_8e8a5d07 : resolve T_361M50000400088 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 4条2項: 「第三十八条第一項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_fa321a33 : resolve T_361M50000400088 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- コンビナート等保安規則 4条2項: 「第二項」 → コンビナート等保安規則 -/
theorem fail_361M50000400088_cf10c39e : resolve T_361M50000400088 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第五条第一項」 → コンビナート等保安規則 -/
theorem fail_403M50000040031_b4dd171d : resolve T_361M50000400088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同項第二号」 → コンビナート等保安規則 -/
theorem fail_403M50000040031_5300deca : resolve T_361M50000400088 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同項第三号」 → コンビナート等保安規則 -/
theorem fail_403M50000040031_cd42f6d5 : resolve T_361M50000400088 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第五十四条」 → コンビナート等保安規則 -/
theorem fail_403M50000040031_02dc0375 : resolve T_361M50000400088 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同項第四号」 → コンビナート等保安規則 -/
theorem fail_403M50000040031_edf51101 : resolve T_361M50000400088 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同項第五号」 → コンビナート等保安規則 -/
theorem fail_403M50000040031_70b04102 : resolve T_361M50000400088 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同項第六号」 → コンビナート等保安規則 -/
theorem fail_403M50000040031_61dd8fda : resolve T_361M50000400088 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同項第八号」 → コンビナート等保安規則 -/
theorem fail_403M50000040031_48fb3282 : resolve T_361M50000400088 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同項第六十五号」 → コンビナート等保安規則 -/
theorem fail_403M50000040031_875ff9e4 : resolve T_361M50000400088 ⟨[10005], some 1, some [65]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第六条第一項」 → コンビナート等保安規則 -/
theorem fail_403M50000040031_8ddd650b : resolve T_361M50000400088 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第六条第一項第一号」 → コンビナート等保安規則 -/
theorem fail_403M50000040031_36f80873 : resolve T_361M50000400088 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同項第二号」 → コンビナート等保安規則 -/
theorem fail_403M50000040031_a3600a0c : resolve T_361M50000400088 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条3項: 「第五条第一項第三十五号」 → コンビナート等保安規則 -/
theorem fail_403M50000040031_f17547de : resolve T_361M50000400088 ⟨[10005], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 13条1項: 「第十六条第三項」 → コンビナート等保安規則 -/
theorem fail_409M50000400023_4e7d0d04 : resolve T_361M50000400088 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 13条1項: 「第十五条」 → コンビナート等保安規則 -/
theorem fail_409M50000400023_70dc7c21 : resolve T_361M50000400088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 13条1項: 「第二条第一項第十三号の二」 → コンビナート等保安規則 -/
theorem fail_409M50000400023_5a873b6c : resolve T_361M50000400088 ⟨[10002], some 1, some [13,2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 16条1項: 「第二条第一項第二十二号」 → コンビナート等保安規則 -/
theorem fail_409M50000400023_96b9b335 : resolve T_361M50000400088 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条1項: 「第三十五条第四項」 → コンビナート等保安規則 -/
theorem fail_409M50000400023_5bc10fd5 : resolve T_361M50000400088 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条1項: 「第三十四条第二項」 → コンビナート等保安規則 -/
theorem fail_409M50000400023_7e47fc96 : resolve T_361M50000400088 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条1項: 「第四項」 → コンビナート等保安規則 -/
theorem fail_409M50000400023_73343d4d : resolve T_361M50000400088 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条1項: 「第七項」 → コンビナート等保安規則 -/
theorem fail_409M50000400023_756cd75d : resolve T_361M50000400088 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 2条2項: 「第二条第一項第一号」 → コンビナート等保安規則 -/
theorem fail_409M50000400051_c3b1bdf0 : resolve T_361M50000400088 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 2条2項: 「第二条第一項第二号」 → コンビナート等保安規則 -/
theorem fail_409M50000400051_c6bf3697 : resolve T_361M50000400088 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 2条2項: 「第二条第一項第三号」 → コンビナート等保安規則 -/
theorem fail_409M50000400051_afffacdb : resolve T_361M50000400088 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 45条1項: 「第二条第一項第二十二号」 → コンビナート等保安規則 -/
theorem fail_409M50000400051_96b9b335 : resolve T_361M50000400088 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 11条1項: 「第三十四条第二項」 → コンビナート等保安規則 -/
theorem fail_415M60000400039_7e47fc96 : resolve T_361M50000400088 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 13条1項: 「第二条第一項第二十二号」 → コンビナート等保安規則 -/
theorem fail_506M60000400069_96b9b335 : resolve T_361M50000400088 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 13条1項: 「第十七条」 → コンビナート等保安規則 -/
theorem fail_506M60000400069_7fb630e3 : resolve T_361M50000400088 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 13条1項: 「第二号」 → コンビナート等保安規則 -/
theorem fail_506M60000400069_aea5387a : resolve T_361M50000400088 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 15条1項: 「第十九条」 → コンビナート等保安規則 -/
theorem fail_506M60000400069_6848b3ea : resolve T_361M50000400088 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 18条2項: 「第二十三条第二項」 → コンビナート等保安規則 -/
theorem fail_506M60000400069_4bd00a42 : resolve T_361M50000400088 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 18条2項: 「第一号」 → コンビナート等保安規則 -/
theorem fail_506M60000400069_2cdd9e33 : resolve T_361M50000400088 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 18条2項: 「第四号」 → コンビナート等保安規則 -/
theorem fail_506M60000400069_89d7535e : resolve T_361M50000400088 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 27条1項: 「第三十四条第一項」 → コンビナート等保安規則 -/
theorem fail_506M60000400069_aac4f442 : resolve T_361M50000400088 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 27条2項: 「第三十四条第二項」 → コンビナート等保安規則 -/
theorem fail_506M60000400069_7e47fc96 : resolve T_361M50000400088 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 30条2項: 「第三十七条第二項」 → コンビナート等保安規則 -/
theorem fail_506M60000400069_e377b30b : resolve T_361M50000400088 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 30条2項: 「第一号」 → コンビナート等保安規則 -/
theorem fail_506M60000400069_e5aea328 : resolve T_361M50000400088 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 30条2項: 「第三号」 → コンビナート等保安規則 -/
theorem fail_506M60000400069_3b3e5ba3 : resolve T_361M50000400088 ⟨[10037], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 31条2項: 「第三十八条第二項」 → コンビナート等保安規則 -/
theorem fail_506M60000400069_cf10c39e : resolve T_361M50000400088 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 31条3項: 「第三十八条第三項」 → コンビナート等保安規則 -/
theorem fail_506M60000400069_db0847dd : resolve T_361M50000400088 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000400088 (by decide +kernel)
theorem below_T_361M50000800001 : treeBelow 10000 T_361M50000800001 = true := by decide +kernel
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第五条第四号」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50000800001_c7ed4e6f : resolve T_361M50000800001 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第五条第五号」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50000800001_1bc4983c : resolve T_361M50000800001 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第五条第六号」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50000800001_78674319 : resolve T_361M50000800001 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第五条第七号」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50000800001_7aaec4ba : resolve T_361M50000800001 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第五条第八号」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50000800001_8af02656 : resolve T_361M50000800001 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 3条1項: 「第五条第九号」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50000800001_41c92ebb : resolve T_361M50000800001 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 8条1項: 「第十条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50000800001_ec89afba : resolve T_361M50000800001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 8条1項: 「第十七条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50000800001_b8cda060 : resolve T_361M50000800001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 12条1項: 「第三項」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50000800001_5ad7dcff : resolve T_361M50000800001 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 14条1項: 「第九条第一項」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50000800001_e967bcf5 : resolve T_361M50000800001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 14条1項: 「第二項」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50000800001_bd167796 : resolve T_361M50000800001 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 14条1項: 「第十二条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50000800001_9bc29a44 : resolve T_361M50000800001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 34条1項: 「第八条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_403M50000800036_7b373b10 : resolve T_361M50000800001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 34条1項: 「第十六条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_403M50000800036_6136f2b9 : resolve T_361M50000800001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する障害者の雇用の促進等に関する法律施行規則 1条1項: 「第八条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_428M60000800022_7b373b10 : resolve T_361M50000800001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する障害者の雇用の促進等に関する法律施行規則 1条1項: 「第十六条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_428M60000800022_6136f2b9 : resolve T_361M50000800001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する障害者の雇用の促進等に関する法律施行規則 1条1項: 「第八条第一項」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_428M60000800022_0cd91ea9 : resolve T_361M50000800001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する障害者の雇用の促進等に関する法律施行規則 1条1項: 「第十条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_428M60000800022_ec89afba : resolve T_361M50000800001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する障害者の雇用の促進等に関する法律施行規則 1条1項: 「第九条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_428M60000800022_c1833d63 : resolve T_361M50000800001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する障害者の雇用の促進等に関する法律施行規則 1条1項: 「第十二条第一項」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_428M60000800022_9d843f3c : resolve T_361M50000800001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する障害者の雇用の促進等に関する法律施行規則 1条1項: 「第十三条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_428M60000800022_5ebf8834 : resolve T_361M50000800001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する障害者の雇用の促進等に関する法律施行規則 1条1項: 「第十四条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_428M60000800022_0220d94b : resolve T_361M50000800001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する障害者の雇用の促進等に関する法律施行規則 1条1項: 「第十五条第一項」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_428M60000800022_9a0f9704 : resolve T_361M50000800001 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1条1項: 「第八条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_502M60000800049_7b373b10 : resolve T_361M50000800001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1条1項: 「第十六条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_502M60000800049_6136f2b9 : resolve T_361M50000800001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1条1項: 「第八条第一項」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_502M60000800049_0cd91ea9 : resolve T_361M50000800001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1条1項: 「第十条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_502M60000800049_ec89afba : resolve T_361M50000800001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1条1項: 「第九条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_502M60000800049_c1833d63 : resolve T_361M50000800001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1条1項: 「第十二条第一項」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_502M60000800049_9d843f3c : resolve T_361M50000800001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1条1項: 「第十三条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_502M60000800049_5ebf8834 : resolve T_361M50000800001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1条1項: 「第十四条」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_502M60000800049_0220d94b : resolve T_361M50000800001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
/-- 船員に関する労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1条1項: 「第十五条第一項」 → 船員に関する雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_502M60000800049_9a0f9704 : resolve T_361M50000800001 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800001 (by decide +kernel)
theorem below_T_361M50000800019 : treeBelow 10000 T_361M50000800019 = true := by decide +kernel
/-- 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律施行規則 -条2項: 「第二条」 → 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律施行規則 -/
theorem fail_361M50000800019_68a8ab52 : resolve T_361M50000800019 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800019 (by decide +kernel)
theorem below_T_361M50000800027 : treeBelow 10000 T_361M50000800027 = true := by decide +kernel
/-- 特定都市鉄道整備促進特別措置法施行規則 4条1項: 「第十条第二号」 → 特定都市鉄道整備促進特別措置法施行規則 -/
theorem fail_361M50000800027_f175bb4b : resolve T_361M50000800027 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800027 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 5条2項: 「第三条第二項」 → 特定都市鉄道整備促進特別措置法施行規則 -/
theorem fail_361M50000800027_7eaca48d : resolve T_361M50000800027 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800027 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 6条1項: 「第二号」 → 特定都市鉄道整備促進特別措置法施行規則 -/
theorem fail_361M50000800027_9cb8de3e : resolve T_361M50000800027 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800027 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 6条1項: 「第三号」 → 特定都市鉄道整備促進特別措置法施行規則 -/
theorem fail_361M50000800027_e120dce6 : resolve T_361M50000800027 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800027 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 6条2項: 「第四号」 → 特定都市鉄道整備促進特別措置法施行規則 -/
theorem fail_361M50000800027_7b47a713 : resolve T_361M50000800027 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800027 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 7条1項: 「前条第一項」 → 特定都市鉄道整備促進特別措置法施行規則 -/
theorem fail_361M50000800027_af8973aa : resolve T_361M50000800027 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800027 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 7条2項: 「同条第二項」 → 特定都市鉄道整備促進特別措置法施行規則 -/
theorem fail_361M50000800027_a1d11d79 : resolve T_361M50000800027 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800027 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 8条1項: 「第十四条第二号」 → 特定都市鉄道整備促進特別措置法施行規則 -/
theorem fail_361M50000800027_7166ca95 : resolve T_361M50000800027 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800027 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 11条1項: 「前条第一号」 → 特定都市鉄道整備促進特別措置法施行規則 -/
theorem fail_361M50000800027_506cf32a : resolve T_361M50000800027 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800027 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 14条1項: 「第七条第一項」 → 特定都市鉄道整備促進特別措置法施行規則 -/
theorem fail_361M50000800027_221db3c9 : resolve T_361M50000800027 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800027 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 14条1項: 「第二項」 → 特定都市鉄道整備促進特別措置法施行規則 -/
theorem fail_361M50000800027_4434887a : resolve T_361M50000800027 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800027 (by decide +kernel)
/-- 特定都市鉄道整備促進特別措置法施行規則 14条1項: 「第九条」 → 特定都市鉄道整備促進特別措置法施行規則 -/
theorem fail_361M50000800027_8a7cfb45 : resolve T_361M50000800027 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50000800027 (by decide +kernel)
theorem below_T_361M50000800041 : treeBelow 10000 T_361M50000800041 = true := by decide +kernel
/-- 日本国有鉄道改革法施行規則 6条2項: 「第一条第一号」 → 日本国有鉄道改革法施行規則 -/
theorem fail_361M50000800041_296ed27d : resolve T_361M50000800041 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800041 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 6条2項: 「第三号」 → 日本国有鉄道改革法施行規則 -/
theorem fail_361M50000800041_8fec651c : resolve T_361M50000800041 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800041 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 6条2項: 「第五号」 → 日本国有鉄道改革法施行規則 -/
theorem fail_361M50000800041_114c2d63 : resolve T_361M50000800041 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800041 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 6条2項: 「同条第四号」 → 日本国有鉄道改革法施行規則 -/
theorem fail_361M50000800041_82b84812 : resolve T_361M50000800041 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800041 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 8条1項: 「第五号」 → 日本国有鉄道改革法施行規則 -/
theorem fail_361M50000800041_0e3bceda : resolve T_361M50000800041 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800041 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 8条1項: 「第九号」 → 日本国有鉄道改革法施行規則 -/
theorem fail_361M50000800041_994722f1 : resolve T_361M50000800041 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800041 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 8条2項: 「前項第一号」 → 日本国有鉄道改革法施行規則 -/
theorem fail_361M50000800041_b00019de : resolve T_361M50000800041 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800041 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 8条2項: 「第四号」 → 日本国有鉄道改革法施行規則 -/
theorem fail_361M50000800041_ccb27fe4 : resolve T_361M50000800041 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800041 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 8条2項: 「第六号」 → 日本国有鉄道改革法施行規則 -/
theorem fail_361M50000800041_b2c67eda : resolve T_361M50000800041 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800041 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 8条3項: 「第一項第七号」 → 日本国有鉄道改革法施行規則 -/
theorem fail_361M50000800041_8b08c634 : resolve T_361M50000800041 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800041 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 8条4項: 「第一項第八号」 → 日本国有鉄道改革法施行規則 -/
theorem fail_361M50000800041_266d17a2 : resolve T_361M50000800041 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800041 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 9条1項: 「第五号」 → 日本国有鉄道改革法施行規則 -/
theorem fail_361M50000800041_9650d615 : resolve T_361M50000800041 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800041 (by decide +kernel)
/-- 日本国有鉄道改革法施行規則 9条1項: 「第十一号」 → 日本国有鉄道改革法施行規則 -/
theorem fail_361M50000800041_9104c9be : resolve T_361M50000800041 ⟨[10009], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_361M50000800041 (by decide +kernel)
theorem below_T_361M50002000002 : treeBelow 10000 T_361M50002000002 = true := by decide +kernel
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 12_2条1項: 「第三条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_341M50002000023_281132d5 : resolve T_361M50002000002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 12_2条1項: 「第十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_341M50002000023_6b8c3c04 : resolve T_361M50002000002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 12_2条1項: 「第三条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_341M50002000023_1e4fd77a : resolve T_361M50002000002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 12_2条1項: 「第四条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_341M50002000023_d0f3185c : resolve T_361M50002000002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 12_2条1項: 「第五条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_341M50002000023_9bd7ab23 : resolve T_361M50002000002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 12_2条1項: 「第六条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_341M50002000023_45924ee2 : resolve T_361M50002000002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 12_2条1項: 「第八条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_341M50002000023_7cf5426e : resolve T_361M50002000002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 12_2条1項: 「第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_341M50002000023_4803d5c9 : resolve T_361M50002000002 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 12_2条1項: 「第九条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_341M50002000023_c2e6dc4a : resolve T_361M50002000002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 12_2条1項: 「第十条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_341M50002000023_c3885ec3 : resolve T_361M50002000002 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 12_2条1項: 「第十一条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_341M50002000023_45ed5559 : resolve T_361M50002000002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_15条1項: 「第三条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_351M50002000038_281132d5 : resolve T_361M50002000002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_15条1項: 「第十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_351M50002000038_6b8c3c04 : resolve T_361M50002000002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_15条1項: 「第三条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_351M50002000038_1e4fd77a : resolve T_361M50002000002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_15条1項: 「第四条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_351M50002000038_d0f3185c : resolve T_361M50002000002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_15条1項: 「第五条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_351M50002000038_9bd7ab23 : resolve T_361M50002000002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_15条1項: 「第六条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_351M50002000038_45924ee2 : resolve T_361M50002000002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_15条1項: 「第八条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_351M50002000038_7cf5426e : resolve T_361M50002000002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_15条1項: 「第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_351M50002000038_4803d5c9 : resolve T_361M50002000002 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_15条1項: 「第九条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_351M50002000038_c2e6dc4a : resolve T_361M50002000002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_15条1項: 「第十条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_351M50002000038_c3885ec3 : resolve T_361M50002000002 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_15条1項: 「同条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_351M50002000038_4590a871 : resolve T_361M50002000002 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 36_15条1項: 「第十一条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_351M50002000038_45ed5559 : resolve T_361M50002000002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 10条1項: 「第四条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50002000002_56b1f31b : resolve T_361M50002000002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 10条1項: 「第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50002000002_91e448ae : resolve T_361M50002000002 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 10条1項: 「第八条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50002000002_f8177215 : resolve T_361M50002000002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -条2項: 「第二条の五」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50002000002_a18a29ef : resolve T_361M50002000002 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 46_2条1項: 「第三条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50002000020_281132d5 : resolve T_361M50002000002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 46_2条1項: 「第十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50002000020_6b8c3c04 : resolve T_361M50002000002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 46_2条1項: 「第三条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50002000020_1e4fd77a : resolve T_361M50002000002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 46_2条1項: 「第四条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50002000020_d0f3185c : resolve T_361M50002000002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 46_2条1項: 「第五条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50002000020_9bd7ab23 : resolve T_361M50002000002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 46_2条1項: 「第十条第二項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50002000020_4590a871 : resolve T_361M50002000002 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 46_2条1項: 「第六条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50002000020_45924ee2 : resolve T_361M50002000002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 46_2条1項: 「第八条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50002000020_7cf5426e : resolve T_361M50002000002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 46_2条1項: 「第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50002000020_4803d5c9 : resolve T_361M50002000002 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 46_2条1項: 「第九条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50002000020_c2e6dc4a : resolve T_361M50002000002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 46_2条1項: 「第十条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50002000020_c3885ec3 : resolve T_361M50002000002 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 46_2条1項: 「第十一条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_361M50002000020_45ed5559 : resolve T_361M50002000002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 78条1項: 「第三条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_403M50002000025_281132d5 : resolve T_361M50002000002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 78条1項: 「第十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_403M50002000025_6b8c3c04 : resolve T_361M50002000002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 78条1項: 「第三条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_403M50002000025_1e4fd77a : resolve T_361M50002000002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 78条1項: 「第四条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_403M50002000025_d0f3185c : resolve T_361M50002000002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 78条1項: 「第五条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_403M50002000025_9bd7ab23 : resolve T_361M50002000002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 78条1項: 「第六条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_403M50002000025_45924ee2 : resolve T_361M50002000002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 78条1項: 「第八条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_403M50002000025_7cf5426e : resolve T_361M50002000002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 78条1項: 「第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_403M50002000025_4803d5c9 : resolve T_361M50002000002 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 78条1項: 「第九条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_403M50002000025_c2e6dc4a : resolve T_361M50002000002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 78条1項: 「第十条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_403M50002000025_c3885ec3 : resolve T_361M50002000002 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 78条1項: 「第十一条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_403M50002000025_45ed5559 : resolve T_361M50002000002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 9条1項: 「第三条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_405M50002000034_281132d5 : resolve T_361M50002000002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 9条1項: 「第十二条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_405M50002000034_6b8c3c04 : resolve T_361M50002000002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 9条1項: 「第三条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_405M50002000034_1e4fd77a : resolve T_361M50002000002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 9条1項: 「第四条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_405M50002000034_d0f3185c : resolve T_361M50002000002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 9条1項: 「第五条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_405M50002000034_9bd7ab23 : resolve T_361M50002000002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 9条1項: 「第六条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_405M50002000034_45924ee2 : resolve T_361M50002000002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 9条1項: 「第八条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_405M50002000034_7cf5426e : resolve T_361M50002000002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 9条1項: 「第三項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_405M50002000034_4803d5c9 : resolve T_361M50002000002 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 9条1項: 「第九条」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_405M50002000034_c2e6dc4a : resolve T_361M50002000002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 9条1項: 「第十条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_405M50002000034_c3885ec3 : resolve T_361M50002000002 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 9条1項: 「第十一条第一項」 → 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 -/
theorem fail_405M50002000034_45ed5559 : resolve T_361M50002000002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000002 (by decide +kernel)
theorem below_T_361M50002000003 : treeBelow 10000 T_361M50002000003 = true := by decide +kernel
/-- 雇用の分野における男女の均等な機会及び待遇の確保等に関する法律施行規則 2_2条1項: 「第二条第二項」 → 女性労働基準規則 -/
theorem fail_361M50002000002_a62e070c : resolve T_361M50002000003 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000003 (by decide +kernel)
/-- 女性労働基準規則 2条1項: 「第十八号」 → 女性労働基準規則 -/
theorem fail_361M50002000003_ededd6c0 : resolve T_361M50002000003 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000003 (by decide +kernel)
/-- 女性労働基準規則 2条2項: 「前項第一号」 → 女性労働基準規則 -/
theorem fail_361M50002000003_13562699 : resolve T_361M50002000003 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000003 (by decide +kernel)
/-- 女性労働基準規則 2条2項: 「第十二号」 → 女性労働基準規則 -/
theorem fail_361M50002000003_399eb2fb : resolve T_361M50002000003 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000003 (by decide +kernel)
/-- 女性労働基準規則 2条2項: 「第十五号」 → 女性労働基準規則 -/
theorem fail_361M50002000003_c429cc19 : resolve T_361M50002000003 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000003 (by decide +kernel)
/-- 女性労働基準規則 2条2項: 「第二十四号」 → 女性労働基準規則 -/
theorem fail_361M50002000003_c32cf8fc : resolve T_361M50002000003 ⟨[10002], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000003 (by decide +kernel)
/-- 女性労働基準規則 2条2項: 「同項第二号」 → 女性労働基準規則 -/
theorem fail_361M50002000003_87a70a47 : resolve T_361M50002000003 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000003 (by decide +kernel)
/-- 女性労働基準規則 2条2項: 「第十七号」 → 女性労働基準規則 -/
theorem fail_361M50002000003_1839cfed : resolve T_361M50002000003 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000003 (by decide +kernel)
/-- 女性労働基準規則 2条2項: 「第十九号」 → 女性労働基準規則 -/
theorem fail_361M50002000003_abc2445a : resolve T_361M50002000003 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000003 (by decide +kernel)
/-- 女性労働基準規則 2条2項: 「第二十三号」 → 女性労働基準規則 -/
theorem fail_361M50002000003_5690e95e : resolve T_361M50002000003 ⟨[10002], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000003 (by decide +kernel)
theorem below_T_361M50002000020 : treeBelow 10000 T_361M50002000020 = true := by decide +kernel
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_9条1項: 「第一条の二第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_346M50002000024_489dc8d3 : resolve T_361M50002000020 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_9条2項: 「第一条の二第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_346M50002000024_e9413643 : resolve T_361M50002000020 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_9条3項: 「第八条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_346M50002000024_64d71101 : resolve T_361M50002000020 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_9条3項: 「第八条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_346M50002000024_14ce6695 : resolve T_361M50002000020 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_9条4項: 「第十条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_346M50002000024_cea6ee2b : resolve T_361M50002000020 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_9条5項: 「第十七条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_346M50002000024_b9729f00 : resolve T_361M50002000020 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_9条5項: 「第十七条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_346M50002000024_30e52f6a : resolve T_361M50002000020 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_9条6項: 「第一条の二第二項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_346M50002000024_7990b7b9 : resolve T_361M50002000020 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_9条6項: 「第四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_346M50002000024_9e922adf : resolve T_361M50002000020 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 29_2条1項: 「第二十九条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_346M50002000024_c4d41361 : resolve T_361M50002000020 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 20条2項: 「第二十九条の二第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_f1f7905d : resolve T_361M50002000020 ⟨[10029,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 26条5項: 「第三十二条の三」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_ab4ea305 : resolve T_361M50002000020 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 26条5項: 「第三十二条の四」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_c3f9b6c8 : resolve T_361M50002000020 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条1項: 「第十七条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_b9729f00 : resolve T_361M50002000020 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条1項: 「第四十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_d7664f6b : resolve T_361M50002000020 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第十八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_7c32d44d : resolve T_361M50002000020 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第二十三条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_0f14e94b : resolve T_361M50002000020 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第二十四条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_7b2177f2 : resolve T_361M50002000020 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第二十四条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_a2c9a4b3 : resolve T_361M50002000020 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第二十四条の三第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_c920d61a : resolve T_361M50002000020 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第二十四条の四」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_bf2b13b7 : resolve T_361M50002000020 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第二十四条の六第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_92f9edbf : resolve T_361M50002000020 ⟨[10024,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_f75e766e : resolve T_361M50002000020 ⟨[10024,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第二十八条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_2fcb5c8d : resolve T_361M50002000020 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第二十五条の十第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_0aa3f0f5 : resolve T_361M50002000020 ⟨[10025,10], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第二十五条の十六第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_9900c546 : resolve T_361M50002000020 ⟨[10025,16], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第二十五条の二第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_7048c23a : resolve T_361M50002000020 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第二十五条の三」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_e9593086 : resolve T_361M50002000020 ⟨[10025,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第二十五条の四」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_dd6e6069 : resolve T_361M50002000020 ⟨[10025,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第二十五条の五第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_296474e5 : resolve T_361M50002000020 ⟨[10025,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第二十七条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_30d19399 : resolve T_361M50002000020 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_8986f811 : resolve T_361M50002000020 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第三十条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_26f58902 : resolve T_361M50002000020 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「同条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_00e24c04 : resolve T_361M50002000020 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第三十二条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_bee61e15 : resolve T_361M50002000020 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第三十四条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_c31fd583 : resolve T_361M50002000020 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「同条第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_2c7ee6c9 : resolve T_361M50002000020 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_913fc666 : resolve T_361M50002000020 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第三十六条第六号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_e8ec18ef : resolve T_361M50002000020 ⟨[10036], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第三十五条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_108d9de5 : resolve T_361M50002000020 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「同条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_b43cf55c : resolve T_361M50002000020 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第三十七条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_8eab9894 : resolve T_361M50002000020 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第三十六条第五号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_3dd06d3d : resolve T_361M50002000020 ⟨[10036], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条2項: 「第四十六条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_e600acf4 : resolve T_361M50002000020 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条3項: 「第二十五条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_507211f7 : resolve T_361M50002000020 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条3項: 「第二十五条の五第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_f7cc0d99 : resolve T_361M50002000020 ⟨[10025,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条3項: 「第三十四条第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_d46d5d2f : resolve T_361M50002000020 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 27条3項: 「第三十五条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_351M50002000029_7b4cb45a : resolve T_361M50002000020 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1_2条2項: 「第二十九条の二第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_f1f7905d : resolve T_361M50002000020 ⟨[10029,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 4条1項: 「第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_35b0d670 : resolve T_361M50002000020 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 4条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_8600ac70 : resolve T_361M50002000020 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 4条1項: 「第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_e7739379 : resolve T_361M50002000020 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 5条2項: 「第一条の二第二項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_7990b7b9 : resolve T_361M50002000020 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 5条2項: 「同項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_01230689 : resolve T_361M50002000020 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 8条1項: 「第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_14ce6695 : resolve T_361M50002000020 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 8条3項: 「第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_64d71101 : resolve T_361M50002000020 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 8条3項: 「第一条の二第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_fcb995e3 : resolve T_361M50002000020 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 17条3項: 「第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_1b7a48d9 : resolve T_361M50002000020 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 18条1項: 「第二十三条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_0f14e94b : resolve T_361M50002000020 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 18_3条2項: 「前項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_706a9ec3 : resolve T_361M50002000020 ⟨[10018,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 20条1項: 「第五条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_f3eefc47 : resolve T_361M50002000020 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 20条1項: 「第八条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_830dac13 : resolve T_361M50002000020 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22条1項: 「第三十二条の三」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_ab4ea305 : resolve T_361M50002000020 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22条1項: 「第三十二条の四」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_c3f9b6c8 : resolve T_361M50002000020 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22_2条1項: 「第二十一条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_a00c1e9c : resolve T_361M50002000020 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22_2条1項: 「同条第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_6230d6b9 : resolve T_361M50002000020 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22_2条1項: 「第三十三条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_65db2dbb : resolve T_361M50002000020 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 22_2条1項: 「第三十三条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_6d59a5cf : resolve T_361M50002000020 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 24_6条4項: 「第二十四条の三第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_c920d61a : resolve T_361M50002000020 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25条3項: 「第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_987abe1d : resolve T_361M50002000020 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_6条1項: 「第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_da42698f : resolve T_361M50002000020 ⟨[10025,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_6条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_96b3250b : resolve T_361M50002000020 ⟨[10025,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_11条1項: 「第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_6db0a08d : resolve T_361M50002000020 ⟨[10025,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_11条1項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_ea7e8333 : resolve T_361M50002000020 ⟨[10025,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 25_14条1項: 「次項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_491c1d8f : resolve T_361M50002000020 ⟨[10025,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 26_2条1項: 「第二十七条の二第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_3d21ccfd : resolve T_361M50002000020 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 26_3条1項: 「第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_4f156a32 : resolve T_361M50002000020 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 26_3条3項: 「第十八条の二第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_04da9a1f : resolve T_361M50002000020 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 27条4項: 「第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_1eccaa00 : resolve T_361M50002000020 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 27条6項: 「第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_a3057a9d : resolve T_361M50002000020 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 31条1項: 「第二十一条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_01e327e3 : resolve T_361M50002000020 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 31条1項: 「第二十二条の二第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_f7b89684 : resolve T_361M50002000020 ⟨[10022,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 31条1項: 「第二十二条の二第三号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_2ee72aae : resolve T_361M50002000020 ⟨[10022,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 31条1項: 「第二十二条の二第四号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_27d5843d : resolve T_361M50002000020 ⟨[10022,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 31条1項: 「第二十二条の二第五号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_a9e6bf50 : resolve T_361M50002000020 ⟨[10022,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 31条1項: 「第二十五条の二第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_a995df36 : resolve T_361M50002000020 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 31条1項: 「第二十七条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_b7d4224f : resolve T_361M50002000020 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 33_3条2項: 「第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_08eb8c2c : resolve T_361M50002000020 ⟨[10033,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 33_3条2項: 「第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_17287e30 : resolve T_361M50002000020 ⟨[10033,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 33_3条3項: 「第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_ecc19c27 : resolve T_361M50002000020 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 33_4条3項: 「前条第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_9c99a3d2 : resolve T_361M50002000020 ⟨[10033,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 33_9条1項: 「第三十三条の三第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_024e84aa : resolve T_361M50002000020 ⟨[10033,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条3項: 「前項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_273586c6 : resolve T_361M50002000020 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条3項: 「前項第五号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_61476f8b : resolve T_361M50002000020 ⟨[10040], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条4項: 「第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_0adf70fd : resolve T_361M50002000020 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 40条5項: 「第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_8ec1e9a8 : resolve T_361M50002000020 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 44条1項: 「次条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_361M50002000020_042af0e9 : resolve T_361M50002000020 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 港湾労働法施行規則 11条2項: 「第二十九条の二第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_363M50002000035_f1f7905d : resolve T_361M50002000020 ⟨[10029,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 港湾労働法施行規則 23条1項: 「第十七条第二項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_363M50002000035_b9729f00 : resolve T_361M50002000020 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 12条1項: 「第一条の二第二項第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_427M60000100149_7990b7b9 : resolve T_361M50002000020 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 12条1項: 「同項第二号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_427M60000100149_01230689 : resolve T_361M50002000020 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 14条1項: 「第八条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_427M60000100149_dd9927c4 : resolve T_361M50002000020 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 14条1項: 「第十条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_427M60000100149_cea6ee2b : resolve T_361M50002000020 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 14条1項: 「第十九条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_427M60000100149_fa46c886 : resolve T_361M50002000020 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 14条1項: 「第二十条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_427M60000100149_60b69c2f : resolve T_361M50002000020 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 14条1項: 「第二十九条の二」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_427M60000100149_b090ec5a : resolve T_361M50002000020 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 14条1項: 「第五十五条」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_427M60000100149_72ea9733 : resolve T_361M50002000020 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 14条1項: 「第八条第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_427M60000100149_64d71101 : resolve T_361M50002000020 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 14条1項: 「同条第三項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_427M60000100149_14ce6695 : resolve T_361M50002000020 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 14条1項: 「同条第四項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_427M60000100149_d128ece9 : resolve T_361M50002000020 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 14条1項: 「第二十九条の二第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_427M60000100149_f1f7905d : resolve T_361M50002000020 ⟨[10029,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 14条1項: 「同条第六号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_427M60000100149_a28f2cdf : resolve T_361M50002000020 ⟨[10055], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 14条1項: 「同条第七号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_427M60000100149_fe829cd6 : resolve T_361M50002000020 ⟨[10055], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 14条1項: 「第三十二条の三」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_430M60000100153_ab4ea305 : resolve T_361M50002000020 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 1条1項: 「第二十九条の二第一号」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_502M60000008011_f1f7905d : resolve T_361M50002000020 ⟨[10029,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
/-- 厚生労働省関係地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 3条1項: 「第一条の二第一項」 → 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 -/
theorem fail_502M60000100091_489dc8d3 : resolve T_361M50002000020 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361M50002000020 (by decide +kernel)
theorem below_T_361RJNJ01012000 : treeBelow 10000 T_361RJNJ01012000 = true := by decide +kernel
/-- 人事院規則一―一二（日本国有鉄道退職希望職員及び日本国有鉄道清算事業団職員を採用する場合の任用、給与等の特例等） 2条3項: 「第一項」 → 人事院規則一―一二（日本国有鉄道退職希望職員及び日本国有鉄道清算事業団職員を採用する場合の任用、給与等の特例等） -/
theorem fail_361RJNJ01012000_cc51fd76 : resolve T_361RJNJ01012000 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_361RJNJ01012000 (by decide +kernel)
/-- 人事院規則一―一二（日本国有鉄道退職希望職員及び日本国有鉄道清算事業団職員を採用する場合の任用、給与等の特例等） 3条1項: 「第七条」 → 人事院規則一―一二（日本国有鉄道退職希望職員及び日本国有鉄道清算事業団職員を採用する場合の任用、給与等の特例等） -/
theorem fail_361RJNJ01012000_0ddebbfa : resolve T_361RJNJ01012000 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_361RJNJ01012000 (by decide +kernel)
theorem below_T_362AC0000000023 : treeBelow 10000 T_362AC0000000023 = true := by decide +kernel
/-- 雇用保険法施行規則 112条2項: 「第七条第一項」 → 地域雇用開発促進法 -/
theorem fail_350M50002000003_1bd86583 : resolve T_362AC0000000023 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 雇用保険法施行規則 140条1項: 「第六条第二項第五号」 → 地域雇用開発促進法 -/
theorem fail_350M50002000003_b6b0c4fa : resolve T_362AC0000000023 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 雇用保険法施行規則 140条1項: 「第十条第一項」 → 地域雇用開発促進法 -/
theorem fail_350M50002000003_07e028bb : resolve T_362AC0000000023 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 4条2項: 「次条第一項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_f206c90a : resolve T_362AC0000000023 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 4条2項: 「第六条第一項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_b67e0aeb : resolve T_362AC0000000023 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 5条2項: 「第七条」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_6f7707a3 : resolve T_362AC0000000023 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 5条5項: 「第二項第二号」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_a0f6b7f2 : resolve T_362AC0000000023 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 5条5項: 「第三号」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_e8839f4f : resolve T_362AC0000000023 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 5条6項: 「第二項第一号」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_3d4dd714 : resolve T_362AC0000000023 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 5条7項: 「第五項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_763b62ec : resolve T_362AC0000000023 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 5条9項: 「第四項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_624b1845 : resolve T_362AC0000000023 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 5条9項: 「第七項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_3fc751e9 : resolve T_362AC0000000023 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 6条2項: 「第十二条第一項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_05994c36 : resolve T_362AC0000000023 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 6条2項: 「第二条第三項第四号」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_d6c97f41 : resolve T_362AC0000000023 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 6条2項: 「第十二条第二項第一号」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_c79c0eb1 : resolve T_362AC0000000023 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 6条2項: 「同項第二号」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_9daa4a45 : resolve T_362AC0000000023 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 6条2項: 「同条第三項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_15ff1e71 : resolve T_362AC0000000023 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 6条5項: 「第二項第二号」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_0d2df8a8 : resolve T_362AC0000000023 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 6条5項: 「第五号」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_b6b0c4fa : resolve T_362AC0000000023 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 6条6項: 「第二項第一号」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_181a706b : resolve T_362AC0000000023 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 6条7項: 「第五項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_b0905c3d : resolve T_362AC0000000023 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 6条9項: 「第四項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_3bd4f206 : resolve T_362AC0000000023 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 6条9項: 「第七項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_e69d32e3 : resolve T_362AC0000000023 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 7条1項: 「同条第八項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_e34217c4 : resolve T_362AC0000000023 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 10条1項: 「同条第八項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_e2b9a644 : resolve T_362AC0000000023 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 11条1項: 「第八条」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_4c6fdd69 : resolve T_362AC0000000023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 11条1項: 「第九条」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_08313e8f : resolve T_362AC0000000023 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 18条1項: 「第四条第一項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_ae777b9b : resolve T_362AC0000000023 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 18条1項: 「同条第三項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_539b5ae9 : resolve T_362AC0000000023 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 18条1項: 「第四項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_c399ba7c : resolve T_362AC0000000023 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 18条1項: 「同条第五項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_016b69c3 : resolve T_362AC0000000023 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 18条1項: 「第十一条」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_47d1cf0e : resolve T_362AC0000000023 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 18条1項: 「第十六条」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_c90ac78e : resolve T_362AC0000000023 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 18条2項: 「第六項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_b938e7d9 : resolve T_362AC0000000023 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 18条2項: 「同条第九項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_2079960b : resolve T_362AC0000000023 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 18条2項: 「第六項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_62821a95 : resolve T_362AC0000000023 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 18条2項: 「同条第九項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_ef5b2734 : resolve T_362AC0000000023 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法 20条1項: 「第十二条第四項」 → 地域雇用開発促進法 -/
theorem fail_362AC0000000023_a80696f1 : resolve T_362AC0000000023 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第二条第一項」 → 地域雇用開発促進法 -/
theorem fail_411AC0000000097_93324c85 : resolve T_362AC0000000023 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 厚生労働省組織令 8条1項: 「第二条第一項」 → 地域雇用開発促進法 -/
theorem fail_412CO0000000252_93324c85 : resolve T_362AC0000000023 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法第五条第六項及び第六条第六項の審議会を定める政令 -条1項: 「第五条第六項」 → 地域雇用開発促進法 -/
theorem fail_413CO0000000319_b938e7d9 : resolve T_362AC0000000023 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法第五条第六項及び第六条第六項の審議会を定める政令 -条1項: 「同条第九項」 → 地域雇用開発促進法 -/
theorem fail_413CO0000000319_2079960b : resolve T_362AC0000000023 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法第五条第六項及び第六条第六項の審議会を定める政令 -条1項: 「第六条第六項」 → 地域雇用開発促進法 -/
theorem fail_413CO0000000319_62821a95 : resolve T_362AC0000000023 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法第五条第六項及び第六条第六項の審議会を定める政令 -条1項: 「同条第九項」 → 地域雇用開発促進法 -/
theorem fail_413CO0000000319_ef5b2734 : resolve T_362AC0000000023 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 厚生労働省組織規則 762条1項: 「第二条第一項」 → 地域雇用開発促進法 -/
theorem fail_413M60000100001_93324c85 : resolve T_362AC0000000023 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 1条1項: 「第二条第二項第二号」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_11f2a43b : resolve T_362AC0000000023 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 2条1項: 「第二条第二項第三号」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_24f2cc16 : resolve T_362AC0000000023 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 3条1項: 「第二条第三項第三号」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_9ec9cfc2 : resolve T_362AC0000000023 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 4条1項: 「第六条第二項第五号」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_b6b0c4fa : resolve T_362AC0000000023 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 5条1項: 「第十二条第二項第一号」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_c79c0eb1 : resolve T_362AC0000000023 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 6条1項: 「第七条第一項」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_1bd86583 : resolve T_362AC0000000023 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 7条1項: 「第十条第一項」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_07e028bb : resolve T_362AC0000000023 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 7条1項: 「第六条第二項第二号」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_0d2df8a8 : resolve T_362AC0000000023 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 9条1項: 「第十条第二項」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_d09487fa : resolve T_362AC0000000023 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 10条1項: 「第十二条第三項」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_15ff1e71 : resolve T_362AC0000000023 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 11条1項: 「同条第二項第二号」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_9daa4a45 : resolve T_362AC0000000023 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 14条1項: 「第五条第六項」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_b938e7d9 : resolve T_362AC0000000023 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 14条1項: 「同条第九項」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_2079960b : resolve T_362AC0000000023 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 14条1項: 「第六条第五項」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_b0905c3d : resolve T_362AC0000000023 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 14条1項: 「第六項」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_62821a95 : resolve T_362AC0000000023 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 14条1項: 「同条第九項」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_ef5b2734 : resolve T_362AC0000000023 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 14条2項: 「第十二条第四項」 → 地域雇用開発促進法 -/
theorem fail_413M60000100193_a80696f1 : resolve T_362AC0000000023 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000023 (by decide +kernel)
theorem below_T_362AC0000000029 : treeBelow 10000 T_362AC0000000029 = true := by decide +kernel
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「次条第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_6df6020d : resolve T_362AC0000000029 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第八条」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_72911dfb : resolve T_362AC0000000029 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第四号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_2e0a0931 : resolve T_362AC0000000029 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第二十一条の三第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_522206c7 : resolve T_362AC0000000029 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条1項: 「次条第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_94c9daa1 : resolve T_362AC0000000029 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条2項: 「前条第四号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_aae8cd0f : resolve T_362AC0000000029 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条3項: 「第二号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_64c68ac4 : resolve T_362AC0000000029 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条4項: 「第二項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_8cd6efbd : resolve T_362AC0000000029 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条9項: 「第六項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_5e182846 : resolve T_362AC0000000029 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 4条2項: 「第八条第二号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_0ad032ae : resolve T_362AC0000000029 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 4条2項: 「第九条第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_9ec9ea33 : resolve T_362AC0000000029 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 4条2項: 「第十七条」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_2bcfda3b : resolve T_362AC0000000029 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 6条2項: 「第三条第二項第一号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_5b2c610f : resolve T_362AC0000000029 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 6条2項: 「第四号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_b9d567b0 : resolve T_362AC0000000029 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 6条2項: 「第三条第四項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_be73f40a : resolve T_362AC0000000029 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 6条2項: 「第三条第七項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_7fa13df6 : resolve T_362AC0000000029 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 8条1項: 「第十条」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_367f5d79 : resolve T_362AC0000000029 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 21_7条1項: 「第三条」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_b70c4cfb : resolve T_362AC0000000029 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 21_7条1項: 「第四条」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_58ead119 : resolve T_362AC0000000029 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 21_7条1項: 「第七条」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_b534e49f : resolve T_362AC0000000029 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 21_7条1項: 「第三条第三項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_acea1c87 : resolve T_362AC0000000029 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 21_7条1項: 「同条第二項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_011a51f2 : resolve T_362AC0000000029 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 21_7条1項: 「第五条」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_232d52f4 : resolve T_362AC0000000029 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 21_7条1項: 「第六条第二項第一号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_0d9dc674 : resolve T_362AC0000000029 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 21_7条2項: 「第二十一条」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_6311955d : resolve T_362AC0000000029 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 21_7条2項: 「第十八条」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_e229b9c5 : resolve T_362AC0000000029 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 21_7条2項: 「第二十条」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_a47458c2 : resolve T_362AC0000000029 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 21_9条4項: 「第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_1b4e32e1 : resolve T_362AC0000000029 ⟨[10021,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 21_9条4項: 「第二項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_a20310bd : resolve T_362AC0000000029 ⟨[10021,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 22条1項: 「同条第二項第一号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_d0671315 : resolve T_362AC0000000029 ⟨[10021,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 23条1項: 「第十六条第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_df795696 : resolve T_362AC0000000029 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 24条1項: 「第十六条第二項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_d33bbf36 : resolve T_362AC0000000029 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 24条1項: 「第十六条第三項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_31e7c1d5 : resolve T_362AC0000000029 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 24条1項: 「第十六条第六項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_cc0d02a2 : resolve T_362AC0000000029 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 24条1項: 「第十六条第七項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_7f7d3303 : resolve T_362AC0000000029 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 24条1項: 「第十六条第八項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_3a8c5529 : resolve T_362AC0000000029 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 24条1項: 「第十六条第十項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_83ffa275 : resolve T_362AC0000000029 ⟨[10016], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 25条2項: 「第二十一条の七第二項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_2fe4ecf0 : resolve T_362AC0000000029 ⟨[10021,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 26条1項: 「第十一条第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_49fda7b0 : resolve T_362AC0000000029 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 26条1項: 「第十二条第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_5c97dda9 : resolve T_362AC0000000029 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 26条1項: 「第二十一条の六」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_a51c327b : resolve T_362AC0000000029 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 27条1項: 「第十四条第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_6bef6a9a : resolve T_362AC0000000029 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 27条1項: 「第十五条」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_67e2da3e : resolve T_362AC0000000029 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 28条1項: 「第十三条第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_e294a7ec : resolve T_362AC0000000029 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 29条1項: 「第十一条第二項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_25569306 : resolve T_362AC0000000029 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 29条1項: 「第十二条第二項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_3ba12bd9 : resolve T_362AC0000000029 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 29条1項: 「第十三条第二項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_17c6f769 : resolve T_362AC0000000029 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 29条1項: 「第十四条第二項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362AC0000000029_7bed7706 : resolve T_362AC0000000029 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行令 1条1項: 「第二条第四号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362CO0000000363_aae8cd0f : resolve T_362AC0000000029 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行令 2条1項: 「第三条第九項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362CO0000000363_94563a53 : resolve T_362AC0000000029 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行令 2条1項: 「第二十一条の七第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362CO0000000363_aa571688 : resolve T_362AC0000000029 ⟨[10021,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 1条1項: 「第二条第五号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362M50000100047_e974b654 : resolve T_362AC0000000029 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 1条1項: 「同条第十三号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362M50000100047_c8a8f102 : resolve T_362AC0000000029 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 2条1項: 「同条第四号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362M50000100047_aae8cd0f : resolve T_362AC0000000029 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 2条1項: 「同条第十二号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362M50000100047_3b16cd6d : resolve T_362AC0000000029 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 4条1項: 「第三条第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362M50000100047_6df6020d : resolve T_362AC0000000029 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5条1項: 「第二十一条の三第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362M50000100047_522206c7 : resolve T_362AC0000000029 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_2条1項: 「第三条第二項第一号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362M50000100047_5b2c610f : resolve T_362AC0000000029 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_2条1項: 「第二十一条の三第二項第一号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362M50000100047_d0671315 : resolve T_362AC0000000029 ⟨[10021,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_3条1項: 「第三条第六項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362M50000100047_5e182846 : resolve T_362AC0000000029 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_3条2項: 「第四条第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362M50000100047_94c9daa1 : resolve T_362AC0000000029 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_4条1項: 「第二十一条の七第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_362M50000100047_aa571688 : resolve T_362AC0000000029 ⟨[10021,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 国家戦略特別区域法 24_2条1項: 「第二条第六号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_425AC0000000107_df3a20c9 : resolve T_362AC0000000029 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 国家戦略特別区域法 24_2条1項: 「同条第七号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_425AC0000000107_08194c7d : resolve T_362AC0000000029 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 国家戦略特別区域法 24_2条1項: 「同条第八号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_425AC0000000107_f2f00491 : resolve T_362AC0000000029 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
/-- 国家戦略特別区域法 24_2条1項: 「同条第四号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 -/
theorem fail_425AC0000000107_aae8cd0f : resolve T_362AC0000000029 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000029 (by decide +kernel)
theorem below_T_362AC0000000030 : treeBelow 10000 T_362AC0000000030 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第七条第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_215M10000008036_5ca6d276 : resolve T_362AC0000000030 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第四十条第二項第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_215M10000008036_afdc2236 : resolve T_362AC0000000030 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_215M10000008036_3dfceeb3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_215M10000008036_b57a77d3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 児童福祉法施行規則 5_3条1項: 「第七条第四号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_323M40000100011_bc4b0296 : resolve T_362AC0000000030 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 63条1項: 「第四十八条の三第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_323M40000100063_1bf5386f : resolve T_362AC0000000030 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 63条1項: 「第二条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_323M40000100063_66c5bf14 : resolve T_362AC0000000030 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 地方税法施行令 7_14条1項: 「第二条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_325CO0000000245_66c5bf14 : resolve T_362AC0000000030 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_2条1項: 「第二条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_325M50000100031_396a7da9 : resolve T_362AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉法施行規則 29_5条1項: 「第四十条第二項第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_326M50000100028_afdc2236 : resolve T_362AC0000000030 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉法施行規則 29_5条1項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_326M50000100028_b57a77d3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉法施行規則 29_5条1項: 「第五号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_326M50000100028_65110bcd : resolve T_362AC0000000030 ⟨[10040], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉法施行規則 29_5条1項: 「同条第四号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_326M50000100028_9737c8a2 : resolve T_362AC0000000030 ⟨[10040], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 道路運送法施行規則 51_16条3項: 「第四十二条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_326M50000800075_03c944c4 : resolve T_362AC0000000030 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第七条第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_329M50000100037_5ca6d276 : resolve T_362AC0000000030 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第四十条第二項第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_329M50000100037_afdc2236 : resolve T_362AC0000000030 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_329M50000100037_3dfceeb3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_329M50000100037_b57a77d3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉法施行令 13条1項: 「第七条第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_333CO0000000185_66d2b823 : resolve T_362AC0000000030 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉法施行令 13条1項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_333CO0000000185_5ca6d276 : resolve T_362AC0000000030 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉法施行令 13条1項: 「第四十条第二項第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_333CO0000000185_afdc2236 : resolve T_362AC0000000030 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉法施行令 13条1項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_333CO0000000185_b57a77d3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉法施行令 13条1項: 「第五号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_333CO0000000185_65110bcd : resolve T_362AC0000000030 ⟨[10040], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第七条第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_335M50000100012_5ca6d276 : resolve T_362AC0000000030 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第四十条第二項第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_335M50000100012_afdc2236 : resolve T_362AC0000000030 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_335M50000100012_3dfceeb3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_335M50000100012_b57a77d3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 所得税法施行令 207条1項: 「第二条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_340CO0000000096_66c5bf14 : resolve T_362AC0000000030 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 2条1項: 「第二十八条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_e2a2c31b : resolve T_362AC0000000030 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 2条1項: 「第四十七条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_68f04c17 : resolve T_362AC0000000030 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 2条1項: 「第七条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_ac9de586 : resolve T_362AC0000000030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 2条1項: 「第四十七条の二」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_13d4b03d : resolve T_362AC0000000030 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 2条2項: 「第四十二条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_03c944c4 : resolve T_362AC0000000030 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 3条1項: 「第三十二条第一項第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_81d5c0c5 : resolve T_362AC0000000030 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 3条1項: 「第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_df4eb604 : resolve T_362AC0000000030 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 3条1項: 「第四十二条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_ef0b405f : resolve T_362AC0000000030 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 7条1項: 「第六号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_bb9b31d9 : resolve T_362AC0000000030 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 7条1項: 「第十号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_497da58a : resolve T_362AC0000000030 ⟨[10007], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 10条4項: 「第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_42e33c3f : resolve T_362AC0000000030 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 10条4項: 「第二十二条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_90d5fcf6 : resolve T_362AC0000000030 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 10条4項: 「次条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_f805f8ae : resolve T_362AC0000000030 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 11条2項: 「第十三条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_51befb04 : resolve T_362AC0000000030 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 15条1項: 「第八条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_38471c29 : resolve T_362AC0000000030 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 15条1項: 「第九条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_b54b1ac8 : resolve T_362AC0000000030 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 20条3項: 「第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_a1aa4bbd : resolve T_362AC0000000030 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 22条1項: 「第十条第四項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_6d6fca8b : resolve T_362AC0000000030 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 22条1項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_4115f9af : resolve T_362AC0000000030 ⟨[10010], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 22条2項: 「第十条第三項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_e5a400c7 : resolve T_362AC0000000030 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 22条2項: 「第十四条第四項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_4cd878cc : resolve T_362AC0000000030 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 22条2項: 「第十三条第三項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_d19ce9b4 : resolve T_362AC0000000030 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 22条2項: 「第十八条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_860509e7 : resolve T_362AC0000000030 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 22条2項: 「第十二条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_037ef124 : resolve T_362AC0000000030 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 22条2項: 「第十四条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_751ea7a4 : resolve T_362AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 22条2項: 「第三項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_1f5a2b54 : resolve T_362AC0000000030 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 22条2項: 「次条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_1a6efa57 : resolve T_362AC0000000030 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 23条1項: 「第十条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_2f295f47 : resolve T_362AC0000000030 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 23条1項: 「第十一条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_1934ae25 : resolve T_362AC0000000030 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 23条1項: 「第十二条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_03c8f197 : resolve T_362AC0000000030 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 23条1項: 「第二十一条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_d9fd97f4 : resolve T_362AC0000000030 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 26条2項: 「第二十二条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_9e255115 : resolve T_362AC0000000030 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 27条1項: 「前条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_d6c6f64f : resolve T_362AC0000000030 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 31条3項: 「第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_7d54818c : resolve T_362AC0000000030 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 32条1項: 「第三条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_92f31542 : resolve T_362AC0000000030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 32条1項: 「第四号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_d2ea0505 : resolve T_362AC0000000030 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 32条2項: 「第四十五条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_2f620845 : resolve T_362AC0000000030 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 32条2項: 「第四十六条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_28d85991 : resolve T_362AC0000000030 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 36条1項: 「第二十九条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_fbecbfd0 : resolve T_362AC0000000030 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 36条1項: 「第三十条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_a53837ef : resolve T_362AC0000000030 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 36条1項: 「第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_f1a39fd5 : resolve T_362AC0000000030 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 36条1項: 「第三十三条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_d7fdca5e : resolve T_362AC0000000030 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 36条1項: 「第三十四条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_77cb1558 : resolve T_362AC0000000030 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 36条3項: 「第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_759eb314 : resolve T_362AC0000000030 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 37条1項: 「第十一条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_b869a6e9 : resolve T_362AC0000000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 37条1項: 「第十三条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_87666131 : resolve T_362AC0000000030 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 37条1項: 「第十六条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_2249f572 : resolve T_362AC0000000030 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 37条1項: 「第二十三条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_8100dec6 : resolve T_362AC0000000030 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 37条1項: 「第二十五条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_ede840b2 : resolve T_362AC0000000030 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 37条1項: 「第二十七条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_efc5ae6f : resolve T_362AC0000000030 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 37条1項: 「第十六条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_881028ff : resolve T_362AC0000000030 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 37条1項: 「第二十二条第二項第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_2e7da26e : resolve T_362AC0000000030 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 37条1項: 「同項第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_53bda410 : resolve T_362AC0000000030 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 37条1項: 「第二十七条第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_2427a371 : resolve T_362AC0000000030 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 40条3項: 「第六条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_530a9863 : resolve T_362AC0000000030 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 40条3項: 「第八条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_caebd32f : resolve T_362AC0000000030 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 40条3項: 「第九条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_ae8aa6fc : resolve T_362AC0000000030 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 41条3項: 「第十条第三項第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_716a8d93 : resolve T_362AC0000000030 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 42条2項: 「第三十二条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_899c8a69 : resolve T_362AC0000000030 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 43条3項: 「第三十六条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_df0dda79 : resolve T_362AC0000000030 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 43条3項: 「同項第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_253c850e : resolve T_362AC0000000030 ⟨[10010], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 44条1項: 「第四十条第二項第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_afdc2236 : resolve T_362AC0000000030 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 44条1項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_b57a77d3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 44条1項: 「第五号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_65110bcd : resolve T_362AC0000000030 ⟨[10040], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 44条1項: 「同項第四号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_56fb928e : resolve T_362AC0000000030 ⟨[10040], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 48_4条1項: 「第四十八条の七」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_89c5194e : resolve T_362AC0000000030 ⟨[10048,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 48_5条1項: 「第四十八条の三第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_b07b2dd0 : resolve T_362AC0000000030 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 48_6条1項: 「第四十八条の三第二項第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_363f61ae : resolve T_362AC0000000030 ⟨[10048,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 48_6条1項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_4367dfd2 : resolve T_362AC0000000030 ⟨[10048,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 48_6条1項: 「同項第四号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_ce766afe : resolve T_362AC0000000030 ⟨[10048,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 48_7条1項: 「第四十八条の四」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_ffb42e3f : resolve T_362AC0000000030 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 48_7条1項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_62310d68 : resolve T_362AC0000000030 ⟨[10048,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 48_7条1項: 「第四十八条の五第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_23ca7b1f : resolve T_362AC0000000030 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 48_7条1項: 「前条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_6efc042e : resolve T_362AC0000000030 ⟨[10048,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 48_8条1項: 「第四十八条の六第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_e3ae9026 : resolve T_362AC0000000030 ⟨[10048,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 48_9条1項: 「第十九条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_03f6a68f : resolve T_362AC0000000030 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 48_9条1項: 「第二十条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_b81acf1c : resolve T_362AC0000000030 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 48_10条1項: 「第四十八条の三」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_4b1547bb : resolve T_362AC0000000030 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 51条1項: 「第三十七条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_ab44bf05 : resolve T_362AC0000000030 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 51条1項: 「第四十一条第三項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_db5ef9cb : resolve T_362AC0000000030 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 51条1項: 「第四十三条第三項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_47b50ea2 : resolve T_362AC0000000030 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 52条1項: 「第四十一条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_bb8b73fd : resolve T_362AC0000000030 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 52条1項: 「第五十四条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_541790ff : resolve T_362AC0000000030 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 52条1項: 「第三十五条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_6e660d42 : resolve T_362AC0000000030 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 52条1項: 「第四十三条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_0fd92e9d : resolve T_362AC0000000030 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 53条1項: 「第四十八条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_c82cbae6 : resolve T_362AC0000000030 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 53条1項: 「第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_491b4a35 : resolve T_362AC0000000030 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 53条1項: 「第四十八条の三第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_1bf5386f : resolve T_362AC0000000030 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 54条1項: 「第十七条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_746df736 : resolve T_362AC0000000030 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 55条1項: 「第四十八条の九」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_4c214d98 : resolve T_362AC0000000030 ⟨[10048,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 56条1項: 「第五十三条第四号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_3935eb70 : resolve T_362AC0000000030 ⟨[10053], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 56条1項: 「第五号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_15bbd48a : resolve T_362AC0000000030 ⟨[10053], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 4条3項: 「第三十一条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_8cfd759a : resolve T_362AC0000000030 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 4条3項: 「第三項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_dbfea40d : resolve T_362AC0000000030 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 4条3項: 「第三十二条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_9709d623 : resolve T_362AC0000000030 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 4条3項: 「第三十二条第一項第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_bce7688c : resolve T_362AC0000000030 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 8条1項: 「第四十四条の二」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_f74feeb7 : resolve T_362AC0000000030 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 8条1項: 「第四十七条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_aebecc32 : resolve T_362AC0000000030 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 9条1項: 「第四十条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_de4577c3 : resolve T_362AC0000000030 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 27条2項: 「第四十八条の八」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_358f33fd : resolve T_362AC0000000030 ⟨[10048,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 27条2項: 「第四十八条の十」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_24dba5f2 : resolve T_362AC0000000030 ⟨[10048,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 27条2項: 「第四十八条の五第一項第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_c1d966a2 : resolve T_362AC0000000030 ⟨[10048,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 27条2項: 「同項第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_27a2a91c : resolve T_362AC0000000030 ⟨[10048,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 27条2項: 「第三項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362AC0000000030_6c45335e : resolve T_362AC0000000030 ⟨[10048,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 1条1項: 「第三条第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_62fe9894 : resolve T_362AC0000000030 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 2条1項: 「第七条第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_66d2b823 : resolve T_362AC0000000030 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 2条1項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_5ca6d276 : resolve T_362AC0000000030 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 2条1項: 「第四十条第二項第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_afdc2236 : resolve T_362AC0000000030 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 2条1項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_b57a77d3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 2条1項: 「第五号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_65110bcd : resolve T_362AC0000000030 ⟨[10040], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 2条1項: 「同項第四号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_56fb928e : resolve T_362AC0000000030 ⟨[10040], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 12条1項: 「第九条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_b54b1ac8 : resolve T_362AC0000000030 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 12条1項: 「第三十八条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_5af00eb3 : resolve T_362AC0000000030 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 12条2項: 「第四十条第三項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_6a4f05d0 : resolve T_362AC0000000030 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 13条1項: 「第三十四条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_77cb1558 : resolve T_362AC0000000030 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 13条1項: 「第四十二条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_ef0b405f : resolve T_362AC0000000030 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 13条1項: 「第三十条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_a53837ef : resolve T_362AC0000000030 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 14条1項: 「第三十六条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_441f4a9c : resolve T_362AC0000000030 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 14条1項: 「第三十一条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_7d54818c : resolve T_362AC0000000030 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 14条2項: 「第四十三条第三項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_47b50ea2 : resolve T_362AC0000000030 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 14_2条1項: 「第四十八条の四第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_9072903a : resolve T_362AC0000000030 ⟨[10048,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1条1項: 「第二条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_66c5bf14 : resolve T_362AC0000000030 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_2条1項: 「第三条第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_a750dad5 : resolve T_362AC0000000030 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条1項: 「第七条第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_09835466 : resolve T_362AC0000000030 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条2項: 「第七条第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_66d2b823 : resolve T_362AC0000000030 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条3項: 「第七条第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_5ca6d276 : resolve T_362AC0000000030 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条4項: 「第七条第四号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_bc4b0296 : resolve T_362AC0000000030 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条5項: 「第七条第五号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_d2f4c5b7 : resolve T_362AC0000000030 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条6項: 「第七条第六号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_909bf442 : resolve T_362AC0000000030 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条7項: 「第七条第七号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_37d45381 : resolve T_362AC0000000030 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条8項: 「第七条第八号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_17b3bf93 : resolve T_362AC0000000030 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条9項: 「第七条第十号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_50e6a388 : resolve T_362AC0000000030 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 6条1項: 「第十条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_2f295f47 : resolve T_362AC0000000030 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 6条2項: 「第七条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_ac9de586 : resolve T_362AC0000000030 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 7条1項: 「第九条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_b54b1ac8 : resolve T_362AC0000000030 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 7条1項: 「第十三条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_51befb04 : resolve T_362AC0000000030 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 9条1項: 「第二十八条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_e2a2c31b : resolve T_362AC0000000030 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 14条1項: 「第三十四条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_77cb1558 : resolve T_362AC0000000030 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 14条1項: 「第三十五条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_6e660d42 : resolve T_362AC0000000030 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 14条1項: 「第三十六条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_441f4a9c : resolve T_362AC0000000030 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 14条1項: 「第三十七条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_ab44bf05 : resolve T_362AC0000000030 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 15条1項: 「第三条第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_2f944256 : resolve T_362AC0000000030 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 15条1項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_62fe9894 : resolve T_362AC0000000030 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 16条1項: 「第三十二条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_899c8a69 : resolve T_362AC0000000030 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 16条1項: 「第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_df4eb604 : resolve T_362AC0000000030 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 19条1項: 「第四十条第二項第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_3dfceeb3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 20条1項: 「第四十条第二項第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_b57a77d3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 21条1項: 「第四十条第二項第六号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_8e65cdb8 : resolve T_362AC0000000030 ⟨[10040], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 21条1項: 「第四十条第二項第五号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_65110bcd : resolve T_362AC0000000030 ⟨[10040], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 24条1項: 「第四十一条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_bb8b73fd : resolve T_362AC0000000030 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 24条2項: 「第四十条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_de4577c3 : resolve T_362AC0000000030 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 24_2条1項: 「第四十二条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_03c944c4 : resolve T_362AC0000000030 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26_2条1項: 「第四十八条の三第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_b07b2dd0 : resolve T_362AC0000000030 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26_2条1項: 「第四十八条の四」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_ffb42e3f : resolve T_362AC0000000030 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26_2条1項: 「第四十八条の五第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_23ca7b1f : resolve T_362AC0000000030 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26_2条2項: 「第四十八条の三第二項第四号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_ce766afe : resolve T_362AC0000000030 ⟨[10048,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26_3条1項: 「第四十八条の五第一項第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_f5dfe1c5 : resolve T_362AC0000000030 ⟨[10048,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26_3条1項: 「第四十八条の三第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_1bf5386f : resolve T_362AC0000000030 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26_3条2項: 「第四十八条の五第一項第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_c1d966a2 : resolve T_362AC0000000030 ⟨[10048,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26_3条3項: 「第四十八条の五第一項第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_27a2a91c : resolve T_362AC0000000030 ⟨[10048,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 28条1項: 「第四十八条の十一」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_80649651 : resolve T_362AC0000000030 ⟨[10048,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 28条1項: 「第四十条第二項第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_afdc2236 : resolve T_362AC0000000030 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 28条1項: 「同項第四号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_56fb928e : resolve T_362AC0000000030 ⟨[10040], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 1条1項: 「第七条第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100050_66d2b823 : resolve T_362AC0000000030 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 1条1項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100050_5ca6d276 : resolve T_362AC0000000030 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 1条1項: 「第四十条第二項第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100050_afdc2236 : resolve T_362AC0000000030 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 1条1項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100050_b57a77d3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 1条1項: 「第五号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100050_65110bcd : resolve T_362AC0000000030 ⟨[10040], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 3条1項: 「第七条第四号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100050_bc4b0296 : resolve T_362AC0000000030 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 6条1項: 「第四十条第二項第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100050_3dfceeb3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 7_2条1項: 「第四十条第二項第四号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100050_56fb928e : resolve T_362AC0000000030 ⟨[10040], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 1条1項: 「第十条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_42e33c3f : resolve T_362AC0000000030 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 2条1項: 「第十条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_2f295f47 : resolve T_362AC0000000030 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 3条1項: 「第十一条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_1934ae25 : resolve T_362AC0000000030 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 4条1項: 「第十二条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_03c8f197 : resolve T_362AC0000000030 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 5条1項: 「第十三条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_51befb04 : resolve T_362AC0000000030 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 6条1項: 「第十三条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_345cbf71 : resolve T_362AC0000000030 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 7条1項: 「第十四条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_ab7f7bf8 : resolve T_362AC0000000030 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 8条1項: 「第十四条第三項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_1f5a2b54 : resolve T_362AC0000000030 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 11条1項: 「第十五条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_dfcdfff2 : resolve T_362AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 11条1項: 「第八条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_38471c29 : resolve T_362AC0000000030 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 12条1項: 「第八条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_59e7e651 : resolve T_362AC0000000030 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 13条1項: 「第二十条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_df6fef04 : resolve T_362AC0000000030 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 14条1項: 「第二十一条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_d9fd97f4 : resolve T_362AC0000000030 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 15条1項: 「第二十二条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_90d5fcf6 : resolve T_362AC0000000030 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 15条1項: 「第二十六条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_d6c6f64f : resolve T_362AC0000000030 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 17条1項: 「第三十七条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_ab44bf05 : resolve T_362AC0000000030 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「第三十二条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_9709d623 : resolve T_362AC0000000030 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第三十五条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_6e660d42 : resolve T_362AC0000000030 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 23条1項: 「第四十一条第三項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_db5ef9cb : resolve T_362AC0000000030 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 24条1項: 「第四十一条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_bb8b73fd : resolve T_362AC0000000030 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 25条1項: 「第四十三条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100051_0fd92e9d : resolve T_362AC0000000030 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第七条第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_403M50000040031_66d2b823 : resolve T_362AC0000000030 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 3条1項: 「第四条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_409M50000080040_ae2f10ca : resolve T_362AC0000000030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 3条1項: 「第三十九条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_409M50000080040_d16b1bbd : resolve T_362AC0000000030 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第七条第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_413M60000100001_66d2b823 : resolve T_362AC0000000030 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「同条第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_413M60000100001_5ca6d276 : resolve T_362AC0000000030 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第四十条第二項第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_413M60000100001_afdc2236 : resolve T_362AC0000000030 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_413M60000100001_b57a77d3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第五号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_413M60000100001_65110bcd : resolve T_362AC0000000030 ⟨[10040], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第四十条第二項第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_413M60000100001_3dfceeb3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第四十条第二項第四号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_413M60000100001_56fb928e : resolve T_362AC0000000030 ⟨[10040], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法第十条第一項の規定に基づく指定試験機関等を指定する省令 -条1項: 「第十条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_413M60000100085_2f295f47 : resolve T_362AC0000000030 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条163項: 「第五条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_414M60000008013_eee38c7d : resolve T_362AC0000000030 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条164項: 「第二十八条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_414M60000008013_e2a2c31b : resolve T_362AC0000000030 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条164項: 「第三十条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_414M60000008013_a53837ef : resolve T_362AC0000000030 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条164項: 「第三十六条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_414M60000008013_759eb314 : resolve T_362AC0000000030 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条164項: 「第三十一条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_414M60000008013_7d54818c : resolve T_362AC0000000030 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条165項: 「第四十条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_414M60000008013_1170a548 : resolve T_362AC0000000030 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条166項: 「第四十二条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_414M60000008013_03c944c4 : resolve T_362AC0000000030 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条166項: 「第四十二条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_414M60000008013_ef0b405f : resolve T_362AC0000000030 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条166項: 「第四十三条第三項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_414M60000008013_47b50ea2 : resolve T_362AC0000000030 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条42項: 「第四十八条の三第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_414M60000008013_1bf5386f : resolve T_362AC0000000030 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第四十条第二項第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_415M60000100086_afdc2236 : resolve T_362AC0000000030 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 5条1項: 「第二条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_416CO0000000310_396a7da9 : resolve T_362AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 1条1項: 「第七条第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_420M60000180002_66d2b823 : resolve T_362AC0000000030 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 1条1項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_420M60000180002_5ca6d276 : resolve T_362AC0000000030 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 1条1項: 「第四十条第二項第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_420M60000180002_afdc2236 : resolve T_362AC0000000030 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 1条1項: 「第三号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_420M60000180002_b57a77d3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 1条1項: 「第五号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_420M60000180002_65110bcd : resolve T_362AC0000000030 ⟨[10040], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 1条1項: 「同項第四号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_420M60000180002_56fb928e : resolve T_362AC0000000030 ⟨[10040], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 3条1項: 「第七条第四号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_420M60000180002_bc4b0296 : resolve T_362AC0000000030 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 6条1項: 「第四十条第二項第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_420M60000180002_3dfceeb3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 1条1項: 「第七条第一号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_420M60000180003_09835466 : resolve T_362AC0000000030 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 1条1項: 「第七条第四号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_420M60000180003_bc4b0296 : resolve T_362AC0000000030 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 2条1項: 「第七条第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_420M60000180003_66d2b823 : resolve T_362AC0000000030 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 3条1項: 「第四十条第二項第二号」 → 社会福祉士及び介護福祉士法 -/
theorem fail_420M60000180003_3dfceeb3 : resolve T_362AC0000000030 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 5条2項: 「第四十八条の三第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_424M60000100015_1bf5386f : resolve T_362AC0000000030 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 5条2項: 「第二条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_424M60000100015_66c5bf14 : resolve T_362AC0000000030 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第五条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_426M6000000A005_eee38c7d : resolve T_362AC0000000030 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第八条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_426M6000000A005_38471c29 : resolve T_362AC0000000030 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第十五条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_426M6000000A005_dfcdfff2 : resolve T_362AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第二十八条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_426M6000000A005_e2a2c31b : resolve T_362AC0000000030 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第三十一条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_426M6000000A005_7d54818c : resolve T_362AC0000000030 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第三十六条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_426M6000000A005_759eb314 : resolve T_362AC0000000030 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第三十一条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_426M6000000A005_f1a39fd5 : resolve T_362AC0000000030 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第三十二条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_426M6000000A005_9709d623 : resolve T_362AC0000000030 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第三十三条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_426M6000000A005_d7fdca5e : resolve T_362AC0000000030 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第四十条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_426M6000000A005_1170a548 : resolve T_362AC0000000030 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第四十条第三項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_426M6000000A005_6a4f05d0 : resolve T_362AC0000000030 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第四十一条第三項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_426M6000000A005_db5ef9cb : resolve T_362AC0000000030 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第四十二条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_426M6000000A005_03c944c4 : resolve T_362AC0000000030 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第四十二条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_426M6000000A005_ef0b405f : resolve T_362AC0000000030 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第四十三条第三項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_426M6000000A005_47b50ea2 : resolve T_362AC0000000030 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 医療的ケア児及びその家族に対する支援に関する法律 9条2項: 「第二条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_503AC0000000081_66c5bf14 : resolve T_362AC0000000030 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 122条1項: 「第二十八条」 → 社会福祉士及び介護福祉士法 -/
theorem fail_506M60004008009_e2a2c31b : resolve T_362AC0000000030 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 122条1項: 「第三十一条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_506M60004008009_7d54818c : resolve T_362AC0000000030 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 122条1項: 「第三十六条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_506M60004008009_759eb314 : resolve T_362AC0000000030 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 122条1項: 「第四十二条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_506M60004008009_03c944c4 : resolve T_362AC0000000030 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 122条1項: 「第四十二条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_506M60004008009_ef0b405f : resolve T_362AC0000000030 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 122条1項: 「第四十三条第三項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_506M60004008009_47b50ea2 : resolve T_362AC0000000030 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000030 (by decide +kernel)
theorem below_S_362AC0000000030 : treeBelow 10000 S_362AC0000000030 = true := by decide +kernel
/-- 児童福祉施設の設備及び運営に関する基準 63条1項: 「附則第二十七条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_323M40000100063_59d38125 : resolve S_362AC0000000030 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_362AC0000000030 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 63条1項: 「附則第十条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_323M40000100063_54ac72fa : resolve S_362AC0000000030 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_362AC0000000030 (by decide +kernel)
/-- 地方税法施行令 7_14条1項: 「附則第十条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_325CO0000000245_54ac72fa : resolve S_362AC0000000030 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_362AC0000000030 (by decide +kernel)
/-- 所得税法施行令 207条1項: 「附則第十条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_340CO0000000096_54ac72fa : resolve S_362AC0000000030 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 11条5項: 「附則第九条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362CO0000000402_a740b4e4 : resolve S_362AC0000000030 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_362AC0000000030 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 21条1項: 「附則第十一条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100049_acbefd5c : resolve S_362AC0000000030 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 7_2条1項: 「附則第九条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_362M50000100050_a740b4e4 : resolve S_362AC0000000030 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_362AC0000000030 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「附則第九条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_413M60000100001_a740b4e4 : resolve S_362AC0000000030 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_362AC0000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条42項: 「附則第十一条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_414M60000008013_c43cc530 : resolve S_362AC0000000030 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_362AC0000000030 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条42項: 「附則第十一条第二項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_414M60000008013_acbefd5c : resolve S_362AC0000000030 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_362AC0000000030 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 7_2条1項: 「附則第九条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_420M60000180002_a740b4e4 : resolve S_362AC0000000030 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_362AC0000000030 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 5条2項: 「附則第二十七条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_424M60000100015_59d38125 : resolve S_362AC0000000030 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_362AC0000000030 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 5条2項: 「附則第十条第一項」 → 社会福祉士及び介護福祉士法 -/
theorem fail_424M60000100015_54ac72fa : resolve S_362AC0000000030 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_362AC0000000030 (by decide +kernel)
theorem below_T_362AC0000000036 : treeBelow 10000 T_362AC0000000036 = true := by decide +kernel
/-- 多数国間投資保証機関への加盟に伴う国債の発行等に関する省令 1条1項: 「第三条第二項」 → 多数国間投資保証機関への加盟に伴う措置に関する法律 -/
theorem fail_363M50000040031_fb844bb1 : resolve T_362AC0000000036 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000036 (by decide +kernel)
/-- 多数国間投資保証機関への加盟に伴う国債の発行等に関する省令 4条1項: 「第三条第一項」 → 多数国間投資保証機関への加盟に伴う措置に関する法律 -/
theorem fail_363M50000040031_fe473ff5 : resolve T_362AC0000000036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000036 (by decide +kernel)
/-- 多数国間投資保証機関への加盟に伴う国債の発行等に関する省令 6条1項: 「第四条」 → 多数国間投資保証機関への加盟に伴う措置に関する法律 -/
theorem fail_363M50000040031_ea2c889e : resolve T_362AC0000000036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000036 (by decide +kernel)
/-- 多数国間投資保証機関への加盟に伴う国債の発行等に関する省令 8条1項: 「第三条第三項」 → 多数国間投資保証機関への加盟に伴う措置に関する法律 -/
theorem fail_363M50000040031_58133a25 : resolve T_362AC0000000036 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000036 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第三条第二項」 → 多数国間投資保証機関への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_fb844bb1 : resolve T_362AC0000000036 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000036 (by decide +kernel)
theorem below_T_362AC0000000042 : treeBelow 10000 T_362AC0000000042 = true := by decide +kernel
/-- 通貨の単位及び貨幣の発行等に関する法律 2条3項: 「第一項」 → 通貨の単位及び貨幣の発行等に関する法律 -/
theorem fail_362AC0000000042_f8857c1c : resolve T_362AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000042 (by decide +kernel)
/-- 通貨の単位及び貨幣の発行等に関する法律 5条3項: 「第十条第一項」 → 通貨の単位及び貨幣の発行等に関する法律 -/
theorem fail_362AC0000000042_e94b0bba : resolve T_362AC0000000042 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000042 (by decide +kernel)
/-- 通貨の単位及び貨幣の発行等に関する法律施行令 3条1項: 「第五条第三項」 → 通貨の単位及び貨幣の発行等に関する法律 -/
theorem fail_363CO0000000050_9ab9488c : resolve T_362AC0000000042 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000042 (by decide +kernel)
/-- 通貨の単位及び貨幣の発行等に関する法律施行令 4条1項: 「第十条第二項」 → 通貨の単位及び貨幣の発行等に関する法律 -/
theorem fail_363CO0000000050_f0e7ff99 : resolve T_362AC0000000042 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000042 (by decide +kernel)
/-- 通貨の単位及び貨幣の発行等に関する法律施行令 5条1項: 「第十条第一項」 → 通貨の単位及び貨幣の発行等に関する法律 -/
theorem fail_363CO0000000050_e94b0bba : resolve T_362AC0000000042 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000042 (by decide +kernel)
/-- 通貨の単位及び貨幣の発行等に関する法律施行規則 1条1項: 「第八条」 → 通貨の単位及び貨幣の発行等に関する法律 -/
theorem fail_363M50000040007_d3d4ab68 : resolve T_362AC0000000042 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000042 (by decide +kernel)
/-- 天皇陛下御即位記念のための十万円の貨幣の発行に関する法律 1条1項: 「第五条第二項」 → 通貨の単位及び貨幣の発行等に関する法律 -/
theorem fail_402AC0000000029_c22f8d69 : resolve T_362AC0000000042 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000042 (by decide +kernel)
/-- 天皇陛下御即位記念のための十万円の貨幣の発行に関する法律 2条1項: 「第四条」 → 通貨の単位及び貨幣の発行等に関する法律 -/
theorem fail_402AC0000000029_797ba789 : resolve T_362AC0000000042 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000042 (by decide +kernel)
/-- 天皇陛下御即位記念のための十万円の貨幣の発行に関する法律 2条1項: 「第五条第三項」 → 通貨の単位及び貨幣の発行等に関する法律 -/
theorem fail_402AC0000000029_9ab9488c : resolve T_362AC0000000042 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000042 (by decide +kernel)
/-- 天皇陛下御即位記念のための十万円の貨幣の発行に関する法律 2条1項: 「第六条」 → 通貨の単位及び貨幣の発行等に関する法律 -/
theorem fail_402AC0000000029_5b84c0dd : resolve T_362AC0000000042 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000042 (by decide +kernel)
/-- 天皇陛下御即位記念のための十万円の貨幣の発行に関する法律 2条1項: 「第十条」 → 通貨の単位及び貨幣の発行等に関する法律 -/
theorem fail_402AC0000000029_cc69ca1e : resolve T_362AC0000000042 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000042 (by decide +kernel)
/-- 皇太子徳仁親王の婚姻を記念するための五万円の貨幣の発行に関する法律 1条1項: 「第五条第二項」 → 通貨の単位及び貨幣の発行等に関する法律 -/
theorem fail_405AC0000000033_c22f8d69 : resolve T_362AC0000000042 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000042 (by decide +kernel)
/-- 皇太子徳仁親王の婚姻を記念するための五万円の貨幣の発行に関する法律 2条1項: 「第四条」 → 通貨の単位及び貨幣の発行等に関する法律 -/
theorem fail_405AC0000000033_797ba789 : resolve T_362AC0000000042 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000042 (by decide +kernel)
/-- 皇太子徳仁親王の婚姻を記念するための五万円の貨幣の発行に関する法律 2条1項: 「第五条第三項」 → 通貨の単位及び貨幣の発行等に関する法律 -/
theorem fail_405AC0000000033_9ab9488c : resolve T_362AC0000000042 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000042 (by decide +kernel)
/-- 皇太子徳仁親王の婚姻を記念するための五万円の貨幣の発行に関する法律 2条1項: 「第六条」 → 通貨の単位及び貨幣の発行等に関する法律 -/
theorem fail_405AC0000000033_5b84c0dd : resolve T_362AC0000000042 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000042 (by decide +kernel)
/-- 皇太子徳仁親王の婚姻を記念するための五万円の貨幣の発行に関する法律 2条1項: 「第十条」 → 通貨の単位及び貨幣の発行等に関する法律 -/
theorem fail_405AC0000000033_cc69ca1e : resolve T_362AC0000000042 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000042 (by decide +kernel)
theorem below_T_362AC0000000051 : treeBelow 10000 T_362AC0000000051 = true := by decide +kernel
/-- 昭和六十二年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 2条3項: 「第一項」 → 昭和六十二年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 -/
theorem fail_362AC0000000051_56a39f2b : resolve T_362AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000051 (by decide +kernel)
theorem below_T_362AC0000000060 : treeBelow 10000 T_362AC0000000060 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第十四条第一号」 → 臨床工学技士法 -/
theorem fail_215M10000008036_a0a8e51c : resolve T_362AC0000000060 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第二号」 → 臨床工学技士法 -/
theorem fail_215M10000008036_14a6bbbf : resolve T_362AC0000000060 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第三号」 → 臨床工学技士法 -/
theorem fail_215M10000008036_ab1ff8d6 : resolve T_362AC0000000060 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第十四条第一号」 → 臨床工学技士法 -/
theorem fail_329M50000100037_a0a8e51c : resolve T_362AC0000000060 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二号」 → 臨床工学技士法 -/
theorem fail_329M50000100037_14a6bbbf : resolve T_362AC0000000060 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第三号」 → 臨床工学技士法 -/
theorem fail_329M50000100037_ab1ff8d6 : resolve T_362AC0000000060 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第十四条第一号」 → 臨床工学技士法 -/
theorem fail_335M50000100012_a0a8e51c : resolve T_362AC0000000060 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二号」 → 臨床工学技士法 -/
theorem fail_335M50000100012_14a6bbbf : resolve T_362AC0000000060 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第三号」 → 臨床工学技士法 -/
theorem fail_335M50000100012_ab1ff8d6 : resolve T_362AC0000000060 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第三十七条第一項」 → 臨床工学技士法 -/
theorem fail_362AC0000000029_18e1e32c : resolve T_362AC0000000060 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条3項: 「第八条第一項」 → 臨床工学技士法 -/
theorem fail_362AC0000000029_158af8ee : resolve T_362AC0000000060 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条4項: 「第四条」 → 臨床工学技士法 -/
theorem fail_362AC0000000029_9cb2cbad : resolve T_362AC0000000060 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条7項: 「第三十八条」 → 臨床工学技士法 -/
theorem fail_362AC0000000029_fe057252 : resolve T_362AC0000000060 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条7項: 「第三十九条」 → 臨床工学技士法 -/
theorem fail_362AC0000000029_e8d66f4f : resolve T_362AC0000000060 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 7条1項: 「第四条第三号」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_49fa5e51 : resolve T_362AC0000000060 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 8条1項: 「第四条」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_9cb2cbad : resolve T_362AC0000000060 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 8条2項: 「第六条」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_3e5e7ba0 : resolve T_362AC0000000060 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 17条4項: 「第二項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_9a1b99d7 : resolve T_362AC0000000060 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 17条4項: 「第三十条」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_97dcf35f : resolve T_362AC0000000060 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 17条4項: 「次条第二項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_ef0c1a9f : resolve T_362AC0000000060 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 18条2項: 「第二十条第一項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_97e2de54 : resolve T_362AC0000000060 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 21条1項: 「第四項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_d483624e : resolve T_362AC0000000060 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 21条1項: 「第二十四条第一項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_c7d98d2e : resolve T_362AC0000000060 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 23条2項: 「第十五条」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_f1f38ca1 : resolve T_362AC0000000060 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 23条2項: 「第十六条第一項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_d0e04aaf : resolve T_362AC0000000060 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 23条2項: 「第十五条第一項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_5f4446c5 : resolve T_362AC0000000060 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 23条2項: 「同条第二項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_463844b2 : resolve T_362AC0000000060 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 28条3項: 「第一項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_b78aceba : resolve T_362AC0000000060 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 30条1項: 「第十七条第四項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_906c1871 : resolve T_362AC0000000060 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 30条1項: 「第三号」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_7de4f50c : resolve T_362AC0000000060 ⟨[10017], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 30条2項: 「第十七条第三項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_6db25b07 : resolve T_362AC0000000060 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 30条2項: 「第二十条第三項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_2da1a398 : resolve T_362AC0000000060 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 30条2項: 「第二十六条」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_03583f68 : resolve T_362AC0000000060 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 30条2項: 「第十九条」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_bd1bbaf1 : resolve T_362AC0000000060 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 30条2項: 「第二十一条第一項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_f3f61803 : resolve T_362AC0000000060 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 30条2項: 「第三項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_bfeb9c83 : resolve T_362AC0000000060 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 30条2項: 「次条第一項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_314032b5 : resolve T_362AC0000000060 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 31条1項: 「第十七条第一項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_267eccc5 : resolve T_362AC0000000060 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 31条1項: 「第十八条第一項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_795b8c69 : resolve T_362AC0000000060 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 31条1項: 「第十九条第一項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_07289573 : resolve T_362AC0000000060 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 31条1項: 「第二十九条」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_49bb674a : resolve T_362AC0000000060 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 34条2項: 「第三十条第二項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_489de482 : resolve T_362AC0000000060 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 35条1項: 「前条第二項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_b9cd5b6a : resolve T_362AC0000000060 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 36条1項: 「第十四条第一号」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_a0a8e51c : resolve T_362AC0000000060 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 36条1項: 「第三号」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_ab1ff8d6 : resolve T_362AC0000000060 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 37条2項: 「第八条第一項」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_158af8ee : resolve T_362AC0000000060 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 43条1項: 「第十三条」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_b50ddc3e : resolve T_362AC0000000060 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 43条1項: 「第二十二条」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_b4565884 : resolve T_362AC0000000060 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 46条1項: 「第三十八条」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_fe057252 : resolve T_362AC0000000060 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 47条1項: 「第四十条」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_9621dc37 : resolve T_362AC0000000060 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 48条1項: 「第四十一条」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_cfc44857 : resolve T_362AC0000000060 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 49条1項: 「第二十五条」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_f1e0ca05 : resolve T_362AC0000000060 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法 49条1項: 「第二十七条」 → 臨床工学技士法 -/
theorem fail_362AC0000000060_d79f4598 : resolve T_362AC0000000060 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行令 1条1項: 「第二条第二項」 → 臨床工学技士法 -/
theorem fail_363CO0000000021_82de86a6 : resolve T_362AC0000000060 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行令 2条1項: 「第十二条第一項」 → 臨床工学技士法 -/
theorem fail_363CO0000000021_ae122a96 : resolve T_362AC0000000060 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行令 3条1項: 「第十六条第一項」 → 臨床工学技士法 -/
theorem fail_363CO0000000021_d0e04aaf : resolve T_362AC0000000060 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 1条1項: 「第四条第三号」 → 臨床工学技士法 -/
theorem fail_363M50000100019_49fa5e51 : resolve T_362AC0000000060 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 12条2項: 「第十四条第一号」 → 臨床工学技士法 -/
theorem fail_363M50000100019_a0a8e51c : resolve T_362AC0000000060 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 12条2項: 「第三号」 → 臨床工学技士法 -/
theorem fail_363M50000100019_ab1ff8d6 : resolve T_362AC0000000060 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 12条2項: 「第十四条第四号」 → 臨床工学技士法 -/
theorem fail_363M50000100019_7d37b59a : resolve T_362AC0000000060 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 12条2項: 「第十四条第五号」 → 臨床工学技士法 -/
theorem fail_363M50000100019_3be939f1 : resolve T_362AC0000000060 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「第十四条第二号」 → 臨床工学技士法 -/
theorem fail_363M50000100019_14a6bbbf : resolve T_362AC0000000060 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 18条1項: 「第十七条第二項」 → 臨床工学技士法 -/
theorem fail_363M50000100019_9a1b99d7 : resolve T_362AC0000000060 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 18条2項: 「第十七条第四項第四号」 → 臨床工学技士法 -/
theorem fail_363M50000100019_87eac273 : resolve T_362AC0000000060 ⟨[10017], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 19条1項: 「第十七条第一項」 → 臨床工学技士法 -/
theorem fail_363M50000100019_267eccc5 : resolve T_362AC0000000060 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 20条1項: 「第十八条第一項」 → 臨床工学技士法 -/
theorem fail_363M50000100019_795b8c69 : resolve T_362AC0000000060 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 21条1項: 「第十九条第一項」 → 臨床工学技士法 -/
theorem fail_363M50000100019_07289573 : resolve T_362AC0000000060 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 22条1項: 「第二十条第一項」 → 臨床工学技士法 -/
theorem fail_363M50000100019_97e2de54 : resolve T_362AC0000000060 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 23条1項: 「第二十条第二項」 → 臨床工学技士法 -/
theorem fail_363M50000100019_9021bfe3 : resolve T_362AC0000000060 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 23条1項: 「第二十一条第一項」 → 臨床工学技士法 -/
theorem fail_363M50000100019_f3f61803 : resolve T_362AC0000000060 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 24条1項: 「第二十一条第二項」 → 臨床工学技士法 -/
theorem fail_363M50000100019_926a82ef : resolve T_362AC0000000060 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 25条1項: 「第二十一条第三項」 → 臨床工学技士法 -/
theorem fail_363M50000100019_bfeb9c83 : resolve T_362AC0000000060 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 26条1項: 「第二十五条」 → 臨床工学技士法 -/
theorem fail_363M50000100019_f1e0ca05 : resolve T_362AC0000000060 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 28条1項: 「第二十三条第一項」 → 臨床工学技士法 -/
theorem fail_363M50000100019_d8a44c81 : resolve T_362AC0000000060 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 30条1項: 「第二十九条」 → 臨床工学技士法 -/
theorem fail_363M50000100019_49bb674a : resolve T_362AC0000000060 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 31条1項: 「第三十条」 → 臨床工学技士法 -/
theorem fail_363M50000100019_97dcf35f : resolve T_362AC0000000060 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 31条1項: 「第三十四条第二項」 → 臨床工学技士法 -/
theorem fail_363M50000100019_b9cd5b6a : resolve T_362AC0000000060 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 31_2条1項: 「第三十七条第一項」 → 臨床工学技士法 -/
theorem fail_363M50000100019_18e1e32c : resolve T_362AC0000000060 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法施行規則 32条1項: 「第三十八条」 → 臨床工学技士法 -/
theorem fail_363M50000100019_fe057252 : resolve T_362AC0000000060 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第十四条第一号」 → 臨床工学技士法 -/
theorem fail_363M50000100020_a0a8e51c : resolve T_362AC0000000060 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第三号」 → 臨床工学技士法 -/
theorem fail_363M50000100020_ab1ff8d6 : resolve T_362AC0000000060 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 1条1項: 「第十四条第一号」 → 臨床工学技士法 -/
theorem fail_363M50000180002_a0a8e51c : resolve T_362AC0000000060 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 1条1項: 「第三号」 → 臨床工学技士法 -/
theorem fail_363M50000180002_ab1ff8d6 : resolve T_362AC0000000060 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 4条2項: 「第十四条第二号」 → 臨床工学技士法 -/
theorem fail_363M50000180002_14a6bbbf : resolve T_362AC0000000060 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第十四条第一号」 → 臨床工学技士法 -/
theorem fail_403M50000040031_a0a8e51c : resolve T_362AC0000000060 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第十四条第一号」 → 臨床工学技士法 -/
theorem fail_410M50000100074_a0a8e51c : resolve T_362AC0000000060 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第三号」 → 臨床工学技士法 -/
theorem fail_410M50000100074_ab1ff8d6 : resolve T_362AC0000000060 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 言語聴覚士法施行規則 15条1項: 「第十四条第二号」 → 臨床工学技士法 -/
theorem fail_410M50000100074_14a6bbbf : resolve T_362AC0000000060 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 臨床工学技士法第十七条第一項に規定する指定試験機関を指定する省令 -条1項: 「第十七条第一項」 → 臨床工学技士法 -/
theorem fail_413M60000100091_267eccc5 : resolve T_362AC0000000060 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条110項: 「第三条」 → 臨床工学技士法 -/
theorem fail_414M60000008013_b7b5e2a1 : resolve T_362AC0000000060 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条110項: 「第六条第二項」 → 臨床工学技士法 -/
theorem fail_414M60000008013_592089b9 : resolve T_362AC0000000060 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条111項: 「第十条」 → 臨床工学技士法 -/
theorem fail_414M60000008013_fd162272 : resolve T_362AC0000000060 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第十四条第一号」 → 臨床工学技士法 -/
theorem fail_415M60000100086_a0a8e51c : resolve T_362AC0000000060 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条3項: 「第二条第二項」 → 臨床工学技士法 -/
theorem fail_416AC0000000117_82de86a6 : resolve T_362AC0000000060 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条3項: 「第三十七条第一項」 → 臨床工学技士法 -/
theorem fail_416AC0000000117_18e1e32c : resolve T_362AC0000000060 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条3項: 「第三十八条」 → 臨床工学技士法 -/
theorem fail_416AC0000000117_fe057252 : resolve T_362AC0000000060 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二条第二項」 → 臨床工学技士法 -/
theorem fail_416CO0000000275_82de86a6 : resolve T_362AC0000000060 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第三十八条」 → 臨床工学技士法 -/
theorem fail_416CO0000000275_fe057252 : resolve T_362AC0000000060 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_3条1項: 「第三条」 → 臨床工学技士法 -/
theorem fail_426M6000000A005_b7b5e2a1 : resolve T_362AC0000000060 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_3条1項: 「第八条第一項」 → 臨床工学技士法 -/
theorem fail_426M6000000A005_158af8ee : resolve T_362AC0000000060 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_3条1項: 「同条第二項」 → 臨床工学技士法 -/
theorem fail_426M6000000A005_7437d3ac : resolve T_362AC0000000060 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_3条1項: 「第十条」 → 臨床工学技士法 -/
theorem fail_426M6000000A005_fd162272 : resolve T_362AC0000000060 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_3条1項: 「第十五条第一項」 → 臨床工学技士法 -/
theorem fail_426M6000000A005_5f4446c5 : resolve T_362AC0000000060 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_3条1項: 「第二十三条第二項」 → 臨床工学技士法 -/
theorem fail_426M6000000A005_87768e99 : resolve T_362AC0000000060 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_3条1項: 「第二十三条第一項」 → 臨床工学技士法 -/
theorem fail_426M6000000A005_d8a44c81 : resolve T_362AC0000000060 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 123条1項: 「第三条」 → 臨床工学技士法 -/
theorem fail_506M60004008009_b7b5e2a1 : resolve T_362AC0000000060 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000060 (by decide +kernel)
theorem below_T_362AC0000000061 : treeBelow 10000 T_362AC0000000061 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第十四条第一号」 → 義肢装具士法 -/
theorem fail_215M10000008036_90de86fb : resolve T_362AC0000000061 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第二号」 → 義肢装具士法 -/
theorem fail_215M10000008036_21569d3c : resolve T_362AC0000000061 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第三号」 → 義肢装具士法 -/
theorem fail_215M10000008036_9d12877f : resolve T_362AC0000000061 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第十四条第一号」 → 義肢装具士法 -/
theorem fail_329M50000100037_90de86fb : resolve T_362AC0000000061 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二号」 → 義肢装具士法 -/
theorem fail_329M50000100037_21569d3c : resolve T_362AC0000000061 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第三号」 → 義肢装具士法 -/
theorem fail_329M50000100037_9d12877f : resolve T_362AC0000000061 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第十四条第一号」 → 義肢装具士法 -/
theorem fail_335M50000100012_90de86fb : resolve T_362AC0000000061 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二号」 → 義肢装具士法 -/
theorem fail_335M50000100012_21569d3c : resolve T_362AC0000000061 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第三号」 → 義肢装具士法 -/
theorem fail_335M50000100012_9d12877f : resolve T_362AC0000000061 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第三十七条第一項」 → 義肢装具士法 -/
theorem fail_362AC0000000029_df7fbafe : resolve T_362AC0000000061 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条3項: 「第八条第一項」 → 義肢装具士法 -/
theorem fail_362AC0000000029_068e36b4 : resolve T_362AC0000000061 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条4項: 「第四条」 → 義肢装具士法 -/
theorem fail_362AC0000000029_56d20388 : resolve T_362AC0000000061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条8項: 「第三十八条」 → 義肢装具士法 -/
theorem fail_362AC0000000029_46be37a9 : resolve T_362AC0000000061 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条8項: 「第三十九条」 → 義肢装具士法 -/
theorem fail_362AC0000000029_ba0d6f0c : resolve T_362AC0000000061 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 7条1項: 「第四条第三号」 → 義肢装具士法 -/
theorem fail_362AC0000000061_694c062c : resolve T_362AC0000000061 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 8条1項: 「第四条」 → 義肢装具士法 -/
theorem fail_362AC0000000061_56d20388 : resolve T_362AC0000000061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 8条2項: 「第六条」 → 義肢装具士法 -/
theorem fail_362AC0000000061_9b937613 : resolve T_362AC0000000061 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 17条4項: 「第二項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_7ce66de5 : resolve T_362AC0000000061 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 17条4項: 「第三十条」 → 義肢装具士法 -/
theorem fail_362AC0000000061_752bc08b : resolve T_362AC0000000061 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 17条4項: 「次条第二項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_e79056ee : resolve T_362AC0000000061 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 18条2項: 「第二十条第一項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_1057dda3 : resolve T_362AC0000000061 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 21条1項: 「第四項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_7f0bc410 : resolve T_362AC0000000061 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 21条1項: 「第二十四条第一項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_553881c9 : resolve T_362AC0000000061 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 23条2項: 「第十五条」 → 義肢装具士法 -/
theorem fail_362AC0000000061_6944f9a1 : resolve T_362AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 23条2項: 「第十六条第一項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_30129ae4 : resolve T_362AC0000000061 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 23条2項: 「第十五条第一項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_5a029d37 : resolve T_362AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 23条2項: 「同条第二項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_fa9483d2 : resolve T_362AC0000000061 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 28条3項: 「第一項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_225ad0e8 : resolve T_362AC0000000061 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 30条1項: 「第十七条第四項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_1cc2a28d : resolve T_362AC0000000061 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 30条1項: 「第三号」 → 義肢装具士法 -/
theorem fail_362AC0000000061_c7e6208d : resolve T_362AC0000000061 ⟨[10017], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 30条2項: 「第十七条第三項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_92c73700 : resolve T_362AC0000000061 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 30条2項: 「第二十条第三項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_fd60d29c : resolve T_362AC0000000061 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 30条2項: 「第二十六条」 → 義肢装具士法 -/
theorem fail_362AC0000000061_dc1c8836 : resolve T_362AC0000000061 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 30条2項: 「第十九条」 → 義肢装具士法 -/
theorem fail_362AC0000000061_8ed7618a : resolve T_362AC0000000061 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 30条2項: 「第二十一条第一項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_933b7486 : resolve T_362AC0000000061 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 30条2項: 「第三項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_3101484b : resolve T_362AC0000000061 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 30条2項: 「次条第一項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_a600ae99 : resolve T_362AC0000000061 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 31条1項: 「第十七条第一項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_6fefd85b : resolve T_362AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 31条1項: 「第十八条第一項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_afae5a77 : resolve T_362AC0000000061 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 31条1項: 「第十九条第一項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_c3082adc : resolve T_362AC0000000061 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 31条1項: 「第二十九条」 → 義肢装具士法 -/
theorem fail_362AC0000000061_55a2dfa6 : resolve T_362AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 34条2項: 「第三十条第二項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_7cb4dbe9 : resolve T_362AC0000000061 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 35条1項: 「前条第二項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_81f00439 : resolve T_362AC0000000061 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 36条1項: 「第十四条第一号」 → 義肢装具士法 -/
theorem fail_362AC0000000061_90de86fb : resolve T_362AC0000000061 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 36条1項: 「第三号」 → 義肢装具士法 -/
theorem fail_362AC0000000061_9d12877f : resolve T_362AC0000000061 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 37条2項: 「第八条第一項」 → 義肢装具士法 -/
theorem fail_362AC0000000061_068e36b4 : resolve T_362AC0000000061 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 43条1項: 「第十三条」 → 義肢装具士法 -/
theorem fail_362AC0000000061_f0c1cb79 : resolve T_362AC0000000061 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 43条1項: 「第二十二条」 → 義肢装具士法 -/
theorem fail_362AC0000000061_8bb2bfb7 : resolve T_362AC0000000061 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 46条1項: 「第三十八条」 → 義肢装具士法 -/
theorem fail_362AC0000000061_46be37a9 : resolve T_362AC0000000061 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 47条1項: 「第四十条」 → 義肢装具士法 -/
theorem fail_362AC0000000061_0265dab2 : resolve T_362AC0000000061 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 48条1項: 「第四十一条」 → 義肢装具士法 -/
theorem fail_362AC0000000061_92a9bc06 : resolve T_362AC0000000061 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 49条1項: 「第二十五条」 → 義肢装具士法 -/
theorem fail_362AC0000000061_6c2f2b6d : resolve T_362AC0000000061 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法 49条1項: 「第二十七条」 → 義肢装具士法 -/
theorem fail_362AC0000000061_662436dc : resolve T_362AC0000000061 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行令 1条1項: 「第十二条第一項」 → 義肢装具士法 -/
theorem fail_363CO0000000023_8d942ea9 : resolve T_362AC0000000061 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行令 2条1項: 「第十六条第一項」 → 義肢装具士法 -/
theorem fail_363CO0000000023_30129ae4 : resolve T_362AC0000000061 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「第十四条第一号」 → 義肢装具士法 -/
theorem fail_363M50000100019_90de86fb : resolve T_362AC0000000061 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「第二号」 → 義肢装具士法 -/
theorem fail_363M50000100019_21569d3c : resolve T_362AC0000000061 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 臨床工学技士法施行規則 14条1項: 「第十四条第三号」 → 義肢装具士法 -/
theorem fail_363M50000100019_9d12877f : resolve T_362AC0000000061 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 1条1項: 「第四条第三号」 → 義肢装具士法 -/
theorem fail_363M50000100020_694c062c : resolve T_362AC0000000061 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 12条2項: 「第十四条第一号」 → 義肢装具士法 -/
theorem fail_363M50000100020_90de86fb : resolve T_362AC0000000061 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 12条2項: 「第三号」 → 義肢装具士法 -/
theorem fail_363M50000100020_9d12877f : resolve T_362AC0000000061 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 12条2項: 「第十四条第四号」 → 義肢装具士法 -/
theorem fail_363M50000100020_28f03170 : resolve T_362AC0000000061 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 12条2項: 「第二条第三項」 → 義肢装具士法 -/
theorem fail_363M50000100020_714a4499 : resolve T_362AC0000000061 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第十四条第二号」 → 義肢装具士法 -/
theorem fail_363M50000100020_21569d3c : resolve T_362AC0000000061 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 18条1項: 「第十七条第二項」 → 義肢装具士法 -/
theorem fail_363M50000100020_7ce66de5 : resolve T_362AC0000000061 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 18条2項: 「第十七条第四項第四号」 → 義肢装具士法 -/
theorem fail_363M50000100020_3e9f77ab : resolve T_362AC0000000061 ⟨[10017], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 19条1項: 「第十七条第一項」 → 義肢装具士法 -/
theorem fail_363M50000100020_6fefd85b : resolve T_362AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 20条1項: 「第十八条第一項」 → 義肢装具士法 -/
theorem fail_363M50000100020_afae5a77 : resolve T_362AC0000000061 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 21条1項: 「第十九条第一項」 → 義肢装具士法 -/
theorem fail_363M50000100020_c3082adc : resolve T_362AC0000000061 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 22条1項: 「第二十条第一項」 → 義肢装具士法 -/
theorem fail_363M50000100020_1057dda3 : resolve T_362AC0000000061 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 23条1項: 「第二十条第二項」 → 義肢装具士法 -/
theorem fail_363M50000100020_f5f076c4 : resolve T_362AC0000000061 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 23条1項: 「第二十一条第一項」 → 義肢装具士法 -/
theorem fail_363M50000100020_933b7486 : resolve T_362AC0000000061 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 24条1項: 「第二十一条第二項」 → 義肢装具士法 -/
theorem fail_363M50000100020_f8c825b6 : resolve T_362AC0000000061 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 25条1項: 「第二十一条第三項」 → 義肢装具士法 -/
theorem fail_363M50000100020_3101484b : resolve T_362AC0000000061 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 26条1項: 「第二十五条」 → 義肢装具士法 -/
theorem fail_363M50000100020_6c2f2b6d : resolve T_362AC0000000061 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 28条1項: 「第二十三条第一項」 → 義肢装具士法 -/
theorem fail_363M50000100020_a7566359 : resolve T_362AC0000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 30条1項: 「第二十九条」 → 義肢装具士法 -/
theorem fail_363M50000100020_55a2dfa6 : resolve T_362AC0000000061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 31条1項: 「第三十条」 → 義肢装具士法 -/
theorem fail_363M50000100020_752bc08b : resolve T_362AC0000000061 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 31条1項: 「第三十四条第二項」 → 義肢装具士法 -/
theorem fail_363M50000100020_81f00439 : resolve T_362AC0000000061 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法施行規則 32条1項: 「第三十八条」 → 義肢装具士法 -/
theorem fail_363M50000100020_46be37a9 : resolve T_362AC0000000061 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 1条1項: 「第十四条第一号」 → 義肢装具士法 -/
theorem fail_363M50000180003_90de86fb : resolve T_362AC0000000061 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 1条1項: 「第三号」 → 義肢装具士法 -/
theorem fail_363M50000180003_9d12877f : resolve T_362AC0000000061 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 4条1項: 「第二条第三項」 → 義肢装具士法 -/
theorem fail_363M50000180003_714a4499 : resolve T_362AC0000000061 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 4条2項: 「第十四条第二号」 → 義肢装具士法 -/
theorem fail_363M50000180003_21569d3c : resolve T_362AC0000000061 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第十四条第一号」 → 義肢装具士法 -/
theorem fail_403M50000040031_90de86fb : resolve T_362AC0000000061 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 3条1項: 「第三条」 → 義肢装具士法 -/
theorem fail_409M50000080040_aa32e042 : resolve T_362AC0000000061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第十四条第一号」 → 義肢装具士法 -/
theorem fail_410M50000100074_90de86fb : resolve T_362AC0000000061 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第二号」 → 義肢装具士法 -/
theorem fail_410M50000100074_21569d3c : resolve T_362AC0000000061 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 言語聴覚士法施行規則 15条1項: 「第十四条第三号」 → 義肢装具士法 -/
theorem fail_410M50000100074_9d12877f : resolve T_362AC0000000061 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 義肢装具士法第十七条第一項に規定する指定試験機関を指定する省令 -条1項: 「第十七条第一項」 → 義肢装具士法 -/
theorem fail_413M60000100092_6fefd85b : resolve T_362AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条112項: 「第三条」 → 義肢装具士法 -/
theorem fail_414M60000008013_aa32e042 : resolve T_362AC0000000061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条112項: 「第六条第二項」 → 義肢装具士法 -/
theorem fail_414M60000008013_c9106f27 : resolve T_362AC0000000061 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条113項: 「第十条」 → 義肢装具士法 -/
theorem fail_414M60000008013_442f0def : resolve T_362AC0000000061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第十四条第一号」 → 義肢装具士法 -/
theorem fail_415M60000100086_90de86fb : resolve T_362AC0000000061 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_4条1項: 「第三条」 → 義肢装具士法 -/
theorem fail_426M6000000A005_aa32e042 : resolve T_362AC0000000061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_4条1項: 「第八条第一項」 → 義肢装具士法 -/
theorem fail_426M6000000A005_068e36b4 : resolve T_362AC0000000061 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_4条1項: 「同条第二項」 → 義肢装具士法 -/
theorem fail_426M6000000A005_c27bb4e1 : resolve T_362AC0000000061 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_4条1項: 「第十条」 → 義肢装具士法 -/
theorem fail_426M6000000A005_442f0def : resolve T_362AC0000000061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_4条1項: 「第十五条第一項」 → 義肢装具士法 -/
theorem fail_426M6000000A005_5a029d37 : resolve T_362AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_4条1項: 「第二十三条第二項」 → 義肢装具士法 -/
theorem fail_426M6000000A005_ef80e89b : resolve T_362AC0000000061 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_4条1項: 「第二十三条第一項」 → 義肢装具士法 -/
theorem fail_426M6000000A005_a7566359 : resolve T_362AC0000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 124条1項: 「第三条」 → 義肢装具士法 -/
theorem fail_506M60004008009_aa32e042 : resolve T_362AC0000000061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000061 (by decide +kernel)
theorem below_T_362AC0000000062 : treeBelow 10000 T_362AC0000000062 = true := by decide +kernel
/-- 地方税法 602条1項: 「第三条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_325AC0000000226_56683555 : resolve T_362AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 地方税法施行規則 16_22条1項: 「第二条第二項第二号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_329M50000002023_ae0e41f2 : resolve T_362AC0000000062 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 租税特別措置法 41_12条1項: 「第三条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_332AC0000000026_56683555 : resolve T_362AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 租税特別措置法 41_12条1項: 「第八条第三項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_332AC0000000026_53712fb7 : resolve T_362AC0000000062 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第三条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_340CO0000000097_56683555 : resolve T_362AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第四条第一項第一号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_340CO0000000097_86efc767 : resolve T_362AC0000000062 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第四条第一項第二号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_340CO0000000097_75fe60a9 : resolve T_362AC0000000062 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条10項: 「第三条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_341AC0000000020_56683555 : resolve T_362AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条10項: 「第四条第一項第一号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_341AC0000000020_86efc767 : resolve T_362AC0000000062 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条10項: 「第二号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_341AC0000000020_75fe60a9 : resolve T_362AC0000000062 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第五条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_347CO0000000183_ed5551c7 : resolve T_362AC0000000062 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7条1項: 「第三条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_347CO0000000186_56683555 : resolve T_362AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 7条1項: 「第四条第二項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_347CO0000000186_4a9e020a : resolve T_362AC0000000062 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 3条1項: 「次条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_44fb9fac : resolve T_362AC0000000062 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 4条1項: 「第二条第二項第一号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_aa1385e4 : resolve T_362AC0000000062 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 4条1項: 「同項第二号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_ae0e41f2 : resolve T_362AC0000000062 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 4条2項: 「前項第二号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_75fe60a9 : resolve T_362AC0000000062 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 4条2項: 「第一号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_ff95c70b : resolve T_362AC0000000062 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 5条1項: 「前条第一項第一号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_86efc767 : resolve T_362AC0000000062 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 6条1項: 「第三条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_56683555 : resolve T_362AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 8条4項: 「第二項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_26537f10 : resolve T_362AC0000000062 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 11条3項: 「第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_801034c2 : resolve T_362AC0000000062 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14条1項: 「前条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_cd4dace8 : resolve T_362AC0000000062 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_2条6項: 「第二項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_3671c65f : resolve T_362AC0000000062 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_6条1項: 「前条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_1ed242aa : resolve T_362AC0000000062 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_8条1項: 「第十四条の十」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_c2e7e3ec : resolve T_362AC0000000062 ⟨[10014,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_8条1項: 「第十四条の十一第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_49c58b58 : resolve T_362AC0000000062 ⟨[10014,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_8条2項: 「第十二条」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_aad95d9d : resolve T_362AC0000000062 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_8条2項: 「第二十条第一号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_a22a6e7c : resolve T_362AC0000000062 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_8条2項: 「同条第二号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_ee0f7e72 : resolve T_362AC0000000062 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_11条2項: 「第十四条の四」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_7f460280 : resolve T_362AC0000000062 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_13条2項: 「同条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_05ea78cd : resolve T_362AC0000000062 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_13条2項: 「第六項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_126211fb : resolve T_362AC0000000062 ⟨[10014,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_13条2項: 「第十四条の七」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_e87802b1 : resolve T_362AC0000000062 ⟨[10014,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_13条2項: 「第十四条の二第五項第五号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_07eed49e : resolve T_362AC0000000062 ⟨[10014,2], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_13条2項: 「同項第六号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_0221ed26 : resolve T_362AC0000000062 ⟨[10014,2], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_13条2項: 「第十四条の三第五号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_7834c659 : resolve T_362AC0000000062 ⟨[10014,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_13条2項: 「同条第四号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_177d71b2 : resolve T_362AC0000000062 ⟨[10014,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_13条3項: 「第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_119b64f8 : resolve T_362AC0000000062 ⟨[10014,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_13条5項: 「第二項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_44d7f5ea : resolve T_362AC0000000062 ⟨[10014,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 16条1項: 「第六条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_c331ed41 : resolve T_362AC0000000062 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 16条1項: 「第八条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_e50b5dbc : resolve T_362AC0000000062 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 16条1項: 「第三項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_53712fb7 : resolve T_362AC0000000062 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 16条1項: 「第七項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_17123062 : resolve T_362AC0000000062 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 16条1項: 「第十条第一号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_cf1c84d8 : resolve T_362AC0000000062 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 16条1項: 「第十条第三号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_ea756ab9 : resolve T_362AC0000000062 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 16条2項: 「第四条第三項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362AC0000000062_5df6687a : resolve T_362AC0000000062 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 1条1項: 「第二条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362CO0000000275_bd134b10 : resolve T_362AC0000000062 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 2条1項: 「第二条第二項第一号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362CO0000000275_aa1385e4 : resolve T_362AC0000000062 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 2条3項: 「第二条第二項第二号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362CO0000000275_ae0e41f2 : resolve T_362AC0000000062 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 3条1項: 「第四条第一項第一号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362CO0000000275_86efc767 : resolve T_362AC0000000062 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 4条1項: 「第五条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362CO0000000275_ed5551c7 : resolve T_362AC0000000062 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 6条1項: 「第八条第二項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362CO0000000275_26537f10 : resolve T_362AC0000000062 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 15条1項: 「第八条第三項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362CO0000000275_53712fb7 : resolve T_362AC0000000062 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 16条1項: 「第十四条の三第一号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362CO0000000275_4f242677 : resolve T_362AC0000000062 ⟨[10014,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第二条第二項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362CO0000000291_46ce1667 : resolve T_362AC0000000062 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 1条1項: 「第三条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_56683555 : resolve T_362AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 2条1項: 「第四条第二項第四号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_e3ea8b79 : resolve T_362AC0000000062 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 2条1項: 「第四条第二項第一号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_ff95c70b : resolve T_362AC0000000062 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 2条1項: 「第四条第二項第二号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_d60315e6 : resolve T_362AC0000000062 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 3条1項: 「第六条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_c331ed41 : resolve T_362AC0000000062 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 3条3項: 「第七条」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_5578a408 : resolve T_362AC0000000062 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 5条1項: 「第十条第三号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_ea756ab9 : resolve T_362AC0000000062 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 7条1項: 「第十四条の二第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_05ea78cd : resolve T_362AC0000000062 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 7条1項: 「第二項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_3671c65f : resolve T_362AC0000000062 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 8条1項: 「第十四条の二第五項第七号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_f7a0f706 : resolve T_362AC0000000062 ⟨[10014,2], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 9条1項: 「第十四条の三第一号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_4f242677 : resolve T_362AC0000000062 ⟨[10014,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 10条1項: 「第十四条の五第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_1ed242aa : resolve T_362AC0000000062 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 11条1項: 「第十四条の十三第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_119b64f8 : resolve T_362AC0000000062 ⟨[10014,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 11条3項: 「第十四条の十三第二項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_44d7f5ea : resolve T_362AC0000000062 ⟨[10014,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 11条4項: 「第十四条の十三第三項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_b5fd5564 : resolve T_362AC0000000062 ⟨[10014,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 12条1項: 「第十四条の三」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_98f9affb : resolve T_362AC0000000062 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 12条1項: 「第十四条の六」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_de09bfc5 : resolve T_362AC0000000062 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 12条1項: 「第十四条の七」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_e87802b1 : resolve T_362AC0000000062 ⟨[10014,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 12条1項: 「第十四条の十」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_c2e7e3ec : resolve T_362AC0000000062 ⟨[10014,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 12条1項: 「第十四条の十一第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_49c58b58 : resolve T_362AC0000000062 ⟨[10014,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 12条1項: 「第十四条の十二」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_362M50004000019_e515d305 : resolve T_362AC0000000062 ⟨[10014,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 地価税法施行令 6条4項: 「第二条第二項第二号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_403CO0000000174_ae0e41f2 : resolve T_362AC0000000062 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第三条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_407M50004040002_56683555 : resolve T_362AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 15条7項: 「第三条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_410AC0000000092_56683555 : resolve T_362AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 国土交通省組織令 106条1項: 「第五条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_412CO0000000255_ed5551c7 : resolve T_362AC0000000062 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 財政融資資金の長期運用に対する特別措置に関する法律第五条第二項第三号に規定する法人を定める政令 -条1項: 「第三条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_413CO0000000009_56683555 : resolve T_362AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 国土交通省組織規則 65条6項: 「第五条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_413M60000800001_ed5551c7 : resolve T_362AC0000000062 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 都市再生特別措置法 23条1項: 「第三条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_414AC0000000022_56683555 : resolve T_362AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 都市再生特別措置法 29条1項: 「第四条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_414AC0000000022_44fb9fac : resolve T_362AC0000000062 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 都市再生特別措置法 29条1項: 「第十四条の八第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_414AC0000000022_6919d65f : resolve T_362AC0000000062 ⟨[10014,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 都市再生特別措置法 29条2項: 「第十一条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_414AC0000000022_801034c2 : resolve T_362AC0000000062 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 都市再生特別措置法 29条2項: 「第十二条」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_414AC0000000022_aad95d9d : resolve T_362AC0000000062 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 都市再生特別措置法 29条2項: 「第十四条」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_414AC0000000022_6d1d9e81 : resolve T_362AC0000000062 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 都市再生特別措置法 29条2項: 「第二十条第一号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_414AC0000000022_a22a6e7c : resolve T_362AC0000000062 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 都市再生特別措置法 29条2項: 「同条第二号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_414AC0000000022_ee0f7e72 : resolve T_362AC0000000062 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 都市再生特別措置法 30条1項: 「第四条第一項第一号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_414AC0000000022_86efc767 : resolve T_362AC0000000062 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 都市再生特別措置法 125条1項: 「第八条第二項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_414AC0000000022_26537f10 : resolve T_362AC0000000062 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 都市再生特別措置法 125条2項: 「第八条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_414AC0000000022_e50b5dbc : resolve T_362AC0000000062 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 9条1項: 「第三条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_419AC0000000052_56683555 : resolve T_362AC0000000062 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 15条1項: 「第四条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_419AC0000000052_44fb9fac : resolve T_362AC0000000062 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 15条1項: 「第十四条の八第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_419AC0000000052_6919d65f : resolve T_362AC0000000062 ⟨[10014,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 15条2項: 「第十一条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_419AC0000000052_801034c2 : resolve T_362AC0000000062 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 15条2項: 「第十二条」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_419AC0000000052_aad95d9d : resolve T_362AC0000000062 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 15条2項: 「第十四条」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_419AC0000000052_6d1d9e81 : resolve T_362AC0000000062 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 15条2項: 「第二十条第一号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_419AC0000000052_a22a6e7c : resolve T_362AC0000000062 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 15条2項: 「同条第二号」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_419AC0000000052_ee0f7e72 : resolve T_362AC0000000062 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 15_3条1項: 「第八条第二項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_419AC0000000052_26537f10 : resolve T_362AC0000000062 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 15_3条2項: 「第八条第一項」 → 民間都市開発の推進に関する特別措置法 -/
theorem fail_419AC0000000052_e50b5dbc : resolve T_362AC0000000062 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000062 (by decide +kernel)
theorem below_T_362AC0000000063 : treeBelow 10000 T_362AC0000000063 = true := by decide +kernel
/-- 建築基準法 2条1項: 「第五条第三項」 → 集落地域整備法 -/
theorem fail_325AC0000000201_8f87dcfc : resolve T_362AC0000000063 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第十二条」 → 集落地域整備法 -/
theorem fail_326CO0000000078_ee289b2a : resolve T_362AC0000000063 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第五条第一項」 → 集落地域整備法 -/
theorem fail_327M50010000079_8017a868 : resolve T_362AC0000000063 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「同条第三項」 → 集落地域整備法 -/
theorem fail_327M50010000079_8f87dcfc : resolve T_362AC0000000063 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 農地法施行規則 60条1項: 「第十二条」 → 集落地域整備法 -/
theorem fail_327M50010000079_ee289b2a : resolve T_362AC0000000063 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第六条第一項」 → 集落地域整備法 -/
theorem fail_339CO0000000383_7134c446 : resolve T_362AC0000000063 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二項」 → 集落地域整備法 -/
theorem fail_339CO0000000383_f047adad : resolve T_362AC0000000063 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第六条第一項第三号」 → 集落地域整備法 -/
theorem fail_340CO0000000198_3182434a : resolve T_362AC0000000063 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第六条第一項第三号」 → 集落地域整備法 -/
theorem fail_342CO0000000284_3182434a : resolve T_362AC0000000063 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 都市計画法 12_4条1項: 「第五条第一項」 → 集落地域整備法 -/
theorem fail_343AC0000000100_8017a868 : resolve T_362AC0000000063 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 都市計画法 14条2項: 「第五条第三項」 → 集落地域整備法 -/
theorem fail_343AC0000000100_8f87dcfc : resolve T_362AC0000000063 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 都市計画法施行規則 57_2条1項: 「第五条第三項」 → 集落地域整備法 -/
theorem fail_344M50004000049_8f87dcfc : resolve T_362AC0000000063 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第六条第一項第三号」 → 集落地域整備法 -/
theorem fail_347CO0000000284_3182434a : resolve T_362AC0000000063 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第六条第一項第三号」 → 集落地域整備法 -/
theorem fail_347CO0000000286_3182434a : resolve T_362AC0000000063 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 都市緑地法 20条1項: 「第五条第三項」 → 集落地域整備法 -/
theorem fail_348AC0000000072_8f87dcfc : resolve T_362AC0000000063 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記に関する政令 1条1項: 「第十二条」 → 集落地域整備法 -/
theorem fail_355CO0000000178_ee289b2a : resolve T_362AC0000000063 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記の手続に関する省令 -条1項: 「第十一条第一項」 → 集落地域整備法 -/
theorem fail_355M50000010043_730b2fcd : resolve T_362AC0000000063 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法 5条3項: 「第五項」 → 集落地域整備法 -/
theorem fail_362AC0000000063_72e2e588 : resolve T_362AC0000000063 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法 5条3項: 「第六項」 → 集落地域整備法 -/
theorem fail_362AC0000000063_d0d77e95 : resolve T_362AC0000000063 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法 7条1項: 「第三項」 → 集落地域整備法 -/
theorem fail_362AC0000000063_4200d3c0 : resolve T_362AC0000000063 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法 8条1項: 「第三項」 → 集落地域整備法 -/
theorem fail_362AC0000000063_502cd073 : resolve T_362AC0000000063 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法 9条1項: 「前条第一項」 → 集落地域整備法 -/
theorem fail_362AC0000000063_0d763a35 : resolve T_362AC0000000063 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法 11条1項: 「第三項」 → 集落地域整備法 -/
theorem fail_362AC0000000063_3292718d : resolve T_362AC0000000063 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法 12条1項: 「前条第一項」 → 集落地域整備法 -/
theorem fail_362AC0000000063_730b2fcd : resolve T_362AC0000000063 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法 15条1項: 「第十二条」 → 集落地域整備法 -/
theorem fail_362AC0000000063_ee289b2a : resolve T_362AC0000000063 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法 16条1項: 「第六条第一項」 → 集落地域整備法 -/
theorem fail_362AC0000000063_7134c446 : resolve T_362AC0000000063 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法 16条1項: 「第二項」 → 集落地域整備法 -/
theorem fail_362AC0000000063_f047adad : resolve T_362AC0000000063 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行令 1条1項: 「第二条第二項」 → 集落地域整備法 -/
theorem fail_363CO0000000025_f5a5a0cb : resolve T_362AC0000000063 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行令 3条1項: 「第五条第三項」 → 集落地域整備法 -/
theorem fail_363CO0000000025_8f87dcfc : resolve T_362AC0000000063 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行令 4条1項: 「第五条第五項第二号」 → 集落地域整備法 -/
theorem fail_363CO0000000025_502cda4d : resolve T_362AC0000000063 ⟨[10005], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行令 5条1項: 「第六条第一項」 → 集落地域整備法 -/
theorem fail_363CO0000000025_7134c446 : resolve T_362AC0000000063 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行令 5条1項: 「第五条第五項第三号」 → 集落地域整備法 -/
theorem fail_363CO0000000025_02fcf6b1 : resolve T_362AC0000000063 ⟨[10005], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行令 6条1項: 「第六条第一項第一号」 → 集落地域整備法 -/
theorem fail_363CO0000000025_c5bf7f13 : resolve T_362AC0000000063 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行令 7条1項: 「第六条第一項第四号」 → 集落地域整備法 -/
theorem fail_363CO0000000025_6eeb8e0e : resolve T_362AC0000000063 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行令 8条1項: 「第六条第一項第五号」 → 集落地域整備法 -/
theorem fail_363CO0000000025_3b381d2f : resolve T_362AC0000000063 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行令 9条1項: 「第七条第四項」 → 集落地域整備法 -/
theorem fail_363CO0000000025_09cf6e60 : resolve T_362AC0000000063 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行令 11条1項: 「第八条第一項」 → 集落地域整備法 -/
theorem fail_363CO0000000025_0d763a35 : resolve T_362AC0000000063 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行令 11条2項: 「第九条第一項」 → 集落地域整備法 -/
theorem fail_363CO0000000025_5a757d8f : resolve T_362AC0000000063 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行令 11条2項: 「第二項」 → 集落地域整備法 -/
theorem fail_363CO0000000025_6eb5bb3d : resolve T_362AC0000000063 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行令 11条3項: 「第八条第四項」 → 集落地域整備法 -/
theorem fail_363CO0000000025_e01b95d8 : resolve T_362AC0000000063 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行令 12条1項: 「第十二条」 → 集落地域整備法 -/
theorem fail_363CO0000000025_ee289b2a : resolve T_362AC0000000063 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行令 14条1項: 「第四条第五項」 → 集落地域整備法 -/
theorem fail_363CO0000000025_50c1b14c : resolve T_362AC0000000063 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行令 14条1項: 「同条第六項」 → 集落地域整備法 -/
theorem fail_363CO0000000025_6a735735 : resolve T_362AC0000000063 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第七条第一項」 → 集落地域整備法 -/
theorem fail_363M50000200004_e2a7c6be : resolve T_362AC0000000063 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行規則 1条2項: 「第七条第四項」 → 集落地域整備法 -/
theorem fail_363M50000200004_09cf6e60 : resolve T_362AC0000000063 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行規則 2条1項: 「同条第二項第一号」 → 集落地域整備法 -/
theorem fail_363M50000200004_ed125253 : resolve T_362AC0000000063 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行規則 4条1項: 「第八条第一項」 → 集落地域整備法 -/
theorem fail_363M50000200004_0d763a35 : resolve T_362AC0000000063 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行規則 4条1項: 「同条第三項」 → 集落地域整備法 -/
theorem fail_363M50000200004_502cd073 : resolve T_362AC0000000063 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行規則 5条1項: 「第九条第二項」 → 集落地域整備法 -/
theorem fail_363M50000200004_6eb5bb3d : resolve T_362AC0000000063 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行規則 9条1項: 「第十条第一項」 → 集落地域整備法 -/
theorem fail_363M50000200004_0cad0d4f : resolve T_362AC0000000063 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行規則 10条1項: 「第十一条第二項」 → 集落地域整備法 -/
theorem fail_363M50000200004_07253ce1 : resolve T_362AC0000000063 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行規則 10条1項: 「第十二条」 → 集落地域整備法 -/
theorem fail_363M50000200004_ee289b2a : resolve T_362AC0000000063 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行規則 2条1項: 「第六条第一項」 → 集落地域整備法 -/
theorem fail_363M50004000002_7134c446 : resolve T_362AC0000000063 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 集落地域整備法施行規則 4条1項: 「第六条第二項」 → 集落地域整備法 -/
theorem fail_363M50004000002_f047adad : resolve T_362AC0000000063 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第六条第一項第三号」 → 集落地域整備法 -/
theorem fail_415CO0000000293_3182434a : resolve T_362AC0000000063 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第六条第一項第三号」 → 集落地域整備法 -/
theorem fail_415CO0000000329_3182434a : resolve T_362AC0000000063 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第六条第一項第三号」 → 集落地域整備法 -/
theorem fail_415CO0000000478_3182434a : resolve T_362AC0000000063 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第六条第一項第三号」 → 集落地域整備法 -/
theorem fail_415CO0000000479_3182434a : resolve T_362AC0000000063 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第六条第一項第三号」 → 集落地域整備法 -/
theorem fail_415CO0000000516_3182434a : resolve T_362AC0000000063 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第六条第一項第三号」 → 集落地域整備法 -/
theorem fail_415CO0000000556_3182434a : resolve T_362AC0000000063 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 景観法 16条8項: 「第五条第三項」 → 集落地域整備法 -/
theorem fail_416AC0000000110_8f87dcfc : resolve T_362AC0000000063 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第六条第一項第三号」 → 集落地域整備法 -/
theorem fail_416CO0000000160_3182434a : resolve T_362AC0000000063 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第六条第一項第三号」 → 集落地域整備法 -/
theorem fail_416CO0000000182_3182434a : resolve T_362AC0000000063 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第五条第三項」 → 集落地域整備法 -/
theorem fail_419M60000840001_8f87dcfc : resolve T_362AC0000000063 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第六条第一項第三号」 → 集落地域整備法 -/
theorem fail_422CO0000000041_3182434a : resolve T_362AC0000000063 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 6条1項: 「第六条第一項第三号」 → 集落地域整備法 -/
theorem fail_423CO0000000167_3182434a : resolve T_362AC0000000063 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第五条第三項」 → 集落地域整備法 -/
theorem fail_503M60000A00006_8f87dcfc : resolve T_362AC0000000063 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第六条第一項第三号」 → 集落地域整備法 -/
theorem fail_506CO0000000266_3182434a : resolve T_362AC0000000063 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000063 (by decide +kernel)
theorem below_T_362AC0000000064 : treeBelow 10000 T_362AC0000000064 = true := by decide +kernel
/-- 刑事訴訟法 40条1項: 「第二条第一項」 → 刑事確定訴訟記録法 -/
theorem fail_323AC0000000131_da2144b7 : resolve T_362AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法 4条2項: 「第二号」 → 刑事確定訴訟記録法 -/
theorem fail_362AC0000000064_29d2a64c : resolve T_362AC0000000064 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法 4条3項: 「第一項」 → 刑事確定訴訟記録法 -/
theorem fail_362AC0000000064_7680dfba : resolve T_362AC0000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法 5条1項: 「第三条第二項」 → 刑事確定訴訟記録法 -/
theorem fail_362AC0000000064_0572dd37 : resolve T_362AC0000000064 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法 5条2項: 「第四項」 → 刑事確定訴訟記録法 -/
theorem fail_362AC0000000064_759aa520 : resolve T_362AC0000000064 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法 8条1項: 「同条第四項」 → 刑事確定訴訟記録法 -/
theorem fail_362AC0000000064_2e8ed755 : resolve T_362AC0000000064 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法 8条1項: 「同条第三項」 → 刑事確定訴訟記録法 -/
theorem fail_362AC0000000064_036ade62 : resolve T_362AC0000000064 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法 8条1項: 「第五条第一項」 → 刑事確定訴訟記録法 -/
theorem fail_362AC0000000064_0a8a8053 : resolve T_362AC0000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法 9条2項: 「第六条」 → 刑事確定訴訟記録法 -/
theorem fail_362AC0000000064_5f33fd3a : resolve T_362AC0000000064 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法 9条4項: 「第一項」 → 刑事確定訴訟記録法 -/
theorem fail_362AC0000000064_3d099917 : resolve T_362AC0000000064 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法 9条4項: 「第二項」 → 刑事確定訴訟記録法 -/
theorem fail_362AC0000000064_318d7d41 : resolve T_362AC0000000064 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録閲覧手数料令 -条1項: 「第七条」 → 刑事確定訴訟記録法 -/
theorem fail_362CO0000000379_b4c2e4c0 : resolve T_362AC0000000064 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法施行規則 5条1項: 「第三条第二項」 → 刑事確定訴訟記録法 -/
theorem fail_362M50000010041_0572dd37 : resolve T_362AC0000000064 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法施行規則 6条1項: 「第三条第三項」 → 刑事確定訴訟記録法 -/
theorem fail_362M50000010041_ec2a894c : resolve T_362AC0000000064 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法施行規則 7条1項: 「第三条第四項」 → 刑事確定訴訟記録法 -/
theorem fail_362M50000010041_2e8ed755 : resolve T_362AC0000000064 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法施行規則 8条1項: 「第四条第一項」 → 刑事確定訴訟記録法 -/
theorem fail_362M50000010041_7680dfba : resolve T_362AC0000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法施行規則 8条1項: 「第三項」 → 刑事確定訴訟記録法 -/
theorem fail_362M50000010041_036ade62 : resolve T_362AC0000000064 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法施行規則 9条1項: 「第五条第一項」 → 刑事確定訴訟記録法 -/
theorem fail_362M50000010041_0a8a8053 : resolve T_362AC0000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法施行規則 10条1項: 「第五条第三項」 → 刑事確定訴訟記録法 -/
theorem fail_362M50000010041_353eea33 : resolve T_362AC0000000064 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法施行規則 13条1項: 「第七条」 → 刑事確定訴訟記録法 -/
theorem fail_362M50000010041_b4c2e4c0 : resolve T_362AC0000000064 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法施行規則 14条1項: 「第九条第二項」 → 刑事確定訴訟記録法 -/
theorem fail_362M50000010041_318d7d41 : resolve T_362AC0000000064 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
/-- 刑事確定訴訟記録法施行規則 15条1項: 「第九条第四項」 → 刑事確定訴訟記録法 -/
theorem fail_362M50000010041_bd63e54a : resolve T_362AC0000000064 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000064 (by decide +kernel)
theorem below_T_362AC0000000067 : treeBelow 10000 T_362AC0000000067 = true := by decide +kernel
/-- 昭和六十二年度及び昭和六十三年度における国家公務員等共済組合法の年金の額の改定の特例に関する法律 1条1項: 「第三条第一項」 → 昭和六十二年度及び昭和六十三年度における国家公務員等共済組合法の年金の額の改定の特例に関する法律 -/
theorem fail_362AC0000000067_dbf9c89f : resolve T_362AC0000000067 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000067 (by decide +kernel)
/-- 昭和六十二年度及び昭和六十三年度における国家公務員等共済組合法の年金の額の改定の特例に関する法律 1条3項: 「第三条第三項」 → 昭和六十二年度及び昭和六十三年度における国家公務員等共済組合法の年金の額の改定の特例に関する法律 -/
theorem fail_362AC0000000067_6628913b : resolve T_362AC0000000067 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000067 (by decide +kernel)
/-- 昭和六十二年度及び昭和六十三年度における国家公務員等共済組合法の年金の額の改定の特例に関する法律 2条1項: 「前条第一項」 → 昭和六十二年度及び昭和六十三年度における国家公務員等共済組合法の年金の額の改定の特例に関する法律 -/
theorem fail_362AC0000000067_4083eb44 : resolve T_362AC0000000067 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000067 (by decide +kernel)
/-- 昭和六十二年度及び昭和六十三年度における国家公務員等共済組合法の年金の額の改定の特例に関する法律 2条1項: 「第二項」 → 昭和六十二年度及び昭和六十三年度における国家公務員等共済組合法の年金の額の改定の特例に関する法律 -/
theorem fail_362AC0000000067_1db5d44b : resolve T_362AC0000000067 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000067 (by decide +kernel)
/-- 昭和六十二年度及び昭和六十三年度における国家公務員等共済組合法の年金の額の改定の特例に関する法律 2条1項: 「第四条第二項」 → 昭和六十二年度及び昭和六十三年度における国家公務員等共済組合法の年金の額の改定の特例に関する法律 -/
theorem fail_362AC0000000067_6488cc4e : resolve T_362AC0000000067 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000067 (by decide +kernel)
/-- 昭和六十二年度及び昭和六十三年度における国家公務員等共済組合法の年金の額の改定の特例に関する法律 2条1項: 「第四条第一項」 → 昭和六十二年度及び昭和六十三年度における国家公務員等共済組合法の年金の額の改定の特例に関する法律 -/
theorem fail_362AC0000000067_d25529fd : resolve T_362AC0000000067 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000067 (by decide +kernel)
/-- 昭和六十二年度及び昭和六十三年度における国家公務員等共済組合法の年金の額の改定の特例に関する法律 4条1項: 「第二項」 → 昭和六十二年度及び昭和六十三年度における国家公務員等共済組合法の年金の額の改定の特例に関する法律 -/
theorem fail_362AC0000000067_b66e383a : resolve T_362AC0000000067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000067 (by decide +kernel)
theorem below_T_362AC0000000071 : treeBelow 10000 T_362AC0000000071 = true := by decide +kernel
/-- 地方税法 586条2項: 「第四条第二項第三号」 → 総合保養地域整備法 -/
theorem fail_325AC0000000226_b49e0c50 : resolve T_362AC0000000071 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 地方税法 586条2項: 「第七条第一項」 → 総合保養地域整備法 -/
theorem fail_325AC0000000226_27e59254 : resolve T_362AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 地方税法 586条2項: 「第二条第二項」 → 総合保養地域整備法 -/
theorem fail_325AC0000000226_7f08f1ec : resolve T_362AC0000000071 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 地方税法施行令 54_13_4条1項: 「第二条第二項」 → 総合保養地域整備法 -/
theorem fail_325CO0000000245_7f08f1ec : resolve T_362AC0000000071 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 地方税法施行令 54_13_4条1項: 「同条第一項第一号」 → 総合保養地域整備法 -/
theorem fail_325CO0000000245_eebdc934 : resolve T_362AC0000000071 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 地方税法施行令 54_13_4条1項: 「第四号」 → 総合保養地域整備法 -/
theorem fail_325CO0000000245_0595954c : resolve T_362AC0000000071 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 地方税法施行令 54_13_4条2項: 「第五条第一項」 → 総合保養地域整備法 -/
theorem fail_325CO0000000245_029a927e : resolve T_362AC0000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 地方税法施行令 54_13_4条2項: 「第七条第一項」 → 総合保養地域整備法 -/
theorem fail_325CO0000000245_27e59254 : resolve T_362AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 農地法施行令 4条1項: 「第七条第一項」 → 総合保養地域整備法 -/
theorem fail_327CO0000000445_27e59254 : resolve T_362AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 農地法施行令 4条1項: 「第四条第二項第三号」 → 総合保養地域整備法 -/
theorem fail_327CO0000000445_b49e0c50 : resolve T_362AC0000000071 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 農地法施行令 4条1項: 「第二条第一項」 → 総合保養地域整備法 -/
theorem fail_327CO0000000445_4d1a03e8 : resolve T_362AC0000000071 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第七条第一項」 → 総合保養地域整備法 -/
theorem fail_327M50010000079_27e59254 : resolve T_362AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第四条第二項第三号」 → 総合保養地域整備法 -/
theorem fail_327M50010000079_b49e0c50 : resolve T_362AC0000000071 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第二条第一項」 → 総合保養地域整備法 -/
theorem fail_327M50010000079_4d1a03e8 : resolve T_362AC0000000071 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第二条第一項第一号」 → 総合保養地域整備法 -/
theorem fail_329M50000002023_eebdc934 : resolve T_362AC0000000071 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第四号」 → 総合保養地域整備法 -/
theorem fail_329M50000002023_0595954c : resolve T_362AC0000000071 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第二条第一項第二号」 → 総合保養地域整備法 -/
theorem fail_329M50000002023_98b0b9c8 : resolve T_362AC0000000071 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第二条第一項第三号」 → 総合保養地域整備法 -/
theorem fail_329M50000002023_db226b2c : resolve T_362AC0000000071 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第九条」 → 総合保養地域整備法 -/
theorem fail_337M50000008017_eaa66893 : resolve T_362AC0000000071 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条2項: 「第七条第一項」 → 総合保養地域整備法 -/
theorem fail_344CO0000000254_27e59254 : resolve T_362AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条2項: 「第四条第二項第三号」 → 総合保養地域整備法 -/
theorem fail_344CO0000000254_b49e0c50 : resolve T_362AC0000000071 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条2項: 「第二条第一項」 → 総合保養地域整備法 -/
theorem fail_344CO0000000254_4d1a03e8 : resolve T_362AC0000000071 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 2条1項: 「第五条第二項第三号」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_6aacc019 : resolve T_362AC0000000071 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 3条1項: 「第一条」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_890c1738 : resolve T_362AC0000000071 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 4条2項: 「次条第一項」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_029a927e : resolve T_362AC0000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 4条7項: 「第三項」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_3db5e7ed : resolve T_362AC0000000071 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 4条7項: 「第五項」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_04318455 : resolve T_362AC0000000071 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 5条1項: 「第三条」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_540902ff : resolve T_362AC0000000071 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 5条5項: 「第二項第二号」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_310df809 : resolve T_362AC0000000071 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 5条5項: 「第五号」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_73e60007 : resolve T_362AC0000000071 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 5条7項: 「第五項」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_89587789 : resolve T_362AC0000000071 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 6条2項: 「前条第四項」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_6af73f6d : resolve T_362AC0000000071 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 6条2項: 「第七項」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_d8e09c05 : resolve T_362AC0000000071 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 7条1項: 「前条第一項」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_71ff7404 : resolve T_362AC0000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 9条1項: 「第二条第一項第一号」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_eebdc934 : resolve T_362AC0000000071 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 9条1項: 「第四号」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_0595954c : resolve T_362AC0000000071 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 10条1項: 「第十二条」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_971bfdab : resolve T_362AC0000000071 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 10条1項: 「第十三条第一項」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_6d79cf65 : resolve T_362AC0000000071 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法 10条1項: 「第三項」 → 総合保養地域整備法 -/
theorem fail_362AC0000000071_f4d589cd : resolve T_362AC0000000071 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法施行令 1条1項: 「第二条第一項」 → 総合保養地域整備法 -/
theorem fail_362CO0000000207_4d1a03e8 : resolve T_362AC0000000071 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法施行令 2条1項: 「第三条第四号」 → 総合保養地域整備法 -/
theorem fail_362CO0000000207_4729263f : resolve T_362AC0000000071 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 1条1項: 「第九条」 → 総合保養地域整備法 -/
theorem fail_362M50000008033_eaa66893 : resolve T_362AC0000000071 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 1条1項: 「第五条第五項」 → 総合保養地域整備法 -/
theorem fail_362M50000008033_89587789 : resolve T_362AC0000000071 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第二条第一項第一号」 → 総合保養地域整備法 -/
theorem fail_362M50000008033_eebdc934 : resolve T_362AC0000000071 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第二条第一項第二号」 → 総合保養地域整備法 -/
theorem fail_362M50000008033_98b0b9c8 : resolve T_362AC0000000071 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第二条第一項第三号」 → 総合保養地域整備法 -/
theorem fail_362M50000008033_db226b2c : resolve T_362AC0000000071 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第二条第一項第四号」 → 総合保養地域整備法 -/
theorem fail_362M50000008033_0595954c : resolve T_362AC0000000071 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 3条1項: 「第五条第一項」 → 総合保養地域整備法 -/
theorem fail_362M50000008033_029a927e : resolve T_362AC0000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 3条1項: 「第五条第七項」 → 総合保養地域整備法 -/
theorem fail_362M50000008033_d8e09c05 : resolve T_362AC0000000071 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 3条1項: 「第四条第二項」 → 総合保養地域整備法 -/
theorem fail_362M50000008033_2872db63 : resolve T_362AC0000000071 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000071 (by decide +kernel)
theorem below_T_362AC0000000074 : treeBelow 10000 T_362AC0000000074 = true := by decide +kernel
/-- 昭和六十二年度及び昭和六十三年度における地方公務員等共済組合法の年金の額の改定の特例に関する法律 1条1項: 「第三条第一項」 → 昭和六十二年度及び昭和六十三年度における地方公務員等共済組合法の年金の額の改定の特例に関する法律 -/
theorem fail_362AC0000000074_f010e460 : resolve T_362AC0000000074 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000074 (by decide +kernel)
/-- 昭和六十二年度及び昭和六十三年度における地方公務員等共済組合法の年金の額の改定の特例に関する法律 1条3項: 「第三条第三項」 → 昭和六十二年度及び昭和六十三年度における地方公務員等共済組合法の年金の額の改定の特例に関する法律 -/
theorem fail_362AC0000000074_4414d0a9 : resolve T_362AC0000000074 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000074 (by decide +kernel)
/-- 昭和六十二年度及び昭和六十三年度における地方公務員等共済組合法の年金の額の改定の特例に関する法律 2条1項: 「前条第一項」 → 昭和六十二年度及び昭和六十三年度における地方公務員等共済組合法の年金の額の改定の特例に関する法律 -/
theorem fail_362AC0000000074_b18d1ad9 : resolve T_362AC0000000074 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000074 (by decide +kernel)
/-- 昭和六十二年度及び昭和六十三年度における地方公務員等共済組合法の年金の額の改定の特例に関する法律 2条1項: 「第二項」 → 昭和六十二年度及び昭和六十三年度における地方公務員等共済組合法の年金の額の改定の特例に関する法律 -/
theorem fail_362AC0000000074_baa4158f : resolve T_362AC0000000074 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000074 (by decide +kernel)
/-- 昭和六十二年度及び昭和六十三年度における地方公務員等共済組合法の年金の額の改定の特例に関する法律 2条1項: 「第四条第二項」 → 昭和六十二年度及び昭和六十三年度における地方公務員等共済組合法の年金の額の改定の特例に関する法律 -/
theorem fail_362AC0000000074_20e442a8 : resolve T_362AC0000000074 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000074 (by decide +kernel)
/-- 昭和六十二年度及び昭和六十三年度における地方公務員等共済組合法の年金の額の改定の特例に関する法律 2条1項: 「第四条第一項」 → 昭和六十二年度及び昭和六十三年度における地方公務員等共済組合法の年金の額の改定の特例に関する法律 -/
theorem fail_362AC0000000074_f30433e1 : resolve T_362AC0000000074 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000074 (by decide +kernel)
/-- 昭和六十二年度及び昭和六十三年度における地方公務員等共済組合法の年金の額の改定の特例に関する法律 4条1項: 「第二項」 → 昭和六十二年度及び昭和六十三年度における地方公務員等共済組合法の年金の額の改定の特例に関する法律 -/
theorem fail_362AC0000000074_1f9307a6 : resolve T_362AC0000000074 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000074 (by decide +kernel)
theorem below_T_362AC0000000078 : treeBelow 10000 T_362AC0000000078 = true := by decide +kernel
/-- 地方公務員等共済組合法施行令 2条1項: 「第二条第一項」 → 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 -/
theorem fail_337CO0000000352_451ed4a6 : resolve T_362AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000078 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条2項: 「第七条」 → 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 -/
theorem fail_337CO0000000352_61522901 : resolve T_362AC0000000078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000078 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 3条3項: 「第二条第一項」 → 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 -/
theorem fail_346AC0000000077_451ed4a6 : resolve T_362AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000078 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 3条1項: 「前条第一項」 → 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 -/
theorem fail_362AC0000000078_451ed4a6 : resolve T_362AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000078 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 6条2項: 「前条第三項」 → 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 -/
theorem fail_362AC0000000078_b637690c : resolve T_362AC0000000078 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000078 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 1条1項: 「第五条第二項」 → 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 -/
theorem fail_362M50000008031_a17dd34b : resolve T_362AC0000000078 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000078 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 1条1項: 「第二条第一項」 → 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 -/
theorem fail_362M50000008031_451ed4a6 : resolve T_362AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000078 (by decide +kernel)
/-- 地方独立行政法人法 53条4項: 「第二条」 → 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 -/
theorem fail_415AC0000000118_52422df1 : resolve T_362AC0000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000078 (by decide +kernel)
/-- 地方独立行政法人法 53条4項: 「第七条」 → 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 -/
theorem fail_415AC0000000118_61522901 : resolve T_362AC0000000078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000078 (by decide +kernel)
/-- 地方独立行政法人法 53条4項: 「第二条第一項」 → 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 -/
theorem fail_415AC0000000118_451ed4a6 : resolve T_362AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000078 (by decide +kernel)
/-- 地方独立行政法人法 53条4項: 「同項第四号」 → 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 -/
theorem fail_415AC0000000118_db30bc95 : resolve T_362AC0000000078 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000078 (by decide +kernel)
/-- 地方独立行政法人法施行令 15条1項: 「第二条第一項」 → 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律 -/
theorem fail_415CO0000000486_451ed4a6 : resolve T_362AC0000000078 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000078 (by decide +kernel)
theorem below_T_362AC0000000086 : treeBelow 10000 T_362AC0000000086 = true := by decide +kernel
/-- 砂防法 50条1項: 「第二条第一項第二号」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_130AC0000000029_4cdf46bd : resolve T_362AC0000000086 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 砂防法施行規程 12条2項: 「第五条第一項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_130IO0000000382_c7bb5d8e : resolve T_362AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 道路の修繕に関する法律 3条1項: 「第二条第一項第二号」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_323AC1000000282_4cdf46bd : resolve T_362AC0000000086 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 5条2項: 「第五条第一項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_324CO0000000061_c7bb5d8e : resolve T_362AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 1条1項: 「第六条第一項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362AC0000000086_d8016b1b : resolve T_362AC0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 2条1項: 「第七条」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362AC0000000086_e86fc962 : resolve T_362AC0000000086 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 2条2項: 「同項第一号」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362AC0000000086_e6c85232 : resolve T_362AC0000000086 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 2条2項: 「同項第二号」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362AC0000000086_4cdf46bd : resolve T_362AC0000000086 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 2_2条3項: 「第一項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362AC0000000086_127f5eab : resolve T_362AC0000000086 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 3条1項: 「第六条」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362AC0000000086_b42f80d6 : resolve T_362AC0000000086 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 3条4項: 「第一項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362AC0000000086_b167ea1a : resolve T_362AC0000000086 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 3条4項: 「第二項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362AC0000000086_8809e475 : resolve T_362AC0000000086 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 4_2条2項: 「同条第二項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362AC0000000086_1accc13e : resolve T_362AC0000000086 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 4_2条2項: 「第三項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362AC0000000086_6e576bcc : resolve T_362AC0000000086 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 5条1項: 「第二条第一項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362AC0000000086_9c7883a2 : resolve T_362AC0000000086 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 5条1項: 「第七条第二項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362AC0000000086_a79ed3b0 : resolve T_362AC0000000086 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 3条4項: 「第七条第一項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362AC0000000086_2dc997c2 : resolve T_362AC0000000086 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1条1項: 「第二条の二第二項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362CO0000000291_1accc13e : resolve T_362AC0000000086 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1条1項: 「同条第一項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362CO0000000291_127f5eab : resolve T_362AC0000000086 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1条2項: 「第五条第一項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362CO0000000291_c7bb5d8e : resolve T_362AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第三条第一項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362CO0000000291_b167ea1a : resolve T_362AC0000000086 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 2条1項: 「第三条第二項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362CO0000000291_8809e475 : resolve T_362AC0000000086 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 4_2条1項: 「第四条の二第二項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362CO0000000291_e1932f8a : resolve T_362AC0000000086 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 北海道開発のためにする港湾工事に関する法律附則第七項の規定による国の貸付金の償還期間等を定める政令 2条1項: 「第五条第一項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362CO0000000298_c7bb5d8e : resolve T_362AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 37条3項: 「第二条第一項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_418AC0000000047_9c7883a2 : resolve T_362AC0000000086 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 37条3項: 「第二条の二第一項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_418AC0000000047_127f5eab : resolve T_362AC0000000086 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 37条3項: 「第三条第一項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_418AC0000000047_b167ea1a : resolve T_362AC0000000086 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 37条3項: 「第二項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_418AC0000000047_8809e475 : resolve T_362AC0000000086 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000086 (by decide +kernel)
theorem below_S_362AC0000000086 : treeBelow 10000 S_362AC0000000086 = true := by decide +kernel
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 3条1項: 「附則第三条」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_362AC0000000086_bfb9e718 : resolve S_362AC0000000086 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_362AC0000000086 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 37条3項: 「附則第三条第一項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 -/
theorem fail_418AC0000000047_4fbc4605 : resolve S_362AC0000000086 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_362AC0000000086 (by decide +kernel)
theorem below_T_362AC0000000093 : treeBelow 10000 T_362AC0000000093 = true := by decide +kernel
/-- 公職選挙法施行令 59_5_3条1項: 「第一条」 → 国際緊急援助隊の派遣に関する法律 -/
theorem fail_325CO0000000089_b0812a6d : resolve T_362AC0000000093 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000093 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_13条2項: 「第二条」 → 国際緊急援助隊の派遣に関する法律 -/
theorem fail_333M50000040054_7db2ba22 : resolve T_362AC0000000093 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000093 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_11条1項: 「第二条」 → 国際緊急援助隊の派遣に関する法律 -/
theorem fail_337M50000008020_7db2ba22 : resolve T_362AC0000000093 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000093 (by decide +kernel)
/-- 地方公務員災害補償法施行令 10条1項: 「第二条」 → 国際緊急援助隊の派遣に関する法律 -/
theorem fail_342CO0000000274_7db2ba22 : resolve T_362AC0000000093 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000093 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 6_2条1項: 「第二条」 → 国際緊急援助隊の派遣に関する法律 -/
theorem fail_348RJNJ16002000_7db2ba22 : resolve T_362AC0000000093 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000093 (by decide +kernel)
/-- 国際緊急援助隊の派遣に関する法律 3条1項: 「第一条」 → 国際緊急援助隊の派遣に関する法律 -/
theorem fail_362AC0000000093_b0812a6d : resolve T_362AC0000000093 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000093 (by decide +kernel)
/-- 国際緊急援助隊の派遣に関する法律 3条3項: 「同項第二号」 → 国際緊急援助隊の派遣に関する法律 -/
theorem fail_362AC0000000093_79fec29f : resolve T_362AC0000000093 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000093 (by decide +kernel)
/-- 国際緊急援助隊の派遣に関する法律 4条1項: 「前条第一項」 → 国際緊急援助隊の派遣に関する法律 -/
theorem fail_362AC0000000093_aad8f1f3 : resolve T_362AC0000000093 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000093 (by decide +kernel)
/-- 国際緊急援助隊の派遣に関する法律 4条1項: 「同条第三項」 → 国際緊急援助隊の派遣に関する法律 -/
theorem fail_362AC0000000093_19010d69 : resolve T_362AC0000000093 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000093 (by decide +kernel)
/-- 国際緊急援助隊の派遣に関する法律 4条1項: 「同条第二項」 → 国際緊急援助隊の派遣に関する法律 -/
theorem fail_362AC0000000093_29afd643 : resolve T_362AC0000000093 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000093 (by decide +kernel)
/-- 独立行政法人国際協力機構法 13条1項: 「第二条」 → 国際緊急援助隊の派遣に関する法律 -/
theorem fail_414AC0000000136_7db2ba22 : resolve T_362AC0000000093 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000093 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第四条第七項」 → 国際緊急援助隊の派遣に関する法律 -/
theorem fail_415CO0000000478_b97f4cb4 : resolve T_362AC0000000093 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000093 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第八項」 → 国際緊急援助隊の派遣に関する法律 -/
theorem fail_415CO0000000478_12d1b275 : resolve T_362AC0000000093 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000093 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第五条第一項」 → 国際緊急援助隊の派遣に関する法律 -/
theorem fail_415CO0000000478_ca2d7cda : resolve T_362AC0000000093 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000093 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 80条1項: 「第一条」 → 国際緊急援助隊の派遣に関する法律 -/
theorem fail_422CO0000000135_b0812a6d : resolve T_362AC0000000093 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0000000093 (by decide +kernel)
theorem below_T_362AC0100000115 : treeBelow 10000 T_362AC0100000115 = true := by decide +kernel
/-- 国立公文書館法 11条3項: 「第七条」 → 公文書館法 -/
theorem fail_411AC0100000079_adcc8fb6 : resolve T_362AC0100000115 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC0100000115 (by decide +kernel)
theorem below_T_362AC1000000072 : treeBelow 10000 T_362AC1000000072 = true := by decide +kernel
/-- 租税特別措置法 44条1項: 「第五条第二項」 → 関西文化学術研究都市建設促進法 -/
theorem fail_332AC0000000026_e95179f9 : resolve T_362AC1000000072 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000072 (by decide +kernel)
/-- 租税特別措置法 44条1項: 「第二条第四項」 → 関西文化学術研究都市建設促進法 -/
theorem fail_332AC0000000026_0315548c : resolve T_362AC1000000072 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000072 (by decide +kernel)
/-- 租税特別措置法施行令 28_4条1項: 「第五条第一項」 → 関西文化学術研究都市建設促進法 -/
theorem fail_332CO0000000043_b013b64a : resolve T_362AC1000000072 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000072 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第十一条」 → 関西文化学術研究都市建設促進法 -/
theorem fail_337M50000008017_05b624a9 : resolve T_362AC1000000072 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000072 (by decide +kernel)
/-- 関西文化学術研究都市建設促進法 2条2項: 「第五条第一項」 → 関西文化学術研究都市建設促進法 -/
theorem fail_362AC1000000072_b013b64a : resolve T_362AC1000000072 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000072 (by decide +kernel)
/-- 関西文化学術研究都市建設促進法 2条5項: 「次条第一項」 → 関西文化学術研究都市建設促進法 -/
theorem fail_362AC1000000072_5b2daf84 : resolve T_362AC1000000072 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000072 (by decide +kernel)
/-- 関西文化学術研究都市建設促進法 7条1項: 「第五条第二項」 → 関西文化学術研究都市建設促進法 -/
theorem fail_362AC1000000072_e95179f9 : resolve T_362AC1000000072 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000072 (by decide +kernel)
/-- 関西文化学術研究都市建設促進法 7条1項: 「同条第五項」 → 関西文化学術研究都市建設促進法 -/
theorem fail_362AC1000000072_938f59b6 : resolve T_362AC1000000072 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000072 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第二条第二項」 → 関西文化学術研究都市建設促進法 -/
theorem fail_362CO0000000291_1b691f4b : resolve T_362AC1000000072 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000072 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「同条第四項」 → 関西文化学術研究都市建設促進法 -/
theorem fail_362CO0000000291_0315548c : resolve T_362AC1000000072 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000072 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「同条第五項」 → 関西文化学術研究都市建設促進法 -/
theorem fail_362CO0000000291_3f84f8dd : resolve T_362AC1000000072 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000072 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第五条第一項」 → 関西文化学術研究都市建設促進法 -/
theorem fail_362CO0000000291_b013b64a : resolve T_362AC1000000072 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000072 (by decide +kernel)
/-- 関西文化学術研究都市建設促進法第十一条の地方公共団体等を定める省令 1条1項: 「第十一条」 → 関西文化学術研究都市建設促進法 -/
theorem fail_362M50000008024_05b624a9 : resolve T_362AC1000000072 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000072 (by decide +kernel)
/-- 関西文化学術研究都市建設促進法第十一条の地方公共団体等を定める省令 1条2項: 「第五条第一項」 → 関西文化学術研究都市建設促進法 -/
theorem fail_362M50000008024_b013b64a : resolve T_362AC1000000072 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000072 (by decide +kernel)
/-- 関西文化学術研究都市建設促進法第十一条の地方公共団体等を定める省令 2条1項: 「第二条第四項」 → 関西文化学術研究都市建設促進法 -/
theorem fail_362M50000008024_0315548c : resolve T_362AC1000000072 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000072 (by decide +kernel)
theorem below_T_362AC1000000103 : treeBelow 10000 T_362AC1000000103 = true := by decide +kernel
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第九条第一項」 → 流通食品への毒物の混入等の防止等に関する特別措置法 -/
theorem fail_333CO0000000033_5d72ae27 : resolve T_362AC1000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000103 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第三項」 → 流通食品への毒物の混入等の防止等に関する特別措置法 -/
theorem fail_333CO0000000033_4a8ccf09 : resolve T_362AC1000000103 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000103 (by decide +kernel)
/-- 流通食品への毒物の混入等の防止等に関する特別措置法 9条3項: 「第一項」 → 流通食品への毒物の混入等の防止等に関する特別措置法 -/
theorem fail_362AC1000000103_5d72ae27 : resolve T_362AC1000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000103 (by decide +kernel)
/-- 流通食品への毒物の混入等の防止等に関する特別措置法 9条5項: 「第三項」 → 流通食品への毒物の混入等の防止等に関する特別措置法 -/
theorem fail_362AC1000000103_4a8ccf09 : resolve T_362AC1000000103 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000103 (by decide +kernel)
/-- 流通食品への毒物の混入等の防止等に関する特別措置法 10条1項: 「第四条」 → 流通食品への毒物の混入等の防止等に関する特別措置法 -/
theorem fail_362AC1000000103_542a81f2 : resolve T_362AC1000000103 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000103 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第九条第一項」 → 流通食品への毒物の混入等の防止等に関する特別措置法 -/
theorem fail_425CO0000000326_5d72ae27 : resolve T_362AC1000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000103 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第三項」 → 流通食品への毒物の混入等の防止等に関する特別措置法 -/
theorem fail_425CO0000000326_4a8ccf09 : resolve T_362AC1000000103 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000103 (by decide +kernel)
theorem below_T_362AC1000000104 : treeBelow 10000 T_362AC1000000104 = true := by decide +kernel
/-- 旅客鉄道株式会社が建設主体とされている新幹線鉄道の建設に関する事業の日本鉄道建設公団への引継ぎに関する法律 4条1項: 「前条第一項」 → 旅客鉄道株式会社が建設主体とされている新幹線鉄道の建設に関する事業の日本鉄道建設公団への引継ぎに関する法律 -/
theorem fail_362AC1000000104_1eb03ddb : resolve T_362AC1000000104 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000104 (by decide +kernel)
/-- 旅客鉄道株式会社が建設主体とされている新幹線鉄道の建設に関する事業の日本鉄道建設公団への引継ぎに関する法律 4条1項: 「第二条」 → 旅客鉄道株式会社が建設主体とされている新幹線鉄道の建設に関する事業の日本鉄道建設公団への引継ぎに関する法律 -/
theorem fail_362AC1000000104_ce7409e3 : resolve T_362AC1000000104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000104 (by decide +kernel)
theorem below_T_362AC1000000105 : treeBelow 10000 T_362AC1000000105 = true := by decide +kernel
/-- 台湾住民である戦没者の遺族等に対する弔慰金等に関する法律 3条1項: 「前条第一項」 → 台湾住民である戦没者の遺族等に対する弔慰金等に関する法律 -/
theorem fail_362AC1000000105_0354bcc0 : resolve T_362AC1000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000105 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律 1条1項: 「第二条第一項」 → 台湾住民である戦没者の遺族等に対する弔慰金等に関する法律 -/
theorem fail_363AC0000000031_0354bcc0 : resolve T_362AC1000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362AC1000000105 (by decide +kernel)
theorem below_T_362CO0000000053 : treeBelow 10000 T_362CO0000000053 = true := by decide +kernel
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 1条1項: 「第七号」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 -/
theorem fail_362CO0000000053_99bc59e7 : resolve T_362CO0000000053 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000053 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 1条1項: 「第七条第二項」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 -/
theorem fail_362CO0000000053_b18c8660 : resolve T_362CO0000000053 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000053 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 2条1項: 「第十条」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 -/
theorem fail_362CO0000000053_b7fec110 : resolve T_362CO0000000053 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000053 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 16条1項: 「次条第一項」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 -/
theorem fail_362CO0000000053_95f7641f : resolve T_362CO0000000053 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000053 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 16条1項: 「第十七条第二項」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 -/
theorem fail_362CO0000000053_24cb38c7 : resolve T_362CO0000000053 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000053 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 16_2条1項: 「第一号」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 -/
theorem fail_362CO0000000053_4e578755 : resolve T_362CO0000000053 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000053 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 16_2条1項: 「第二号」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 -/
theorem fail_362CO0000000053_80a58fd0 : resolve T_362CO0000000053 ⟨[10016,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000053 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 16_2条1項: 「第十五条第二項」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 -/
theorem fail_362CO0000000053_90fb483d : resolve T_362CO0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000053 (by decide +kernel)
theorem below_T_362CO0000000078 : treeBelow 10000 T_362CO0000000078 = true := by decide +kernel
/-- 鉄道線路の道路への敷設の許可手続を定める政令 1条1項: 「第三条」 → 鉄道線路の道路への敷設の許可手続を定める政令 -/
theorem fail_362CO0000000078_9e5bbd23 : resolve T_362CO0000000078 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000078 (by decide +kernel)
/-- 鉄道線路の道路への敷設の許可手続を定める政令 1条3項: 「第一項」 → 鉄道線路の道路への敷設の許可手続を定める政令 -/
theorem fail_362CO0000000078_edacd4c1 : resolve T_362CO0000000078 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000078 (by decide +kernel)
/-- 鉄道線路の道路への敷設の許可手続を定める政令 3条1項: 「第三項」 → 鉄道線路の道路への敷設の許可手続を定める政令 -/
theorem fail_362CO0000000078_b1e9cfd4 : resolve T_362CO0000000078 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000078 (by decide +kernel)
/-- 鉄道線路の道路への敷設の許可手続に関する省令 1条1項: 「第一条」 → 鉄道線路の道路への敷設の許可手続を定める政令 -/
theorem fail_362M50004000009_2a850240 : resolve T_362CO0000000078 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000078 (by decide +kernel)
/-- 鉄道線路の道路への敷設の許可手続に関する省令 3条1項: 「第一条第一項」 → 鉄道線路の道路への敷設の許可手続を定める政令 -/
theorem fail_362M50004000009_edacd4c1 : resolve T_362CO0000000078 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000078 (by decide +kernel)
/-- 鉄道線路の道路への敷設の許可手続に関する省令 4条1項: 「第二条」 → 鉄道線路の道路への敷設の許可手続を定める政令 -/
theorem fail_362M50004000009_27fa6cbb : resolve T_362CO0000000078 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000078 (by decide +kernel)
theorem below_T_362CO0000000197 : treeBelow 10000 T_362CO0000000197 = true := by decide +kernel
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条3項: 「第一項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_6b83311e : resolve T_362CO0000000197 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条3項: 「同項第一号」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_fc53151e : resolve T_362CO0000000197 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条3項: 「同項第二号」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_a7d33476 : resolve T_362CO0000000197 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第五項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_5b64a794 : resolve T_362CO0000000197 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第四項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_26343907 : resolve T_362CO0000000197 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条9項: 「第三項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_51dd01e7 : resolve T_362CO0000000197 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条11項: 「第六項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_3480017d : resolve T_362CO0000000197 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条11項: 「第八項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_71b78231 : resolve T_362CO0000000197 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条11項: 「第七項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_6e12396f : resolve T_362CO0000000197 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条2項: 「前条第二項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_d994f7c9 : resolve T_362CO0000000197 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条5項: 「前条第六項第一号」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_38aa06c4 : resolve T_362CO0000000197 ⟨[10001], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第三項第一号」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_7dcb5eaf : resolve T_362CO0000000197 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第三項第二号」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_5b85d61f : resolve T_362CO0000000197 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第一号」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_a08ec3cc : resolve T_362CO0000000197 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「同項第三号」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_97285061 : resolve T_362CO0000000197 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第二号」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_36602251 : resolve T_362CO0000000197 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条8項: 「前条第十二項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_7989e26c : resolve T_362CO0000000197 ⟨[10001], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条9項: 「前条第十三項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_17024085 : resolve T_362CO0000000197 ⟨[10001], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条1項: 「第一条」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_70737793 : resolve T_362CO0000000197 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条1項: 「前条第五項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_db75a9e5 : resolve T_362CO0000000197 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第三項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_749fe91e : resolve T_362CO0000000197 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条4項: 「第二条第二項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_2bab13d3 : resolve T_362CO0000000197 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条4項: 「第九項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_c846434d : resolve T_362CO0000000197 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 6条1項: 「第三条」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_a8714daf : resolve T_362CO0000000197 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 6条2項: 「第四条」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000197_289a6304 : resolve T_362CO0000000197 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第一条第七項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_362CO0000000198_6e12396f : resolve T_362CO0000000197 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第一条」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_70737793 : resolve T_362CO0000000197 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「同条第四項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_26343907 : resolve T_362CO0000000197 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第九項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_322ef572 : resolve T_362CO0000000197 ⟨[10001], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第十二項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_7989e26c : resolve T_362CO0000000197 ⟨[10001], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第十三項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_17024085 : resolve T_362CO0000000197 ⟨[10001], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「同条第四項第一号」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_99e30439 : resolve T_362CO0000000197 ⟨[10001], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第二号」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_cf7db89e : resolve T_362CO0000000197 ⟨[10001], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「同条第一項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_6b83311e : resolve T_362CO0000000197 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第一条第一項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_6b83311e : resolve T_362CO0000000197 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第一条第一項」 → 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_6b83311e : resolve T_362CO0000000197 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000197 (by decide +kernel)
theorem below_T_362CO0000000198 : treeBelow 10000 T_362CO0000000198 = true := by decide +kernel
/-- 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「第一項」 → 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_362CO0000000198_3ffc76b7 : resolve T_362CO0000000198 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000198 (by decide +kernel)
/-- 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第一号」 → 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_362CO0000000198_2f2927e4 : resolve T_362CO0000000198 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000198 (by decide +kernel)
/-- 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第二号」 → 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_362CO0000000198_dc8fc00e : resolve T_362CO0000000198 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000198 (by decide +kernel)
/-- 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「前項第一号」 → 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_362CO0000000198_d077d3d0 : resolve T_362CO0000000198 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000198 (by decide +kernel)
/-- 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「第二号」 → 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_362CO0000000198_442a1843 : resolve T_362CO0000000198 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000198 (by decide +kernel)
/-- 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第四条」 → 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_362CO0000000198_49d7aa08 : resolve T_362CO0000000198 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000198 (by decide +kernel)
/-- 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第一項」 → 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_362CO0000000198_8eb16e3e : resolve T_362CO0000000198 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000198 (by decide +kernel)
/-- 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条6項: 「第二項」 → 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_362CO0000000198_e9d8efb6 : resolve T_362CO0000000198 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000198 (by decide +kernel)
/-- 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条6項: 「第四項」 → 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_362CO0000000198_e00d89cc : resolve T_362CO0000000198 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000198 (by decide +kernel)
/-- 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条6項: 「第三項」 → 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_362CO0000000198_d333db64 : resolve T_362CO0000000198 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000198 (by decide +kernel)
/-- 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 4条3項: 「第一項」 → 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_362CO0000000198_233d0ffe : resolve T_362CO0000000198 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000198 (by decide +kernel)
/-- 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条1項: 「第一条第一項」 → 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_363CO0000000188_3ffc76b7 : resolve T_362CO0000000198 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000198 (by decide +kernel)
theorem below_T_362CO0000000199 : treeBelow 10000 T_362CO0000000199 = true := by decide +kernel
/-- 国家公務員等共済組合法の年金の額の改定に関する政令 5条1項: 「第三項」 → 国家公務員等共済組合法の年金の額の改定に関する政令 -/
theorem fail_362CO0000000199_a1787956 : resolve T_362CO0000000199 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000199 (by decide +kernel)
/-- 国家公務員等共済組合法の年金の額の改定に関する政令 5条1項: 「第二条」 → 国家公務員等共済組合法の年金の額の改定に関する政令 -/
theorem fail_362CO0000000199_5bf0fda6 : resolve T_362CO0000000199 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000199 (by decide +kernel)
/-- 国家公務員等共済組合法の年金の額の改定に関する政令 5条3項: 「第一項」 → 国家公務員等共済組合法の年金の額の改定に関する政令 -/
theorem fail_362CO0000000199_fc747250 : resolve T_362CO0000000199 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000199 (by decide +kernel)
/-- 国家公務員等共済組合法の年金の額の改定に関する政令 5条5項: 「第二項」 → 国家公務員等共済組合法の年金の額の改定に関する政令 -/
theorem fail_362CO0000000199_676f2416 : resolve T_362CO0000000199 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000199 (by decide +kernel)
theorem below_T_362CO0000000275 : treeBelow 10000 T_362CO0000000275 = true := by decide +kernel
/-- 民間都市開発の推進に関する特別措置法施行令 3条2項: 「同項第二号」 → 民間都市開発の推進に関する特別措置法施行令 -/
theorem fail_362CO0000000275_0f4fcc63 : resolve T_362CO0000000275 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000275 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 8条2項: 「次条第二項」 → 民間都市開発の推進に関する特別措置法施行令 -/
theorem fail_362CO0000000275_69fbacb9 : resolve T_362CO0000000275 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000275 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 12条2項: 「第八条第三項」 → 民間都市開発の推進に関する特別措置法施行令 -/
theorem fail_362CO0000000275_3280329c : resolve T_362CO0000000275 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000275 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 12条2項: 「第七号」 → 民間都市開発の推進に関する特別措置法施行令 -/
theorem fail_362CO0000000275_6de8d465 : resolve T_362CO0000000275 ⟨[10008], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000275 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 12条2項: 「第八号」 → 民間都市開発の推進に関する特別措置法施行令 -/
theorem fail_362CO0000000275_e17eb5b6 : resolve T_362CO0000000275 ⟨[10008], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000275 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 13条2項: 「第八条第三項第一号」 → 民間都市開発の推進に関する特別措置法施行令 -/
theorem fail_362CO0000000275_5ffdcb2f : resolve T_362CO0000000275 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000275 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 13条2項: 「第六号」 → 民間都市開発の推進に関する特別措置法施行令 -/
theorem fail_362CO0000000275_f41ea985 : resolve T_362CO0000000275 ⟨[10008], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000275 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 13条2項: 「第十号」 → 民間都市開発の推進に関する特別措置法施行令 -/
theorem fail_362CO0000000275_79aaa3e0 : resolve T_362CO0000000275 ⟨[10008], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000275 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 15条1項: 「第二号」 → 民間都市開発の推進に関する特別措置法施行令 -/
theorem fail_362CO0000000275_e17b139c : resolve T_362CO0000000275 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000275 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 1_2条1項: 「第二条第一項」 → 民間都市開発の推進に関する特別措置法施行令 -/
theorem fail_362CO0000000275_d3190d5e : resolve T_362CO0000000275 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000275 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 1_2条1項: 「同項第一号」 → 民間都市開発の推進に関する特別措置法施行令 -/
theorem fail_362CO0000000275_7c011d0e : resolve T_362CO0000000275 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000275 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 1_4条1項: 「第三条第一項」 → 民間都市開発の推進に関する特別措置法施行令 -/
theorem fail_362CO0000000275_b7a62834 : resolve T_362CO0000000275 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000275 (by decide +kernel)
theorem below_S_362CO0000000275 : treeBelow 10000 S_362CO0000000275 = true := by decide +kernel
/-- 特定都市河川浸水被害対策法施行令 2条3項: 「附則第二条第一項第四号」 → 民間都市開発の推進に関する特別措置法施行令 -/
theorem fail_416CO0000000168_d423410f : resolve S_362CO0000000275 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_S_362CO0000000275 (by decide +kernel)
theorem below_T_362CO0000000291 : treeBelow 10000 T_362CO0000000291 = true := by decide +kernel
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 4_2条1項: 「第一条第四項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 -/
theorem fail_362CO0000000291_d4ef5cfe : resolve T_362CO0000000291 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000291 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 5条1項: 「第一条」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 -/
theorem fail_362CO0000000291_aae1f5c1 : resolve T_362CO0000000291 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000291 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 5条1項: 「第二条」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 -/
theorem fail_362CO0000000291_53c946a4 : resolve T_362CO0000000291 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000291 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 5条1項: 「第三条第一項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 -/
theorem fail_362CO0000000291_cad98f27 : resolve T_362CO0000000291 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000291 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1条1項: 「第四条」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 -/
theorem fail_362CO0000000291_5327cead : resolve T_362CO0000000291 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000291 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1条1項: 「第五条」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 -/
theorem fail_362CO0000000291_0468eb3e : resolve T_362CO0000000291 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000291 (by decide +kernel)
theorem below_S_362CO0000000291 : treeBelow 10000 S_362CO0000000291 = true := by decide +kernel
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 3条2項: 「附則第三条第二項」 → 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 -/
theorem fail_362CO0000000291_616653fc : resolve S_362CO0000000291 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_362CO0000000291 (by decide +kernel)
theorem below_T_362CO0000000302 : treeBelow 10000 T_362CO0000000302 = true := by decide +kernel
/-- 大学設置・学校法人審議会令 5条4項: 「第一項」 → 大学設置・学校法人審議会令 -/
theorem fail_362CO0000000302_c9f55a0d : resolve T_362CO0000000302 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000302 (by decide +kernel)
/-- 大学設置・学校法人審議会令 6条1項: 「前条第四項」 → 大学設置・学校法人審議会令 -/
theorem fail_362CO0000000302_894be469 : resolve T_362CO0000000302 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000302 (by decide +kernel)
/-- 大学設置・学校法人審議会令 6条1項: 「第二条第一項第二号」 → 大学設置・学校法人審議会令 -/
theorem fail_362CO0000000302_b0f95509 : resolve T_362CO0000000302 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000302 (by decide +kernel)
/-- 大学設置・学校法人審議会の私立大学等関係委員の推薦に関する省令 1条1項: 「第六条第二項」 → 大学設置・学校法人審議会令 -/
theorem fail_413M60000080002_6c0959f6 : resolve T_362CO0000000302 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000302 (by decide +kernel)
/-- 大学設置・学校法人審議会の私立大学等関係委員の推薦に関する省令 2条2項: 「第六条第一項」 → 大学設置・学校法人審議会令 -/
theorem fail_413M60000080002_66afb7de : resolve T_362CO0000000302 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000302 (by decide +kernel)
theorem below_T_362CO0000000335 : treeBelow 10000 T_362CO0000000335 = true := by decide +kernel
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三条第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_329CO0000000051_e6458827 : resolve T_362CO0000000335 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条5項: 「第二条の二第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_337CO0000000227_6b43c8fb : resolve T_362CO0000000335 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条5項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_337CO0000000227_6c4fd059 : resolve T_362CO0000000335 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条1項: 「第二条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_9ad2f1a9 : resolve T_362CO0000000335 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_4条4項: 「第三条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_7fa6604d : resolve T_362CO0000000335 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条5項: 「第四条の三第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_c7eeca5c : resolve T_362CO0000000335 ⟨[10004,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第六条の八第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_f254a4bf : resolve T_362CO0000000335 ⟨[10006,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第六条の十四第一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_0e83b369 : resolve T_362CO0000000335 ⟨[10006,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条4項: 「第六条の二第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_368a4823 : resolve T_362CO0000000335 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条7項: 「第六条の二第三項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_cc7f9817 : resolve T_362CO0000000335 ⟨[10006,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条1項: 「第六条の三第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_7a362922 : resolve T_362CO0000000335 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条1項: 「同条第二十四項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_b0150622 : resolve T_362CO0000000335 ⟨[10006,3], some 24, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条3項: 「第六条の三第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_4a693e6a : resolve T_362CO0000000335 ⟨[10006,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条3項: 「第六条の三第二十四項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_d46c0db8 : resolve T_362CO0000000335 ⟨[10006,3], some 24, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条3項: 「第七条第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_98109bd6 : resolve T_362CO0000000335 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条4項: 「第六条の三第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_034796bc : resolve T_362CO0000000335 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条5項: 「第六条の三第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_859c3d7a : resolve T_362CO0000000335 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条6項: 「第六条の三第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_4dc3a224 : resolve T_362CO0000000335 ⟨[10006,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条7項: 「第六条の三第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_dce04dad : resolve T_362CO0000000335 ⟨[10006,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条8項: 「第六条の三第十八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_c764e425 : resolve T_362CO0000000335 ⟨[10006,3], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条9項: 「第六条の三第十八項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_f4b7d073 : resolve T_362CO0000000335 ⟨[10006,3], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条10項: 「第六条の三第二十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_64d734fd : resolve T_362CO0000000335 ⟨[10006,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条12項: 「第六条の三第二十四項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_fe0dc95a : resolve T_362CO0000000335 ⟨[10006,3], some 24, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条14項: 「第六条の三第二十四項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_1b5fb991 : resolve T_362CO0000000335 ⟨[10006,3], some 24, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条4項: 「第六条の四第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_f8d905a7 : resolve T_362CO0000000335 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条4項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_2b2671e2 : resolve T_362CO0000000335 ⟨[10006,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_5条4項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_1da6412f : resolve T_362CO0000000335 ⟨[10006,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_5_2条3項: 「第六条の五第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_3e5bfa8e : resolve T_362CO0000000335 ⟨[10006,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_6条1項: 「第六条の六第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_cd403de1 : resolve T_362CO0000000335 ⟨[10006,6], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_6条3項: 「第六条の六第十八項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_be6c7d12 : resolve T_362CO0000000335 ⟨[10006,6], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_7条1項: 「第六条の七第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_4fc3a4c6 : resolve T_362CO0000000335 ⟨[10006,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_7条1項: 「第六条の七第一項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_d9c1d2a5 : resolve T_362CO0000000335 ⟨[10006,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_7条1項: 「第六条の七第一項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_83f592f1 : resolve T_362CO0000000335 ⟨[10006,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_7条1項: 「第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_10d2df16 : resolve T_362CO0000000335 ⟨[10006,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_7条1項: 「同項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_eaf740f0 : resolve T_362CO0000000335 ⟨[10006,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_7条2項: 「第六条の七第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_7605e65c : resolve T_362CO0000000335 ⟨[10006,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第六条の八」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_f9ad0847 : resolve T_362CO0000000335 ⟨[10006,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「同条第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_2ed76083 : resolve T_362CO0000000335 ⟨[10006,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第六条の八第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_2208f9ed : resolve T_362CO0000000335 ⟨[10006,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_9条1項: 「第六条の九第一項第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_e1b6cac0 : resolve T_362CO0000000335 ⟨[10006,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_9条2項: 「第六条の九第一項第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_bf456887 : resolve T_362CO0000000335 ⟨[10006,9], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条4項: 「第六条の九第一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_dd684c8c : resolve T_362CO0000000335 ⟨[10006,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条4項: 「第六条の九第一項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_95ee6023 : resolve T_362CO0000000335 ⟨[10006,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条9項: 「第六条の十四第一項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_545755a6 : resolve T_362CO0000000335 ⟨[10006,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条10項: 「第六条の八第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_d172f74b : resolve T_362CO0000000335 ⟨[10006,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条10項: 「第六条の二第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_22ccb1c0 : resolve T_362CO0000000335 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条11項: 「第六条の十四第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_7d3a1190 : resolve T_362CO0000000335 ⟨[10006,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_13条2項: 「第六条の三第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_fad5d299 : resolve T_362CO0000000335 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_13条2項: 「第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_55a70e55 : resolve T_362CO0000000335 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「第六条の二十四第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_5cf5ef3f : resolve T_362CO0000000335 ⟨[10006,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条4項: 「第六条の十五第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_31f33b1b : resolve T_362CO0000000335 ⟨[10006,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条6項: 「第六条の十五第二項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_9c72c435 : resolve T_362CO0000000335 ⟨[10006,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_15条1項: 「第六条の五第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_8d3227c7 : resolve T_362CO0000000335 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_15条4項: 「第六条の十六第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_c32997bc : resolve T_362CO0000000335 ⟨[10006,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_16条3項: 「第六条の十七第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_038969f7 : resolve T_362CO0000000335 ⟨[10006,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_16条6項: 「第六条の十七第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_1a96ac9b : resolve T_362CO0000000335 ⟨[10006,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_17条1項: 「第六条の二十」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_f9bf2e3f : resolve T_362CO0000000335 ⟨[10006,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 17条3項: 「第七条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_344M50000048001_c2f5be25 : resolve T_362CO0000000335 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 3条3項: 「前項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_ee4bf138 : resolve T_362CO0000000335 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 3条3項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_db8559fa : resolve T_362CO0000000335 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 3条3項: 「第一項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_5637b5bc : resolve T_362CO0000000335 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 3条4項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_4a5da851 : resolve T_362CO0000000335 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 3条5項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_7fa6604d : resolve T_362CO0000000335 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条1項: 「第六条の四第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_f8d905a7 : resolve T_362CO0000000335 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条1項: 「第六条の十五第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_31f33b1b : resolve T_362CO0000000335 ⟨[10006,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条1項: 「第六条の十六第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_c32997bc : resolve T_362CO0000000335 ⟨[10006,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条1項: 「第六条の六」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_a8a386e4 : resolve T_362CO0000000335 ⟨[10006,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条1項: 「第六条の十四」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_e500500b : resolve T_362CO0000000335 ⟨[10006,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条2項: 「第六条の四第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_34fec8f3 : resolve T_362CO0000000335 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条2項: 「第六条の十六第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_7333870c : resolve T_362CO0000000335 ⟨[10006,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条3項: 「第六条の六第十八項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_5193ab91 : resolve T_362CO0000000335 ⟨[10006,6], some 18, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条3項: 「第六条の五」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_a28179e3 : resolve T_362CO0000000335 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条4項: 「第六条の四」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_89fd5ab3 : resolve T_362CO0000000335 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条2項: 「第二十四項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_1b5fb991 : resolve T_362CO0000000335 ⟨[10006,3], some 24, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_6b76f0b8 : resolve T_362CO0000000335 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条3項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_034796bc : resolve T_362CO0000000335 ⟨[10006,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_5a76fec9 : resolve T_362CO0000000335 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条5項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_7a362922 : resolve T_362CO0000000335 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条6項: 「第六条の六第十八項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_be6c7d12 : resolve T_362CO0000000335 ⟨[10006,6], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条7項: 「第十八項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_f4b7d073 : resolve T_362CO0000000335 ⟨[10006,3], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条10項: 「第六条の五第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_7c4b7c4b : resolve T_362CO0000000335 ⟨[10006,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条10項: 「第六条の六第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_f43bb70c : resolve T_362CO0000000335 ⟨[10006,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条10項: 「第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_69fefb6a : resolve T_362CO0000000335 ⟨[10006,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条10項: 「第十七項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_dd7f70a4 : resolve T_362CO0000000335 ⟨[10006,6], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条10項: 「第六条の十四第一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_0e83b369 : resolve T_362CO0000000335 ⟨[10006,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条11項: 「第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_dce04dad : resolve T_362CO0000000335 ⟨[10006,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条12項: 「第二十二項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_6e54ab4f : resolve T_362CO0000000335 ⟨[10006,3], some 22, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条13項: 「第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_4dc3a224 : resolve T_362CO0000000335 ⟨[10006,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条14項: 「第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_6ce9c1b2 : resolve T_362CO0000000335 ⟨[10006,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条14項: 「第六条の六第十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_4e987fb0 : resolve T_362CO0000000335 ⟨[10006,6], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条16項: 「第六条の八第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_f254a4bf : resolve T_362CO0000000335 ⟨[10006,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条16項: 「第二十二項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_951bc2a8 : resolve T_362CO0000000335 ⟨[10006,3], some 22, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条16項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_84e6a51c : resolve T_362CO0000000335 ⟨[10006,3], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条16項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_c7bf74e4 : resolve T_362CO0000000335 ⟨[10006,3], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条17項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_4a693e6a : resolve T_362CO0000000335 ⟨[10006,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条17項: 「第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_55a70e55 : resolve T_362CO0000000335 ⟨[10006,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条18項: 「第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_859c3d7a : resolve T_362CO0000000335 ⟨[10006,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条18項: 「第十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_ecadacfd : resolve T_362CO0000000335 ⟨[10006,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条18項: 「第二十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_64d734fd : resolve T_362CO0000000335 ⟨[10006,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条18項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_fb3069b2 : resolve T_362CO0000000335 ⟨[10006,3], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条18項: 「第六条の九第一項第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_e4b74750 : resolve T_362CO0000000335 ⟨[10006,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条18項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_e1b6cac0 : resolve T_362CO0000000335 ⟨[10006,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条20項: 「前項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_039deb80 : resolve T_362CO0000000335 ⟨[10006,3], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条20項: 「同項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_4891e415 : resolve T_362CO0000000335 ⟨[10006,3], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条20項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_c33e1a5e : resolve T_362CO0000000335 ⟨[10006,3], some 19, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条21項: 「第六条の六第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_cd403de1 : resolve T_362CO0000000335 ⟨[10006,6], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条22項: 「次項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_eb05c2cb : resolve T_362CO0000000335 ⟨[10006,3], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条22項: 「第二十四項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_b0150622 : resolve T_362CO0000000335 ⟨[10006,3], some 24, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条22項: 「次項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_dca29959 : resolve T_362CO0000000335 ⟨[10006,3], some 23, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条22項: 「第二十四項第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_c2250389 : resolve T_362CO0000000335 ⟨[10006,3], some 24, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条22項: 「第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_f136ec54 : resolve T_362CO0000000335 ⟨[10006,3], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_3条24項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_d46c0db8 : resolve T_362CO0000000335 ⟨[10006,3], some 24, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_4条1項: 「第六条の二第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_368a4823 : resolve T_362CO0000000335 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_4条1項: 「次項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_793c2604 : resolve T_362CO0000000335 ⟨[10006,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_4条1項: 「次項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_54b559b0 : resolve T_362CO0000000335 ⟨[10006,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_4条1項: 「同条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_1494c95c : resolve T_362CO0000000335 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_5条4項: 「第二項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_a9dfdf72 : resolve T_362CO0000000335 ⟨[10006,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条1項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_c57cf055 : resolve T_362CO0000000335 ⟨[10006,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条1項: 「第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_59427c19 : resolve T_362CO0000000335 ⟨[10006,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条2項: 「同条第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_4bbc3cdc : resolve T_362CO0000000335 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条2項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_fad5d299 : resolve T_362CO0000000335 ⟨[10006,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条2項: 「同条第十七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_6531fed5 : resolve T_362CO0000000335 ⟨[10006,3], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条2項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_3aad3337 : resolve T_362CO0000000335 ⟨[10006,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条2項: 「第十八項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_61285f65 : resolve T_362CO0000000335 ⟨[10006,6], some 18, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_544af783 : resolve T_362CO0000000335 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条6項: 「第六条の三第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_51c14980 : resolve T_362CO0000000335 ⟨[10006,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条6項: 「第六条の三第二十四項第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_dbb5bd85 : resolve T_362CO0000000335 ⟨[10006,3], some 24, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条11項: 「第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_6f31e049 : resolve T_362CO0000000335 ⟨[10006,6], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条16項: 「第六条の三第十八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_c764e425 : resolve T_362CO0000000335 ⟨[10006,3], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条16項: 「第二十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_10b3169d : resolve T_362CO0000000335 ⟨[10006,3], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条17項: 「第六条の三第二十四項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_fe0dc95a : resolve T_362CO0000000335 ⟨[10006,3], some 24, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条17項: 「第六条の十四第一項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_545755a6 : resolve T_362CO0000000335 ⟨[10006,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条17項: 「次項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_26a6196a : resolve T_362CO0000000335 ⟨[10006,6], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条17項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_ac3f0d09 : resolve T_362CO0000000335 ⟨[10006,6], some 18, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条18項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_bf8ebf48 : resolve T_362CO0000000335 ⟨[10006,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条18項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_a60b74e4 : resolve T_362CO0000000335 ⟨[10006,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_6条18項: 「第六条の二第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_22ccb1c0 : resolve T_362CO0000000335 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_d9c1d2a5 : resolve T_362CO0000000335 ⟨[10006,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_10d2df16 : resolve T_362CO0000000335 ⟨[10006,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条3項: 「第一項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_eaf740f0 : resolve T_362CO0000000335 ⟨[10006,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「前条第一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_23685e71 : resolve T_362CO0000000335 ⟨[10006,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「前条第一項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_83f592f1 : resolve T_362CO0000000335 ⟨[10006,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_9条1項: 「第十一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_53805436 : resolve T_362CO0000000335 ⟨[10006,9], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_9条1項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_95ee6023 : resolve T_362CO0000000335 ⟨[10006,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_9条3項: 「前項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_fd2c3d26 : resolve T_362CO0000000335 ⟨[10006,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_9条3項: 「同項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_526c5a87 : resolve T_362CO0000000335 ⟨[10006,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_9条3項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_1da62aef : resolve T_362CO0000000335 ⟨[10006,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_12条1項: 「第六条の七第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_7605e65c : resolve T_362CO0000000335 ⟨[10006,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_12条2項: 「第六条の三」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_6b0a48f3 : resolve T_362CO0000000335 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_12条2項: 「第六条の六第十七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_0d5f8ce6 : resolve T_362CO0000000335 ⟨[10006,6], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_12条2項: 「第六条の三第十四項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_89747cb4 : resolve T_362CO0000000335 ⟨[10006,3], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_12条2項: 「同項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_03b6ae6f : resolve T_362CO0000000335 ⟨[10006,3], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_12条2項: 「同条第十五項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_a8556416 : resolve T_362CO0000000335 ⟨[10006,3], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_12条2項: 「同項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_c7986174 : resolve T_362CO0000000335 ⟨[10006,3], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_12条2項: 「同項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_eb1dc23c : resolve T_362CO0000000335 ⟨[10006,3], some 16, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_12条2項: 「同条第二十二項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_3516139f : resolve T_362CO0000000335 ⟨[10006,3], some 22, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_12条2項: 「同条第二十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_5c056c1d : resolve T_362CO0000000335 ⟨[10006,3], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_12条2項: 「同項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_17592311 : resolve T_362CO0000000335 ⟨[10006,6], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_14条1項: 「第六条の九第一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_dd684c8c : resolve T_362CO0000000335 ⟨[10006,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_14条1項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_353ac824 : resolve T_362CO0000000335 ⟨[10006,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_14条2項: 「第六条の二十四第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_d07d28b1 : resolve T_362CO0000000335 ⟨[10006,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_15条2項: 「第六条の二十三」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_618441c9 : resolve T_362CO0000000335 ⟨[10006,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_15条2項: 「第六条の二十四第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_93bfd81c : resolve T_362CO0000000335 ⟨[10006,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_15条2項: 「第六条の十七」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_feb92664 : resolve T_362CO0000000335 ⟨[10006,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_15条2項: 「第六条の二十二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_ff547a8c : resolve T_362CO0000000335 ⟨[10006,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_15条3項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_a6a041e7 : resolve T_362CO0000000335 ⟨[10006,15], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_15条3項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_f375e1ab : resolve T_362CO0000000335 ⟨[10006,15], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_17条1項: 「第六条の五第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_aefb48ee : resolve T_362CO0000000335 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_17条1項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_a3cce113 : resolve T_362CO0000000335 ⟨[10006,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_17条1項: 「同条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_8d3227c7 : resolve T_362CO0000000335 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_17条1項: 「同条第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_85fe3bbd : resolve T_362CO0000000335 ⟨[10006,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_17条1項: 「同条第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_6f713229 : resolve T_362CO0000000335 ⟨[10006,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_18条1項: 「次条第二項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_bd2e8cb6 : resolve T_362CO0000000335 ⟨[10006,19], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_18条1項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_cba2ab01 : resolve T_362CO0000000335 ⟨[10006,19], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_20条1項: 「第六条の九」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_c814438b : resolve T_362CO0000000335 ⟨[10006,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_21条1項: 「第六条の十」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_0cb6193f : resolve T_362CO0000000335 ⟨[10006,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_23条1項: 「第六条の十三」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_072c6181 : resolve T_362CO0000000335 ⟨[10006,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_24条1項: 「第六条の十四第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 -/
theorem fail_362CO0000000335_5c722f2d : resolve T_362CO0000000335 ⟨[10006,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000335 (by decide +kernel)
theorem below_T_362CO0000000402 : treeBelow 10000 T_362CO0000000402 = true := by decide +kernel
/-- 社会福祉士及び介護福祉士法施行令 2条1項: 「第四条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_076a60c6 : resolve T_362CO0000000402 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 2条1項: 「第十条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_37a1546d : resolve T_362CO0000000402 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 3条1項: 「次条第一項」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_a3a44568 : resolve T_362CO0000000402 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 3条1項: 「第六条第一項」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_3def5151 : resolve T_362CO0000000402 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 3条1項: 「第十一条第四項」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_5a5b89ca : resolve T_362CO0000000402 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 3条1項: 「第五項」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_70e390d6 : resolve T_362CO0000000402 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 4条1項: 「第八条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_6e25463f : resolve T_362CO0000000402 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 6条2項: 「第二条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_03521e1d : resolve T_362CO0000000402 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 7条1項: 「前条第二項」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_c1f3e51a : resolve T_362CO0000000402 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 9条1項: 「第三条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_9689493b : resolve T_362CO0000000402 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 11条2項: 「第六条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_d34a3c74 : resolve T_362CO0000000402 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 11条4項: 「同条第二項」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_74080fcd : resolve T_362CO0000000402 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 11条4項: 「第五条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_c4451ba2 : resolve T_362CO0000000402 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 11条4項: 「第七条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_54b684f9 : resolve T_362CO0000000402 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 14条1項: 「次項第二号」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_af96a976 : resolve T_362CO0000000402 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 2条1項: 「第九条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_1660cb36 : resolve T_362CO0000000402 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行令 7条1項: 「第十四条の二」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_5aaf6e26 : resolve T_362CO0000000402 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 6_2条1項: 「第十二条第一項」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362M50000100049_b60ab5fa : resolve T_362CO0000000402 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 28条1項: 「第十五条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362M50000100049_4ceb04b5 : resolve T_362CO0000000402 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 28条1項: 「第三条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362M50000100049_9689493b : resolve T_362CO0000000402 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 28条1項: 「第五条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362M50000100049_c4451ba2 : resolve T_362CO0000000402 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 28条1項: 「第八条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362M50000100049_6e25463f : resolve T_362CO0000000402 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 28条1項: 「第六条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362M50000100049_d34a3c74 : resolve T_362CO0000000402 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 28条1項: 「第七条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362M50000100049_54b684f9 : resolve T_362CO0000000402 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 3条1項: 「第二条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362M50000100050_03521e1d : resolve T_362CO0000000402 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 8条1項: 「第三条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362M50000100050_9689493b : resolve T_362CO0000000402 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 8条2項: 「第九条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362M50000100050_1660cb36 : resolve T_362CO0000000402 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 9条1項: 「第四条第一項」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362M50000100050_a3a44568 : resolve T_362CO0000000402 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 9条2項: 「第四条第二項」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362M50000100050_74080fcd : resolve T_362CO0000000402 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 10条1項: 「第五条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362M50000100050_c4451ba2 : resolve T_362CO0000000402 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 11条1項: 「第八条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362M50000100050_6e25463f : resolve T_362CO0000000402 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 12条1項: 「第十一条第四項」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362M50000100050_5a5b89ca : resolve T_362CO0000000402 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 12条1項: 「第七条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362M50000100050_54b684f9 : resolve T_362CO0000000402 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 3条1項: 「第二条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_420M60000180002_03521e1d : resolve T_362CO0000000402 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 9条1項: 「第三条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_420M60000180002_9689493b : resolve T_362CO0000000402 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 9条2項: 「第九条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_420M60000180002_1660cb36 : resolve T_362CO0000000402 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 10条1項: 「第四条第一項」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_420M60000180002_a3a44568 : resolve T_362CO0000000402 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 10条2項: 「第四条第二項」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_420M60000180002_74080fcd : resolve T_362CO0000000402 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 11条1項: 「第五条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_420M60000180002_c4451ba2 : resolve T_362CO0000000402 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 12条1項: 「第八条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_420M60000180002_6e25463f : resolve T_362CO0000000402 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_362CO0000000402 (by decide +kernel)
theorem below_S_362CO0000000402 : treeBelow 10000 S_362CO0000000402 = true := by decide +kernel
/-- 社会福祉士及び介護福祉士法施行令 11条2項: 「附則第二条」 → 社会福祉士及び介護福祉士法施行令 -/
theorem fail_362CO0000000402_89b261fd : resolve S_362CO0000000402 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_362CO0000000402 (by decide +kernel)
theorem below_T_362M50000008013 : treeBelow 10000 T_362M50000008013 = true := by decide +kernel
/-- 交通安全対策特別交付金の算定に関する省令 3条2項: 「第二号」 → 交通安全対策特別交付金の算定に関する省令 -/
theorem fail_362M50000008013_2696ef76 : resolve T_362M50000008013 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000008013 (by decide +kernel)
/-- 交通安全対策特別交付金の算定に関する省令 3条2項: 「第三号」 → 交通安全対策特別交付金の算定に関する省令 -/
theorem fail_362M50000008013_7bcc708a : resolve T_362M50000008013 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000008013 (by decide +kernel)
/-- 交通安全対策特別交付金の算定に関する省令 3条2項: 「第四号」 → 交通安全対策特別交付金の算定に関する省令 -/
theorem fail_362M50000008013_97b8c0a8 : resolve T_362M50000008013 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000008013 (by decide +kernel)
/-- 交通安全対策特別交付金の算定に関する省令 3条2項: 「第五号」 → 交通安全対策特別交付金の算定に関する省令 -/
theorem fail_362M50000008013_3942053a : resolve T_362M50000008013 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000008013 (by decide +kernel)
/-- 交通安全対策特別交付金の算定に関する省令 3条3項: 「第一項」 → 交通安全対策特別交付金の算定に関する省令 -/
theorem fail_362M50000008013_b6d0e289 : resolve T_362M50000008013 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000008013 (by decide +kernel)
theorem below_T_362M50000008031 : treeBelow 10000 T_362M50000008031 = true := by decide +kernel
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 3条2項: 「第一条第四項」 → 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 -/
theorem fail_362M50000008031_4785113d : resolve T_362M50000008031 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000008031 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 4条1項: 「第一条」 → 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 -/
theorem fail_362M50000008031_d431fce5 : resolve T_362M50000008031 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000008031 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 5条1項: 「第二条」 → 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 -/
theorem fail_362M50000008031_ed860fc2 : resolve T_362M50000008031 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000008031 (by decide +kernel)
theorem below_T_362M50000008033 : treeBelow 10000 T_362M50000008033 = true := by decide +kernel
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第二号」 → 総合保養地域整備法第九条の地方公共団体等を定める省令 -/
theorem fail_362M50000008033_5a013945 : resolve T_362M50000008033 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000008033 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 3条1項: 「前条第一項」 → 総合保養地域整備法第九条の地方公共団体等を定める省令 -/
theorem fail_362M50000008033_ec0c17af : resolve T_362M50000008033 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000008033 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 -条2項: 「第三条」 → 総合保養地域整備法第九条の地方公共団体等を定める省令 -/
theorem fail_362M50000008033_a7a338c4 : resolve T_362M50000008033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000008033 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 -条2項: 「第二条第二項」 → 総合保養地域整備法第九条の地方公共団体等を定める省令 -/
theorem fail_362M50000008033_d0852fc3 : resolve T_362M50000008033 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000008033 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 -条2項: 「同条第一項第一号」 → 総合保養地域整備法第九条の地方公共団体等を定める省令 -/
theorem fail_362M50000008033_fc288e12 : resolve T_362M50000008033 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000008033 (by decide +kernel)
theorem below_T_362M50000010007 : treeBelow 10000 T_362M50000010007 = true := by decide +kernel
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 6条2項: 「前項第六号」 → 外国弁護士による法律事務の取扱い等に関する法律施行規則 -/
theorem fail_362M50000010007_29b05abe : resolve T_362M50000010007 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362M50000010007 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 6条2項: 「同項第七号」 → 外国弁護士による法律事務の取扱い等に関する法律施行規則 -/
theorem fail_362M50000010007_dad11c6a : resolve T_362M50000010007 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362M50000010007 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 6条2項: 「同項第八号」 → 外国弁護士による法律事務の取扱い等に関する法律施行規則 -/
theorem fail_362M50000010007_29b8b41e : resolve T_362M50000010007 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_362M50000010007 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 10条2項: 「前項第六号」 → 外国弁護士による法律事務の取扱い等に関する法律施行規則 -/
theorem fail_362M50000010007_514af8e8 : resolve T_362M50000010007 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362M50000010007 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 10条2項: 「第七号」 → 外国弁護士による法律事務の取扱い等に関する法律施行規則 -/
theorem fail_362M50000010007_8a5fd225 : resolve T_362M50000010007 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362M50000010007 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 16条1項: 「第七条」 → 外国弁護士による法律事務の取扱い等に関する法律施行規則 -/
theorem fail_362M50000010007_704f33ef : resolve T_362M50000010007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000010007 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 16条1項: 「第八条」 → 外国弁護士による法律事務の取扱い等に関する法律施行規則 -/
theorem fail_362M50000010007_251a6171 : resolve T_362M50000010007 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000010007 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 16条1項: 「第九条」 → 外国弁護士による法律事務の取扱い等に関する法律施行規則 -/
theorem fail_362M50000010007_94586907 : resolve T_362M50000010007 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000010007 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 16条1項: 「第十一条」 → 外国弁護士による法律事務の取扱い等に関する法律施行規則 -/
theorem fail_362M50000010007_3fb1af51 : resolve T_362M50000010007 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000010007 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 16条1項: 「第十二条」 → 外国弁護士による法律事務の取扱い等に関する法律施行規則 -/
theorem fail_362M50000010007_794ea18a : resolve T_362M50000010007 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000010007 (by decide +kernel)
theorem below_T_362M50000010041 : treeBelow 10000 T_362M50000010041 = true := by decide +kernel
/-- 刑事確定訴訟記録法施行規則 7条1項: 「第五条」 → 刑事確定訴訟記録法施行規則 -/
theorem fail_362M50000010041_73fb8257 : resolve T_362M50000010041 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000010041 (by decide +kernel)
/-- 刑事確定訴訟記録法施行規則 9条2項: 「前条第三項」 → 刑事確定訴訟記録法施行規則 -/
theorem fail_362M50000010041_f81b86a8 : resolve T_362M50000010041 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000010041 (by decide +kernel)
/-- 刑事確定訴訟記録法施行規則 16条2項: 「第十二条」 → 刑事確定訴訟記録法施行規則 -/
theorem fail_362M50000010041_410b34f4 : resolve T_362M50000010041 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000010041 (by decide +kernel)
theorem below_T_362M50000100047 : treeBelow 10000 T_362M50000100047 = true := by decide +kernel
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 1条4項: 「第二項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_e5f094eb : resolve T_362M50000100047 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 1条4項: 「前項第五号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_38b81b2c : resolve T_362M50000100047 ⟨[10001], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 4条2項: 「次条第二項第一号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_4af5cbf8 : resolve T_362M50000100047 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 4条3項: 「第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_ca95a118 : resolve T_362M50000100047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 4条4項: 「第二項第七号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_13c88808 : resolve T_362M50000100047 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5条3項: 「第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_c2232458 : resolve T_362M50000100047 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5条4項: 「第二項第八号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_73ba3fe8 : resolve T_362M50000100047 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_3条2項: 「第四条第二項第一号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_9189b739 : resolve T_362M50000100047 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_3条2項: 「第四号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_7fb44a1c : resolve T_362M50000100047 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_3条2項: 「第六号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_f13cb9b2 : resolve T_362M50000100047 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_3条2項: 「第八号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_0bd8401b : resolve T_362M50000100047 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_3条2項: 「第六条」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_9e74f87d : resolve T_362M50000100047 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_3条2項: 「第七条第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_7686ffbc : resolve T_362M50000100047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_3条3項: 「第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_f2eeaf51 : resolve T_362M50000100047 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_4条2項: 「第五号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_c4a7c3fa : resolve T_362M50000100047 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_4条2項: 「第七号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_6ee4bffb : resolve T_362M50000100047 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_4条2項: 「第九号」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_ba62885b : resolve T_362M50000100047 ⟨[10005], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 5_4条3項: 「第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_b7eeda58 : resolve T_362M50000100047 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 8条3項: 「第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_2eb3dcc6 : resolve T_362M50000100047 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 12条1項: 「第八条第四項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_362M50000100047_d903eccb : resolve T_362M50000100047 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第一条第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_415M60000080057_28119fff : resolve T_362M50000100047 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第一条第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_422M60000100038_28119fff : resolve T_362M50000100047 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第一条第一項」 → 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 -/
theorem fail_507M60000100003_28119fff : resolve T_362M50000100047 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100047 (by decide +kernel)
theorem below_T_362M50000100049 : treeBelow 10000 T_362M50000100049 = true := by decide +kernel
/-- 社会福祉士及び介護福祉士法施行規則 1_3条1項: 「第三号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_9977f041 : resolve T_362M50000100049 ⟨[10001,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条1項: 「次項第一号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_c80a6d77 : resolve T_362M50000100049 ⟨[10001,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条1項: 「第四項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_88b70b65 : resolve T_362M50000100049 ⟨[10001,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条1項: 「第七項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_2120406b : resolve T_362M50000100049 ⟨[10001,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条1項: 「第五号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_346b1804 : resolve T_362M50000100049 ⟨[10001,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条1項: 「第七号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_58000605 : resolve T_362M50000100049 ⟨[10001,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条1項: 「次項第三号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_d45bd150 : resolve T_362M50000100049 ⟨[10001,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条1項: 「第三項第三号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_216cb2b5 : resolve T_362M50000100049 ⟨[10001,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条2項: 「第五項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_9eba0ce0 : resolve T_362M50000100049 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条2項: 「第八項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_c64f7c88 : resolve T_362M50000100049 ⟨[10001,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条4項: 「第六項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_5752268f : resolve T_362M50000100049 ⟨[10001,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条7項: 「第九項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_d6e237e2 : resolve T_362M50000100049 ⟨[10001,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 6条1項: 「第八条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_d389b4d7 : resolve T_362M50000100049 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 6_2条2項: 「第五条の二」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_82aca713 : resolve T_362M50000100049 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 7条1項: 「第六条第一項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_5f9f8531 : resolve T_362M50000100049 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 12条2項: 「次条第一項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_039f6343 : resolve T_362M50000100049 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 12条2項: 「第十三条第一項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_79242357 : resolve T_362M50000100049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 12_2条2項: 「前条第二項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_cb241ba7 : resolve T_362M50000100049 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 12_2条2項: 「同条第一項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_2596f0ff : resolve T_362M50000100049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 12_2条2項: 「第十四条第一項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_3197126d : resolve T_362M50000100049 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 13条2項: 「第十条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_4b302849 : resolve T_362M50000100049 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 14条1項: 「第十二条の二第二項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_ae829087 : resolve T_362M50000100049 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 14条1項: 「前条第二項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_990a8de2 : resolve T_362M50000100049 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 17条1項: 「第十五条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_21cc172e : resolve T_362M50000100049 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 18条1項: 「第十三条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_8692d087 : resolve T_362M50000100049 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 18条1項: 「同条第一号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_62fc7263 : resolve T_362M50000100049 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 18条1項: 「第十六条第二項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_daa7e25b : resolve T_362M50000100049 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 19条1項: 「第五号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_3446c6dd : resolve T_362M50000100049 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 19条1項: 「第七号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_879ba136 : resolve T_362M50000100049 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 24_2条1項: 「第一条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_08cdf1f0 : resolve T_362M50000100049 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 25条1項: 「第三条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_77f6ebd4 : resolve T_362M50000100049 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 25条1項: 「第七条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_9485579e : resolve T_362M50000100049 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26条1項: 「第十八条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_c8be456c : resolve T_362M50000100049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26条1項: 「第十六条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_5d71cd62 : resolve T_362M50000100049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26条1項: 「第十七条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_9a0991db : resolve T_362M50000100049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26_3条1項: 「次項第二号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_b415bb0c : resolve T_362M50000100049 ⟨[10026,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26_3条1項: 「第七号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_492e4f32 : resolve T_362M50000100049 ⟨[10026,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26_3条2項: 「前条第一項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_18cdda30 : resolve T_362M50000100049 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 26_3条2項: 「前項第三号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_203d3c8f : resolve T_362M50000100049 ⟨[10026,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 28条1項: 「第三号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_da60ada5 : resolve T_362M50000100049 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_2条1項: 「第二十一条第三号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_a45e640e : resolve T_362M50000100049 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条1項: 「第二十一条第二号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_a0ec8c2e : resolve T_362M50000100049 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 1_3条2項: 「第二十六条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_d0768f33 : resolve T_362M50000100049 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 3_4条1項: 「第十四条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_dcd1c03e : resolve T_362M50000100049 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 16条1項: 「第二十六条の二」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_a189d46c : resolve T_362M50000100049 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 16条1項: 「第二十六条の三」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_02c3ba22 : resolve T_362M50000100049 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 16条1項: 「同項第三号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_65cf01d0 : resolve T_362M50000100049 ⟨[10026,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 16条1項: 「同項第四号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_07f48d31 : resolve T_362M50000100049 ⟨[10026,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 16条1項: 「同条第二項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_3b95b23a : resolve T_362M50000100049 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 16条1項: 「第二十六条の三第一項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_f14b4c36 : resolve T_362M50000100049 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 16条1項: 「同項第六号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_6fc01f2b : resolve T_362M50000100049 ⟨[10026,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 16条1項: 「同条第二項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_1a02b538 : resolve T_362M50000100049 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 16条1項: 「同項第一号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_f29b2b26 : resolve T_362M50000100049 ⟨[10026,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 16条1項: 「同条第三項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100049_898085fe : resolve T_362M50000100049 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 3条1項: 「第一条の三第二項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100050_d889e8c4 : resolve T_362M50000100049 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 3条1項: 「第一条の三第五項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100050_9eba0ce0 : resolve T_362M50000100049 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 3条1項: 「第一条の三第八項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100050_c64f7c88 : resolve T_362M50000100049 ⟨[10001,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 4条1項: 「第一条の三第三項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100050_2dcde173 : resolve T_362M50000100049 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 4条1項: 「第一条の三第六項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100050_5752268f : resolve T_362M50000100049 ⟨[10001,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 4条1項: 「第一条の三第九項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100050_d6e237e2 : resolve T_362M50000100049 ⟨[10001,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 6条1項: 「第二十条第二号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100050_7febb06d : resolve T_362M50000100049 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 6条1項: 「第十九条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100050_2887277a : resolve T_362M50000100049 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 7条1項: 「第二十条第一号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100050_c8e3123b : resolve T_362M50000100049 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 7_2条1項: 「第二十一条第三号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_362M50000100050_a45e640e : resolve T_362M50000100049 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 3条1項: 「第一条の三第二項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_420M60000180002_d889e8c4 : resolve T_362M50000100049 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 3条1項: 「第一条の三第五項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_420M60000180002_9eba0ce0 : resolve T_362M50000100049 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 3条1項: 「第一条の三第八項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_420M60000180002_c64f7c88 : resolve T_362M50000100049 ⟨[10001,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 4条1項: 「第一条の三第三項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_420M60000180002_2dcde173 : resolve T_362M50000100049 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 4条1項: 「第一条の三第六項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_420M60000180002_5752268f : resolve T_362M50000100049 ⟨[10001,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 4条1項: 「第一条の三第九項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_420M60000180002_d6e237e2 : resolve T_362M50000100049 ⟨[10001,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 6条1項: 「第二十条第二号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_420M60000180002_7febb06d : resolve T_362M50000100049 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 6条1項: 「第十九条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_420M60000180002_2887277a : resolve T_362M50000100049 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 7条1項: 「第二十条第一号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_420M60000180002_c8e3123b : resolve T_362M50000100049 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 7_2条1項: 「第二十一条第三号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_420M60000180002_a45e640e : resolve T_362M50000100049 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第八条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_426M6000000A005_d389b4d7 : resolve T_362M50000100049 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第十五条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_426M6000000A005_21cc172e : resolve T_362M50000100049 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第十八条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_426M6000000A005_c8be456c : resolve T_362M50000100049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第二十五条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_426M6000000A005_c43bee78 : resolve T_362M50000100049 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_2条1項: 「第二十六条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_426M6000000A005_d0768f33 : resolve T_362M50000100049 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 122条1項: 「第十三条第一項」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_506M60004008009_79242357 : resolve T_362M50000100049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 122条1項: 「第十八条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_506M60004008009_c8be456c : resolve T_362M50000100049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 122条1項: 「第十五条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_506M60004008009_21cc172e : resolve T_362M50000100049 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 122条1項: 「第一号」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_506M60004008009_62fc7263 : resolve T_362M50000100049 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 122条1項: 「第二十六条」 → 社会福祉士及び介護福祉士法施行規則 -/
theorem fail_506M60004008009_d0768f33 : resolve T_362M50000100049 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100049 (by decide +kernel)
theorem below_T_362M50000100050 : treeBelow 10000 T_362M50000100050 = true := by decide +kernel
/-- 社会福祉士介護福祉士養成施設指定規則 1条1項: 「第十一条第一項」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_2ee533e5 : resolve T_362M50000100050 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 1条1項: 「第十二条」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_91c02225 : resolve T_362M50000100050 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 2条3項: 「第一項」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_8be34fc0 : resolve T_362M50000100050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 3条1項: 「第八条第一項第十号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_53956611 : resolve T_362M50000100050 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 4条1項: 「前条第一号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_e1850934 : resolve T_362M50000100050 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 4条1項: 「同条第二号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_949abc8d : resolve T_362M50000100050 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 5条1項: 「第四号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_20b020de : resolve T_362M50000100050 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 5条1項: 「第五号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_b3b92db7 : resolve T_362M50000100050 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 6条1項: 「前条第十四号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_533ff4d2 : resolve T_362M50000100050 ⟨[10005], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 6条1項: 「前条第三号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_b34c7ca1 : resolve T_362M50000100050 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 6条1項: 「第六号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_27d6f8e8 : resolve T_362M50000100050 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 6条1項: 「第八号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_b626897a : resolve T_362M50000100050 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 6条1項: 「第十三号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_0827affd : resolve T_362M50000100050 ⟨[10005], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 6条1項: 「第十五号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_3b3ec3ac : resolve T_362M50000100050 ⟨[10005], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 6条1項: 「第十八号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_56a30ac5 : resolve T_362M50000100050 ⟨[10005], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 8条1項: 「第十一号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_0b1c78e9 : resolve T_362M50000100050 ⟨[10008], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 8条2項: 「前項第二号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_8bc22cbc : resolve T_362M50000100050 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 8条3項: 「第一項」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_29b4eef4 : resolve T_362M50000100050 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 8条4項: 「第二項」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_234ba36a : resolve T_362M50000100050 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 9条1項: 「前条第一項第五号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_32accae1 : resolve T_362M50000100050 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 9条1項: 「同条第一項第八号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_857dc552 : resolve T_362M50000100050 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 9条1項: 「同条第四項第一号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_fa0a1f8b : resolve T_362M50000100050 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 9条1項: 「第二号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_01834c41 : resolve T_362M50000100050 ⟨[10008], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 9条2項: 「前条第一項第一号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_6520c8af : resolve T_362M50000100050 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 9条2項: 「第三号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_5eedbdc9 : resolve T_362M50000100050 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 9条2項: 「同項第七号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_25a34caf : resolve T_362M50000100050 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 9条2項: 「同条第四項第三号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_fb54bf3e : resolve T_362M50000100050 ⟨[10008], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 9条2項: 「第四号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_d37d1b64 : resolve T_362M50000100050 ⟨[10008], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 12条1項: 「第十条」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_71d17acd : resolve T_362M50000100050 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 12条1項: 「第十一条第一項第三号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_bbabc735 : resolve T_362M50000100050 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 13条1項: 「第九号の二」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_0dea0934 : resolve T_362M50000100050 ⟨[10005], none, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 13条1項: 「第七条の二第一号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_362M50000100050_a930b4c3 : resolve T_362M50000100050 ⟨[10007,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 5条1項: 「第三条第一号」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_410M50000100012_e1850934 : resolve T_362M50000100050 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第十三条」 → 社会福祉士介護福祉士養成施設指定規則 -/
theorem fail_413M60000100001_cd43f036 : resolve T_362M50000100050 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100050 (by decide +kernel)
theorem below_T_362M50000100051 : treeBelow 10000 T_362M50000100051 = true := by decide +kernel
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 1条1項: 「第五条第一項」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_2df5421a : resolve T_362M50000100051 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 1条1項: 「第六条」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_156e66ac : resolve T_362M50000100051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 1条1項: 「第九条」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_4039895a : resolve T_362M50000100051 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 1条1項: 「第十条」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_d93be229 : resolve T_362M50000100051 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 1条1項: 「第十四条」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_24de6b40 : resolve T_362M50000100051 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 1条1項: 「第十五条」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_0486f3e7 : resolve T_362M50000100051 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 2条1項: 「第五条」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_a4a09f1c : resolve T_362M50000100051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 2条1項: 「第十二条」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_e7695936 : resolve T_362M50000100051 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第一条」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_0de986ca : resolve T_362M50000100051 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第十三条」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_df70167f : resolve T_362M50000100051 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第一条第一項」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_e6d74d50 : resolve T_362M50000100051 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第二条第一項」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_4d339701 : resolve T_362M50000100051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第三条」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_2fbffa2a : resolve T_362M50000100051 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第四条第一項」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_d39d4e12 : resolve T_362M50000100051 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「同条第二項」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_cd5d3328 : resolve T_362M50000100051 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「同条第二項」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_3258022f : resolve T_362M50000100051 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 24条1項: 「第八条」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_2f87a772 : resolve T_362M50000100051 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 24条1項: 「第十一条」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_886f864f : resolve T_362M50000100051 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 25条1項: 「第二十一条」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_707f1d0f : resolve T_362M50000100051 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 25条1項: 「第十六条」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_efcf0d82 : resolve T_362M50000100051 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 25条1項: 「第十七条」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_6de4359c : resolve T_362M50000100051 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 25条1項: 「第二十条」 → 社会福祉士及び介護福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_362M50000100051_26819cda : resolve T_362M50000100051 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000100051 (by decide +kernel)
theorem below_T_362M50000500002 : treeBelow 10000 T_362M50000500002 = true := by decide +kernel
/-- 監視化学物質及び優先評価化学物質の有害性の調査の指示及び第二種特定化学物質に係る認定等に関する省令 1_2条1項: 「第三条」 → 監視化学物質及び優先評価化学物質の有害性の調査の指示及び第二種特定化学物質に係る認定等に関する省令 -/
theorem fail_362M50000500002_7ba6f53d : resolve T_362M50000500002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000500002 (by decide +kernel)
/-- 監視化学物質及び優先評価化学物質の有害性の調査の指示及び第二種特定化学物質に係る認定等に関する省令 1_2条1項: 「同条第一項」 → 監視化学物質及び優先評価化学物質の有害性の調査の指示及び第二種特定化学物質に係る認定等に関する省令 -/
theorem fail_362M50000500002_f4b833f7 : resolve T_362M50000500002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000500002 (by decide +kernel)
theorem below_T_362M50000800006 : treeBelow 10000 T_362M50000800006 = true := by decide +kernel
/-- 軌道法施行規則 37条1項: 「第三十六条の二」 → 鉄道事業法施行規則 -/
theorem fail_212M10000808000_598627b1 : resolve T_362M50000800006 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 軌道法施行規則 37条1項: 「第三十七条」 → 鉄道事業法施行規則 -/
theorem fail_212M10000808000_42eba003 : resolve T_362M50000800006 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 軌道法施行規則 37条1項: 「第三十六条の二第三項」 → 鉄道事業法施行規則 -/
theorem fail_212M10000808000_4ba95f2e : resolve T_362M50000800006 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 6条1項: 「第七条」 → 鉄道事業法施行規則 -/
theorem fail_313M10000808001_2e1c6a68 : resolve T_362M50000800006 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 6条1項: 「第十四条」 → 鉄道事業法施行規則 -/
theorem fail_313M10000808001_f553456d : resolve T_362M50000800006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 6条1項: 「第十六条」 → 鉄道事業法施行規則 -/
theorem fail_313M10000808001_e9be45b7 : resolve T_362M50000800006 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 6条1項: 「第二十条」 → 鉄道事業法施行規則 -/
theorem fail_313M10000808001_58a42002 : resolve T_362M50000800006 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 6条2項: 「第十条」 → 鉄道事業法施行規則 -/
theorem fail_313M10000808001_6770e48c : resolve T_362M50000800006 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 7条1項: 「第三十二条第二項」 → 鉄道事業法施行規則 -/
theorem fail_313M10000808001_ed23d743 : resolve T_362M50000800006 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 7条1項: 「第三十三条」 → 鉄道事業法施行規則 -/
theorem fail_313M10000808001_2e09c652 : resolve T_362M50000800006 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 7条1項: 「第三十四条」 → 鉄道事業法施行規則 -/
theorem fail_313M10000808001_6029fdf3 : resolve T_362M50000800006 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 8条2項: 「第三十五条」 → 鉄道事業法施行規則 -/
theorem fail_313M10000808001_2d0a8465 : resolve T_362M50000800006 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 自然公園法施行規則 15条1項: 「第四十七条第二号」 → 鉄道事業法施行規則 -/
theorem fail_332M50000100041_a918505b : resolve T_362M50000800006 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 6条1項: 「第四条」 → 鉄道事業法施行規則 -/
theorem fail_342M50004000002_8176b6a1 : resolve T_362M50000800006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 9条1項: 「第五条第一項」 → 鉄道事業法施行規則 -/
theorem fail_345M50000800086_0030f77a : resolve T_362M50000800006 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 9条1項: 「第五条第一項第三号」 → 鉄道事業法施行規則 -/
theorem fail_345M50000800086_42978bde : resolve T_362M50000800006 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 9条1項: 「第六号」 → 鉄道事業法施行規則 -/
theorem fail_345M50000800086_2d1f0680 : resolve T_362M50000800006 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 9条1項: 「第五条第一項第一号」 → 鉄道事業法施行規則 -/
theorem fail_345M50000800086_1648aa21 : resolve T_362M50000800006 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 9条1項: 「第二号」 → 鉄道事業法施行規則 -/
theorem fail_345M50000800086_e29b82e3 : resolve T_362M50000800006 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 2条2項: 「第十条第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_1e59ccab : resolve T_362M50000800006 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 2条2項: 「第三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_ecb84ab0 : resolve T_362M50000800006 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 2条2項: 「同条第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_8d9c0349 : resolve T_362M50000800006 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 2条2項: 「第三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_ec43e422 : resolve T_362M50000800006 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 2条2項: 「第五号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_a85f0284 : resolve T_362M50000800006 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 2条3項: 「前項第九号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_c024138e : resolve T_362M50000800006 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 2条3項: 「第十一号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_6677bfa7 : resolve T_362M50000800006 ⟨[10002], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 2条3項: 「第十三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_df525b3e : resolve T_362M50000800006 ⟨[10002], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 2条4項: 「第二項第一号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_9c8d31b0 : resolve T_362M50000800006 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 2条4項: 「第四号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_8406dc03 : resolve T_362M50000800006 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 5条2項: 「前項第二号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_e29b82e3 : resolve T_362M50000800006 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 5条2項: 「第三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_42978bde : resolve T_362M50000800006 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 5条2項: 「第六号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_2d1f0680 : resolve T_362M50000800006 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 5条3項: 「第一項第一号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_1648aa21 : resolve T_362M50000800006 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 6条1項: 「第二条第二項第六号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_d4f426ff : resolve T_362M50000800006 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 6_2条2項: 「第二条第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_1a60db2e : resolve T_362M50000800006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 7条2項: 「第二条第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_630986db : resolve T_362M50000800006 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 12条1項: 「第十条第二項第二号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_79be3c22 : resolve T_362M50000800006 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 15条3項: 「前条第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_8f2a3f7b : resolve T_362M50000800006 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 16条3項: 「第十条第三項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_b7973f6a : resolve T_362M50000800006 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 16条4項: 「第十一条」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_521bba5e : resolve T_362M50000800006 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 16条5項: 「第十四条」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_f553456d : resolve T_362M50000800006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 16条5項: 「第十五条」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_654cb9f1 : resolve T_362M50000800006 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 17条1項: 「第十五条第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_f40790b6 : resolve T_362M50000800006 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 17条3項: 「前条第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_b68739cf : resolve T_362M50000800006 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 18条1項: 「第二号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_d540d8cd : resolve T_362M50000800006 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 19条1項: 「次条第一項第四号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_8c2d6bc9 : resolve T_362M50000800006 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 20条1項: 「第三項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_07ad394f : resolve T_362M50000800006 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 21条2項: 「前条第四項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_3f84aa8e : resolve T_362M50000800006 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 23条1項: 「第九条第一号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_217a2b42 : resolve T_362M50000800006 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 23条1項: 「第三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_10a96ef1 : resolve T_362M50000800006 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 23条1項: 「第九条第四号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_5a92ab4b : resolve T_362M50000800006 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 23条1項: 「第六号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_62f5cb08 : resolve T_362M50000800006 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 23条2項: 「第二十七条」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_8d4f12b9 : resolve T_362M50000800006 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 23条2項: 「第二十八条」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_a2b00ef0 : resolve T_362M50000800006 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 23条2項: 「第二十七条の二」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_88f5087d : resolve T_362M50000800006 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 23条2項: 「第二十八条の二」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_bd7c711f : resolve T_362M50000800006 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 23条3項: 「第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_89bd34ef : resolve T_362M50000800006 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 23条3項: 「第四条」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_8176b6a1 : resolve T_362M50000800006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24条1項: 「前条第三項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_8c2eedc7 : resolve T_362M50000800006 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_3条1項: 「前条第一号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_386f539a : resolve T_362M50000800006 ⟨[10024,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_3条3項: 「次条第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_9499d2f8 : resolve T_362M50000800006 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_3条3項: 「次条第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_9d160108 : resolve T_362M50000800006 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_4条2項: 「第二十四条の十四」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_22d8cc57 : resolve T_362M50000800006 ⟨[10024,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_7条1項: 「第二十四条の四第三項第二号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_03d15695 : resolve T_362M50000800006 ⟨[10024,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_7条1項: 「第四号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_1cafdd1c : resolve T_362M50000800006 ⟨[10024,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_10条2項: 「第二号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_1813d654 : resolve T_362M50000800006 ⟨[10024,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_10条2項: 「第四号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_33217582 : resolve T_362M50000800006 ⟨[10024,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_13条1項: 「第二十四条の六」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_961caf90 : resolve T_362M50000800006 ⟨[10024,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_14条1項: 「第二十四条の四第二項第一号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_c33561b7 : resolve T_362M50000800006 ⟨[10024,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_14条1項: 「第三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_2a57ba8c : resolve T_362M50000800006 ⟨[10024,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_14条1項: 「第二十四条の七」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_649b53e8 : resolve T_362M50000800006 ⟨[10024,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_14条1項: 「第二十四条の九」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_b5fd403a : resolve T_362M50000800006 ⟨[10024,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_14条1項: 「第二十四条の十第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_90073d60 : resolve T_362M50000800006 ⟨[10024,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_14条1項: 「第二十四条の十第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_1b92ef78 : resolve T_362M50000800006 ⟨[10024,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_17条1項: 「第二十四条の十五第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_5e430198 : resolve T_362M50000800006 ⟨[10024,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 24_17条1項: 「同条第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_5f1a5f41 : resolve T_362M50000800006 ⟨[10024,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 25条1項: 「同条第二号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_300fe64c : resolve T_362M50000800006 ⟨[10024,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 25条2項: 「第二十四条第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_1c4f291b : resolve T_362M50000800006 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 25条2項: 「第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_b30807a4 : resolve T_362M50000800006 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 25条2項: 「第二十六条の二第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_fe99012a : resolve T_362M50000800006 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 25条2項: 「第二十六条の三第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_9fa238ca : resolve T_362M50000800006 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 25条3項: 「第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_1294986b : resolve T_362M50000800006 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 26_3条2項: 「前条第三項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_90917aa4 : resolve T_362M50000800006 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 27条1項: 「第二号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_2fe4a8e1 : resolve T_362M50000800006 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 27_3条1項: 「前条第一号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_460f5aee : resolve T_362M50000800006 ⟨[10027,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 28条1項: 「第一号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_45b9c0cd : resolve T_362M50000800006 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 28_2条1項: 「第一号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_c4f21885 : resolve T_362M50000800006 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 28_2条1項: 「第四号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_beee7d3a : resolve T_362M50000800006 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 28_2条1項: 「同条第三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_1a3d76af : resolve T_362M50000800006 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 28_3条1項: 「次条第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_a92e72fd : resolve T_362M50000800006 ⟨[10028,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 29_2条1項: 「第二十七条の三」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_ee8f7471 : resolve T_362M50000800006 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 29_2条1項: 「第二十八条の三」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_e068d06c : resolve T_362M50000800006 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 29_3条1項: 「第二十八条の四」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_bea8fb32 : resolve T_362M50000800006 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 29_3条1項: 「第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_303ea3a0 : resolve T_362M50000800006 ⟨[10028,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 32条4項: 「第二項第三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_5e0209ae : resolve T_362M50000800006 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 32条4項: 「第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_ed23d743 : resolve T_362M50000800006 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 34条1項: 「第三十二条第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_b49d5831 : resolve T_362M50000800006 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 34条2項: 「第三十三条第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_0b12dd73 : resolve T_362M50000800006 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 35条3項: 「第一項第三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_e8d79594 : resolve T_362M50000800006 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 36_3条1項: 「第二号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_87a5ac1d : resolve T_362M50000800006 ⟨[10036,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 36_3条1項: 「第三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_3f58ab46 : resolve T_362M50000800006 ⟨[10036,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 36_3条1項: 「第五号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_043d728f : resolve T_362M50000800006 ⟨[10036,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 36_3条1項: 「第三十六条の七」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_a32d8a27 : resolve T_362M50000800006 ⟨[10036,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 36_6条2項: 「第三十六条の四」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_fe1bda3b : resolve T_362M50000800006 ⟨[10036,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 36_6条2項: 「第三十六条の五」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_371d7818 : resolve T_362M50000800006 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 37_2条1項: 「第二号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_2c0325e9 : resolve T_362M50000800006 ⟨[10037,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 37_2条1項: 「第五号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_8555818a : resolve T_362M50000800006 ⟨[10037,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 37_2条2項: 「第三十七条の四第二項第三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_ecbb06ba : resolve T_362M50000800006 ⟨[10037,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 37_4条1項: 「次項第一号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_67809a67 : resolve T_362M50000800006 ⟨[10037,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 37_4条1項: 「第四号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_fe3bf34f : resolve T_362M50000800006 ⟨[10037,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 37_7条3項: 「第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_23111bdc : resolve T_362M50000800006 ⟨[10037,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 37_8条2項: 「前条第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_6eec727f : resolve T_362M50000800006 ⟨[10037,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 37_8条2項: 「第三項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_a6685e15 : resolve T_362M50000800006 ⟨[10037,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 38条1項: 「第一号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_50ead267 : resolve T_362M50000800006 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 38条3項: 「第十号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_e4f58742 : resolve T_362M50000800006 ⟨[10002], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 39条2項: 「第十二号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_48420cd6 : resolve T_362M50000800006 ⟨[10002], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 42_3条1項: 「第四十二条の五」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_1cb5159b : resolve T_362M50000800006 ⟨[10042,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 42_4条2項: 「第四十二条の二」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_87ad97d3 : resolve T_362M50000800006 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 42_5条1項: 「前条第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_b7281808 : resolve T_362M50000800006 ⟨[10042,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 49条1項: 「第四十五条第二項第二号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_eb6bf221 : resolve T_362M50000800006 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 54条2項: 「第十五条第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_1b7bd63b : resolve T_362M50000800006 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 54条2項: 「第三項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_1393c49b : resolve T_362M50000800006 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 56条1項: 「第十六条第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_0fd27228 : resolve T_362M50000800006 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 56条2項: 「第四十八条」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_f1309362 : resolve T_362M50000800006 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 56条3項: 「第五十三条」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_120cfaa9 : resolve T_362M50000800006 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 56条3項: 「第五十四条」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_e86ec84d : resolve T_362M50000800006 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 57条1項: 「第五十四条第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_0cb78630 : resolve T_362M50000800006 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 57条2項: 「第十七条第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_1c7ecb5f : resolve T_362M50000800006 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 57条2項: 「第三項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_4911ca2f : resolve T_362M50000800006 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 58条1項: 「第三十六条」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_03d47d88 : resolve T_362M50000800006 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 58_2条1項: 「第三十六条の二第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_e1477c09 : resolve T_362M50000800006 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 58_2条1項: 「第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_48e8f35a : resolve T_362M50000800006 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 58_2条3項: 「第三十六条の二第四項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_255d89e2 : resolve T_362M50000800006 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 58_2条3項: 「第五項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_f171cdee : resolve T_362M50000800006 ⟨[10036,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 58_3条1項: 「第五十八条の七」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_68c1732d : resolve T_362M50000800006 ⟨[10058,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 58_6条1項: 「第三十六条の六」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_74f113f9 : resolve T_362M50000800006 ⟨[10036,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 58_6条1項: 「第三十六条の六第二項第一号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_ea4c74c4 : resolve T_362M50000800006 ⟨[10036,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 58_6条1項: 「同項第二号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_9c16ed65 : resolve T_362M50000800006 ⟨[10036,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 58_8条1項: 「第三十六条の八」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_8bebeb3f : resolve T_362M50000800006 ⟨[10036,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 58_8条1項: 「第一項第四号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_d262dbc9 : resolve T_362M50000800006 ⟨[10036,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 58_8条1項: 「第七号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_3f331fa6 : resolve T_362M50000800006 ⟨[10036,8], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 58_8条1項: 「第八号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_dbb1df4b : resolve T_362M50000800006 ⟨[10036,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 58_9条1項: 「第三十六条の九」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_e6ac0a0d : resolve T_362M50000800006 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 58_10条1項: 「第三十六条の十」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_53e21cc3 : resolve T_362M50000800006 ⟨[10036,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 59条2項: 「第三十八条第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_0551072b : resolve T_362M50000800006 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 59条2項: 「第三項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_c50a4f89 : resolve T_362M50000800006 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 60条1項: 「第三十九条」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_1f920185 : resolve T_362M50000800006 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 60条1項: 「第三十九条第二項第三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_5dea2be7 : resolve T_362M50000800006 ⟨[10039], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 61条1項: 「第四十条」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_73d8ddf2 : resolve T_362M50000800006 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 61条1項: 「第四十条第二項第三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_e121d991 : resolve T_362M50000800006 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 62条1項: 「第四十一条」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_f3908b44 : resolve T_362M50000800006 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 62条1項: 「第四十一条第二項第二号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_6aca0c7e : resolve T_362M50000800006 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 69条2項: 「第五条第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_0030f77a : resolve T_362M50000800006 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 69条2項: 「前項第三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_23b8740e : resolve T_362M50000800006 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第四号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_3b8ad1df : resolve T_362M50000800006 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第十号の五」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_dd987746 : resolve T_362M50000800006 ⟨[10071], some 1, some [10,5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「次項第四号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_a11cbd10 : resolve T_362M50000800006 ⟨[10071], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第五号の二」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_972972f0 : resolve T_362M50000800006 ⟨[10071], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第二十条第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_ab5b260e : resolve T_362M50000800006 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第八号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_005291c8 : resolve T_362M50000800006 ⟨[10071], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第九号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_b11038cb : resolve T_362M50000800006 ⟨[10071], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第十二号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_4267a6d2 : resolve T_362M50000800006 ⟨[10071], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第二十五条の二第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_0536d5a1 : resolve T_362M50000800006 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第二十七条第三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_7e1bb40a : resolve T_362M50000800006 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第二十七条の二第四号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_6c35d5a8 : resolve T_362M50000800006 ⟨[10027,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第五号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_96e41885 : resolve T_362M50000800006 ⟨[10027,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第二十九条の三」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_7d8fbd73 : resolve T_362M50000800006 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第三十六条の五第一号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_165aa631 : resolve T_362M50000800006 ⟨[10036,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 71条2項: 「前項第九号の二」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_40714008 : resolve T_362M50000800006 ⟨[10071], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 73条1項: 「第七十五条」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_e1c74569 : resolve T_362M50000800006 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 73条1項: 「第一号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_35fe0c53 : resolve T_362M50000800006 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 74条2項: 「第七十二条」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_7bc8b6b6 : resolve T_362M50000800006 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 78条2項: 「第五十一条」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_6fee42a2 : resolve T_362M50000800006 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 3条1項: 「第七十一条第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_869b5229 : resolve T_362M50000800006 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 4条1項: 「第三十条第二項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_7f06542f : resolve T_362M50000800006 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 4条1項: 「同条第三項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_ff1d7c2f : resolve T_362M50000800006 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 6条1項: 「第三十条第二項第三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_aa6640fc : resolve T_362M50000800006 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 7条2項: 「第三号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_16e0eb33 : resolve T_362M50000800006 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 7条2項: 「第五号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_55601348 : resolve T_362M50000800006 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 7条3項: 「第二条第三項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_44656cba : resolve T_362M50000800006 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道事業法施行規則 12条1項: 「第四十四条第二号」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800006_16df346b : resolve T_362M50000800006 ⟨[10044], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 鉄道施設等検査規則 5条1項: 「第七十一条第一項」 → 鉄道事業法施行規則 -/
theorem fail_362M50000800011_869b5229 : resolve T_362M50000800006 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地価税法施行規則 3条9項: 「第九条」 → 鉄道事業法施行規則 -/
theorem fail_403M50000040031_f8a5f28f : resolve T_362M50000800006 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地価税法施行規則 3条9項: 「第二条第二項第六号」 → 鉄道事業法施行規則 -/
theorem fail_403M50000040031_d4f426ff : resolve T_362M50000800006 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 11条1項: 「第十条第一項」 → 鉄道事業法施行規則 -/
theorem fail_417M60000800082_1e59ccab : resolve T_362M50000800006 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 11条1項: 「第三号」 → 鉄道事業法施行規則 -/
theorem fail_417M60000800082_ecb84ab0 : resolve T_362M50000800006 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 11条1項: 「第二項」 → 鉄道事業法施行規則 -/
theorem fail_417M60000800082_8d9c0349 : resolve T_362M50000800006 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 11条1項: 「第三号」 → 鉄道事業法施行規則 -/
theorem fail_417M60000800082_ec43e422 : resolve T_362M50000800006 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 11条1項: 「第五号」 → 鉄道事業法施行規則 -/
theorem fail_417M60000800082_a85f0284 : resolve T_362M50000800006 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 20条1項: 「第七条第二項」 → 鉄道事業法施行規則 -/
theorem fail_417M60000800082_f393391b : resolve T_362M50000800006 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 移動等円滑化のために必要な旅客施設又は車両等の構造及び設備並びに旅客施設及び車両等を使用した役務の提供の方法に関する基準を定める省令 32条1項: 「第三十二条第一項」 → 鉄道事業法施行規則 -/
theorem fail_418M60000800111_b49d5831 : resolve T_362M50000800006 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第二条第三項」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_44656cba : resolve T_362M50000800006 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第四項」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_916a98aa : resolve T_362M50000800006 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第二十条第四項」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_3f84aa8e : resolve T_362M50000800006 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第二十一条第二項」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_7bd6663b : resolve T_362M50000800006 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第二十二条第三項」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_5e0816e2 : resolve T_362M50000800006 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第二十七条」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_8d4f12b9 : resolve T_362M50000800006 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第一号」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_d3bf70fb : resolve T_362M50000800006 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第二十九条の二」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_5af3f766 : resolve T_362M50000800006 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第二十七条の二」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_88f5087d : resolve T_362M50000800006 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第一号」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_460f5aee : resolve T_362M50000800006 ⟨[10027,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第二十七条の三」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_ee8f7471 : resolve T_362M50000800006 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第二十八条」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_a2b00ef0 : resolve T_362M50000800006 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第一号」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_c4f21885 : resolve T_362M50000800006 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第四号」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_beee7d3a : resolve T_362M50000800006 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第二十八条の二」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_bd7c711f : resolve T_362M50000800006 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第二十八条の三」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_e068d06c : resolve T_362M50000800006 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第七十一条第一項第一号」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_bed085dd : resolve T_362M50000800006 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第五号の二」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_972972f0 : resolve T_362M50000800006 ⟨[10071], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第六号」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_46627c5f : resolve T_362M50000800006 ⟨[10071], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第七十一条第一項第五号」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_f58edee2 : resolve T_362M50000800006 ⟨[10071], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第七十一条第一項第七号」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_4f1b3922 : resolve T_362M50000800006 ⟨[10071], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第八号」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_005291c8 : resolve T_362M50000800006 ⟨[10071], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第九号」 → 鉄道事業法施行規則 -/
theorem fail_419M60000800080_b11038cb : resolve T_362M50000800006 ⟨[10071], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 18条3項: 「第二条第三項」 → 鉄道事業法施行規則 -/
theorem fail_424M60000800086_44656cba : resolve T_362M50000800006 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 18条3項: 「第四項」 → 鉄道事業法施行規則 -/
theorem fail_424M60000800086_916a98aa : resolve T_362M50000800006 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 47条1項: 「第七十一条第一項第一号」 → 鉄道事業法施行規則 -/
theorem fail_424M60000800086_bed085dd : resolve T_362M50000800006 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 47条1項: 「第七十一条第一項第七号」 → 鉄道事業法施行規則 -/
theorem fail_424M60000800086_4f1b3922 : resolve T_362M50000800006 ⟨[10071], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 特定鉄道等施設に係る耐震補強に関する省令 2条1項: 「第四条」 → 鉄道事業法施行規則 -/
theorem fail_425M60000800016_8176b6a1 : resolve T_362M50000800006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第一項第七号に規定する総務省令で定める事業者を定める省令 -条1項: 「第四条」 → 鉄道事業法施行規則 -/
theorem fail_503M60000008037_8176b6a1 : resolve T_362M50000800006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800006 (by decide +kernel)
theorem below_T_362M50000800007 : treeBelow 10000 T_362M50000800007 = true := by decide +kernel
/-- 陸上交通事業調整法施行規則 21条1項: 「第二条」 → 鉄道事業会計規則 -/
theorem fail_313M10000808001_ffb00d06 : resolve T_362M50000800007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800007 (by decide +kernel)
/-- 鉄道事業会計規則 14条3項: 「第七条」 → 鉄道事業会計規則 -/
theorem fail_362M50000800007_07cd0cbd : resolve T_362M50000800007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800007 (by decide +kernel)
/-- 鉄道事業会計規則 14条3項: 「第十二条」 → 鉄道事業会計規則 -/
theorem fail_362M50000800007_9b51efce : resolve T_362M50000800007 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800007 (by decide +kernel)
/-- 鉄道事業会計規則 14条3項: 「第十条第二項」 → 鉄道事業会計規則 -/
theorem fail_362M50000800007_5d1ce3c1 : resolve T_362M50000800007 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800007 (by decide +kernel)
/-- 鉄道事業会計規則 14条3項: 「第十条第三項」 → 鉄道事業会計規則 -/
theorem fail_362M50000800007_912506d4 : resolve T_362M50000800007 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800007 (by decide +kernel)
/-- 鉄道事業会計規則 17条1項: 「第十二条第三項」 → 鉄道事業会計規則 -/
theorem fail_362M50000800007_782cf26c : resolve T_362M50000800007 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800007 (by decide +kernel)
/-- 鉄道事業会計規則 19条1項: 「前条第二項」 → 鉄道事業会計規則 -/
theorem fail_362M50000800007_bc4050bb : resolve T_362M50000800007 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800007 (by decide +kernel)
/-- 鉄道事業会計規則 -条4項: 「第二条」 → 鉄道事業会計規則 -/
theorem fail_362M50000800007_ffb00d06 : resolve T_362M50000800007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800007 (by decide +kernel)
/-- 鉄道事業等報告規則 2条2項: 「第五条」 → 鉄道事業会計規則 -/
theorem fail_362M50000800009_190863e7 : resolve T_362M50000800007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800007 (by decide +kernel)
/-- 鉄道事業等報告規則 2条2項: 「第二条」 → 鉄道事業会計規則 -/
theorem fail_362M50000800009_ffb00d06 : resolve T_362M50000800007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800007 (by decide +kernel)
/-- 踏切道改良促進法施行規則 16条1項: 「第五条」 → 鉄道事業会計規則 -/
theorem fail_413M60000800086_190863e7 : resolve T_362M50000800007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800007 (by decide +kernel)
theorem below_T_362M50000800008 : treeBelow 10000 T_362M50000800008 = true := by decide +kernel
/-- 鉄道事故等報告規則 3条4項: 「第一号」 → 鉄道事故等報告規則 -/
theorem fail_362M50000800008_3c165dfd : resolve T_362M50000800008 ⟨[10003], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 鉄道事故等報告規則 5条1項: 「第五号」 → 鉄道事故等報告規則 -/
theorem fail_362M50000800008_13f7a148 : resolve T_362M50000800008 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 鉄道事故等報告規則 5条2項: 「第一項」 → 鉄道事故等報告規則 -/
theorem fail_362M50000800008_5a51c7ba : resolve T_362M50000800008 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 鉄道事故等報告規則 5条2項: 「第二号」 → 鉄道事故等報告規則 -/
theorem fail_362M50000800008_f6c09134 : resolve T_362M50000800008 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 鉄道事故等報告規則 5条3項: 「前条第一項」 → 鉄道事故等報告規則 -/
theorem fail_362M50000800008_050fc82b : resolve T_362M50000800008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 鉄道事故等報告規則 6条2項: 「第四条第二項」 → 鉄道事故等報告規則 -/
theorem fail_362M50000800008_413dfc04 : resolve T_362M50000800008 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 鉄道事故等報告規則 6条4項: 「前条第五項」 → 鉄道事故等報告規則 -/
theorem fail_362M50000800008_5cc00dde : resolve T_362M50000800008 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 鉄道事故等報告規則 9条1項: 「第二項」 → 鉄道事故等報告規則 -/
theorem fail_362M50000800008_dd4b3be5 : resolve T_362M50000800008 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 鉄道事故等報告規則 9条1項: 「同条第四項」 → 鉄道事故等報告規則 -/
theorem fail_362M50000800008_d16c91df : resolve T_362M50000800008 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 鉄道事故等報告規則 9条1項: 「第六条第一項」 → 鉄道事故等報告規則 -/
theorem fail_362M50000800008_2ae109e1 : resolve T_362M50000800008 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 鉄道事故等報告規則 9条1項: 「同条第三項」 → 鉄道事故等報告規則 -/
theorem fail_362M50000800008_827fda60 : resolve T_362M50000800008 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 鉄道事故等報告規則 9条1項: 「第七条第一項」 → 鉄道事故等報告規則 -/
theorem fail_362M50000800008_9ff2d656 : resolve T_362M50000800008 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 鉄道事故等報告規則 9条1項: 「第二項」 → 鉄道事故等報告規則 -/
theorem fail_362M50000800008_e1a9e118 : resolve T_362M50000800008 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 鉄道事故等報告規則 9条1項: 「第八条」 → 鉄道事故等報告規則 -/
theorem fail_362M50000800008_090e6279 : resolve T_362M50000800008 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 3条1項: 「第三条第一項第一号」 → 鉄道事故等報告規則 -/
theorem fail_413M60000800124_84aec77a : resolve T_362M50000800008 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 3条1項: 「第三号」 → 鉄道事故等報告規則 -/
theorem fail_413M60000800124_d026d401 : resolve T_362M50000800008 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 3条1項: 「同項第二号」 → 鉄道事故等報告規則 -/
theorem fail_413M60000800124_e4df855d : resolve T_362M50000800008 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 3条1項: 「第三条第一項第四号」 → 鉄道事故等報告規則 -/
theorem fail_413M60000800124_956fc4ae : resolve T_362M50000800008 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 3条1項: 「第六号」 → 鉄道事故等報告規則 -/
theorem fail_413M60000800124_69050606 : resolve T_362M50000800008 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 3条1項: 「第七号」 → 鉄道事故等報告規則 -/
theorem fail_413M60000800124_9325c755 : resolve T_362M50000800008 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 4条1項: 「第四条第一項第一号」 → 鉄道事故等報告規則 -/
theorem fail_413M60000800124_4862e668 : resolve T_362M50000800008 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 4条1項: 「第四条第一項第二号」 → 鉄道事故等報告規則 -/
theorem fail_413M60000800124_a715ee94 : resolve T_362M50000800008 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 4条1項: 「第四条第一項第三号」 → 鉄道事故等報告規則 -/
theorem fail_413M60000800124_474240a6 : resolve T_362M50000800008 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 4条1項: 「第四条第一項第七号」 → 鉄道事故等報告規則 -/
theorem fail_413M60000800124_6c903f4e : resolve T_362M50000800008 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 4条1項: 「第四条第一項第八号」 → 鉄道事故等報告規則 -/
theorem fail_413M60000800124_6712a8fc : resolve T_362M50000800008 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 4条1項: 「第十号」 → 鉄道事故等報告規則 -/
theorem fail_413M60000800124_ebbf6e62 : resolve T_362M50000800008 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
/-- 鉄道事業動力車操縦者資質管理報告規則 3条1項: 「第三条第一項」 → 鉄道事故等報告規則 -/
theorem fail_418M60000800079_e26c2e89 : resolve T_362M50000800008 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800008 (by decide +kernel)
theorem below_T_362M50000800009 : treeBelow 10000 T_362M50000800009 = true := by decide +kernel
/-- 鉄道軌道整備法施行規則 15_4条1項: 「第二条」 → 鉄道事業等報告規則 -/
theorem fail_328M50000800081_ddfc63f9 : resolve T_362M50000800009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800009 (by decide +kernel)
/-- 鉄道事業等報告規則 2条3項: 「第一項」 → 鉄道事業等報告規則 -/
theorem fail_362M50000800009_920726a2 : resolve T_362M50000800009 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800009 (by decide +kernel)
theorem below_T_362M50000800011 : treeBelow 10000 T_362M50000800011 = true := by decide +kernel
/-- 鉄道施設等検査規則 3条1項: 「第七条第二号」 → 鉄道施設等検査規則 -/
theorem fail_362M50000800011_00719cdb : resolve T_362M50000800011 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800011 (by decide +kernel)
/-- 鉄道施設等検査規則 4条1項: 「前条第一号」 → 鉄道施設等検査規則 -/
theorem fail_362M50000800011_e671e9ae : resolve T_362M50000800011 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800011 (by decide +kernel)
/-- 鉄道施設等検査規則 4条1項: 「前条第二号」 → 鉄道施設等検査規則 -/
theorem fail_362M50000800011_9c9db862 : resolve T_362M50000800011 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800011 (by decide +kernel)
/-- 鉄道施設等検査規則 6条1項: 「第四条」 → 鉄道施設等検査規則 -/
theorem fail_362M50000800011_78450efd : resolve T_362M50000800011 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800011 (by decide +kernel)
/-- 鉄道施設等検査規則 10条1項: 「第四条第一項」 → 鉄道施設等検査規則 -/
theorem fail_362M50000800011_c9d84ad8 : resolve T_362M50000800011 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800011 (by decide +kernel)
/-- 鉄道施設等検査規則 10条1項: 「第五条」 → 鉄道施設等検査規則 -/
theorem fail_362M50000800011_420f3c0f : resolve T_362M50000800011 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800011 (by decide +kernel)
/-- 鉄道施設等検査規則 10条1項: 「第六条」 → 鉄道施設等検査規則 -/
theorem fail_362M50000800011_80a0ed04 : resolve T_362M50000800011 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800011 (by decide +kernel)
/-- 鉄道施設等検査規則 10条1項: 「第四条第一項第五号」 → 鉄道施設等検査規則 -/
theorem fail_362M50000800011_0b555454 : resolve T_362M50000800011 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800011 (by decide +kernel)
/-- 鉄道施設等検査規則 10条1項: 「第六号」 → 鉄道施設等検査規則 -/
theorem fail_362M50000800011_767ee7d8 : resolve T_362M50000800011 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800011 (by decide +kernel)
theorem below_T_362M50000800012 : treeBelow 10000 T_362M50000800012 = true := by decide +kernel
/-- 鉄道事業等監査規則 4条1項: 「第二条」 → 鉄道事業等監査規則 -/
theorem fail_362M50000800012_b322f6f3 : resolve T_362M50000800012 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800012 (by decide +kernel)
/-- 鉄道事業等監査規則 10条1項: 「前条第四項」 → 鉄道事業等監査規則 -/
theorem fail_362M50000800012_f44ecbf6 : resolve T_362M50000800012 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800012 (by decide +kernel)
/-- 鉄道事業等監査規則 -条3項: 「第八条第一項」 → 鉄道事業等監査規則 -/
theorem fail_362M50000800012_8d9a8b08 : resolve T_362M50000800012 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800012 (by decide +kernel)
theorem below_T_362M50000800013 : treeBelow 10000 T_362M50000800013 = true := by decide +kernel
/-- 鉄道係員職制 13条2項: 「第二条第二項」 → 鉄道係員職制 -/
theorem fail_362M50000800013_e90716aa : resolve T_362M50000800013 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800013 (by decide +kernel)
theorem below_T_362M50000800016 : treeBelow 10000 T_362M50000800016 = true := by decide +kernel
/-- 大規模地震対策特別措置法施行規則 3条1項: 「第三条第一項」 → 索道施設に関する技術上の基準を定める省令 -/
theorem fail_354M50000002038_e3593597 : resolve T_362M50000800016 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800016 (by decide +kernel)
/-- 索道施設に関する技術上の基準を定める省令 4条1項: 「第三条第一項」 → 索道施設に関する技術上の基準を定める省令 -/
theorem fail_362M50000800016_e3593597 : resolve T_362M50000800016 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800016 (by decide +kernel)
/-- 索道施設に関する技術上の基準を定める省令 43条1項: 「第三十九条第一項」 → 索道施設に関する技術上の基準を定める省令 -/
theorem fail_362M50000800016_adab414c : resolve T_362M50000800016 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800016 (by decide +kernel)
/-- 索道施設に関する技術上の基準を定める省令 -条2項: 「第三条」 → 索道施設に関する技術上の基準を定める省令 -/
theorem fail_362M50000800016_8a2c4765 : resolve T_362M50000800016 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800016 (by decide +kernel)
/-- 索道施設に関する技術上の基準を定める省令 -条3項: 「第四条第一項」 → 索道施設に関する技術上の基準を定める省令 -/
theorem fail_362M50000800016_57c02cea : resolve T_362M50000800016 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800016 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 3条1項: 「第三条第一項」 → 索道施設に関する技術上の基準を定める省令 -/
theorem fail_415M60000002076_e3593597 : resolve T_362M50000800016 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800016 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 3条1項: 「第三条第一項」 → 索道施設に関する技術上の基準を定める省令 -/
theorem fail_417M60000002092_e3593597 : resolve T_362M50000800016 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800016 (by decide +kernel)
theorem below_T_362M50000800017 : treeBelow 10000 T_362M50000800017 = true := by decide +kernel
/-- 専用鉄道の施設の技術上の基準を定める省令 -条2項: 「第二条」 → 専用鉄道の施設の技術上の基準を定める省令 -/
theorem fail_362M50000800017_c0a476b0 : resolve T_362M50000800017 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800017 (by decide +kernel)
theorem below_T_362M50000800020 : treeBelow 10000 T_362M50000800020 = true := by decide +kernel
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 6条3項: 「第一項」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 -/
theorem fail_362M50000800020_cda77051 : resolve T_362M50000800020 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800020 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 11条1項: 「第一号の三」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 -/
theorem fail_362M50000800020_71d57ddd : resolve T_362M50000800020 ⟨[10011], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800020 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 11条1項: 「第四号」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 -/
theorem fail_362M50000800020_5ce4c8fd : resolve T_362M50000800020 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800020 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 11条1項: 「第五号」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 -/
theorem fail_362M50000800020_7467ff97 : resolve T_362M50000800020 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800020 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 11条2項: 「第一号」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 -/
theorem fail_362M50000800020_128be20b : resolve T_362M50000800020 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800020 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 -条2項: 「第七条」 → 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律施行規則 -/
theorem fail_362M50000800020_cc2c97a3 : resolve T_362M50000800020 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800020 (by decide +kernel)
theorem below_T_362M50000800021 : treeBelow 10000 T_362M50000800021 = true := by decide +kernel
/-- 旅客鉄道株式会社の経理の整理の特例に関する省令 -条3項: 「第二項」 → 旅客鉄道株式会社の経理の整理の特例に関する省令 -/
theorem fail_362M50000800021_7b7c1140 : resolve T_362M50000800021 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800021 (by decide +kernel)
theorem below_T_362M50000800028 : treeBelow 10000 T_362M50000800028 = true := by decide +kernel
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 2条3項: 「第一項」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 -/
theorem fail_362M50000800028_649e33b3 : resolve T_362M50000800028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800028 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 5条1項: 「第一号」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 -/
theorem fail_362M50000800028_566ffb01 : resolve T_362M50000800028 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800028 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 7条1項: 「第四条第一項」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 -/
theorem fail_362M50000800028_82112efd : resolve T_362M50000800028 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800028 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 7条1項: 「同条第三項」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 -/
theorem fail_362M50000800028_076ece92 : resolve T_362M50000800028 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800028 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 7条1項: 「第十条第一項」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 -/
theorem fail_362M50000800028_409710ef : resolve T_362M50000800028 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800028 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 10条4項: 「第二項」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 -/
theorem fail_362M50000800028_ae5a3314 : resolve T_362M50000800028 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800028 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 13条1項: 「第三号」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 -/
theorem fail_362M50000800028_df0f5c99 : resolve T_362M50000800028 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800028 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 15条3項: 「第一項」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 -/
theorem fail_362M50000800028_88f30e93 : resolve T_362M50000800028 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800028 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 15条6項: 「第四項」 → 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 -/
theorem fail_362M50000800028_accd082b : resolve T_362M50000800028 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800028 (by decide +kernel)
theorem below_T_362M50000800030 : treeBelow 10000 T_362M50000800030 = true := by decide +kernel
/-- 軌道運賃料金割引等規則 2条1項: 「第一号」 → 軌道運賃料金割引等規則 -/
theorem fail_362M50000800030_5a3e7975 : resolve T_362M50000800030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800030 (by decide +kernel)
/-- 軌道運賃料金割引等規則 2条1項: 「第四号」 → 軌道運賃料金割引等規則 -/
theorem fail_362M50000800030_f49822ca : resolve T_362M50000800030 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800030 (by decide +kernel)
/-- 軌道運賃料金割引等規則 3条1項: 「前条第一号」 → 軌道運賃料金割引等規則 -/
theorem fail_362M50000800030_62870d87 : resolve T_362M50000800030 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800030 (by decide +kernel)
/-- 軌道運賃料金割引等規則 3条1項: 「第四号」 → 軌道運賃料金割引等規則 -/
theorem fail_362M50000800030_9b512a78 : resolve T_362M50000800030 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800030 (by decide +kernel)
/-- 軌道運賃料金割引等規則 3条2項: 「前条第五号」 → 軌道運賃料金割引等規則 -/
theorem fail_362M50000800030_6f251a06 : resolve T_362M50000800030 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800030 (by decide +kernel)
/-- 軌道運賃料金割引等規則 3条2項: 「前条第六号」 → 軌道運賃料金割引等規則 -/
theorem fail_362M50000800030_3b34bf83 : resolve T_362M50000800030 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800030 (by decide +kernel)
/-- 軌道運賃料金割引等規則 3条3項: 「前条第七号」 → 軌道運賃料金割引等規則 -/
theorem fail_362M50000800030_b9869083 : resolve T_362M50000800030 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362M50000800030 (by decide +kernel)
theorem below_T_362M50000800056 : treeBelow 10000 T_362M50000800056 = true := by decide +kernel
/-- 船舶安全法施行規則 32条1項: 「第三条」 → 小型船舶に係る検査及び確認に関する省令 -/
theorem fail_338M50000800041_19b949f0 : resolve T_362M50000800056 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000800056 (by decide +kernel)
theorem below_T_362M50000802001 : treeBelow 10000 T_362M50000802001 = true := by decide +kernel
/-- 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 3条3項: 「第四号」 → 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 -/
theorem fail_362M50000802001_01aedf05 : resolve T_362M50000802001 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50000802001 (by decide +kernel)
/-- 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 3条3項: 「第一項」 → 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 -/
theorem fail_362M50000802001_2021dd58 : resolve T_362M50000802001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000802001 (by decide +kernel)
/-- 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 3条3項: 「前項第一号」 → 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 -/
theorem fail_362M50000802001_f277aa3c : resolve T_362M50000802001 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50000802001 (by decide +kernel)
/-- 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 3条3項: 「第三号」 → 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 -/
theorem fail_362M50000802001_55a57018 : resolve T_362M50000802001 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50000802001 (by decide +kernel)
/-- 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 3条3項: 「同項第二号」 → 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 -/
theorem fail_362M50000802001_7f2ae390 : resolve T_362M50000802001 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000802001 (by decide +kernel)
/-- 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 4条3項: 「第二条第二項」 → 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 -/
theorem fail_362M50000802001_cf731e08 : resolve T_362M50000802001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000802001 (by decide +kernel)
/-- 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 5条3項: 「第二号」 → 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 -/
theorem fail_362M50000802001_ec8320a5 : resolve T_362M50000802001 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50000802001 (by decide +kernel)
/-- 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 5条3項: 「第一項」 → 船舶からの有害液体物質の排出に係る事前処理の方法等に関する省令 -/
theorem fail_362M50000802001_688ec872 : resolve T_362M50000802001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50000802001 (by decide +kernel)
theorem below_T_362M50004000009 : treeBelow 10000 T_362M50004000009 = true := by decide +kernel
/-- 専用軌道規則 2条1項: 「第一条第一項」 → 鉄道線路の道路への敷設の許可手続に関する省令 -/
theorem fail_212M10000008045_aebfa68c : resolve T_362M50004000009 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50004000009 (by decide +kernel)
/-- 専用軌道規則 2条1項: 「第四号」 → 鉄道線路の道路への敷設の許可手続に関する省令 -/
theorem fail_212M10000008045_c810f95b : resolve T_362M50004000009 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50004000009 (by decide +kernel)
/-- 専用軌道規則 2条1項: 「第六号」 → 鉄道線路の道路への敷設の許可手続に関する省令 -/
theorem fail_212M10000008045_3b22884d : resolve T_362M50004000009 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_362M50004000009 (by decide +kernel)
/-- 専用軌道規則 2条1項: 「第七号」 → 鉄道線路の道路への敷設の許可手続に関する省令 -/
theorem fail_212M10000008045_afee8e7c : resolve T_362M50004000009 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_362M50004000009 (by decide +kernel)
/-- 専用軌道規則 2条1項: 「同条第二項」 → 鉄道線路の道路への敷設の許可手続に関する省令 -/
theorem fail_212M10000008045_3ea8f79f : resolve T_362M50004000009 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50004000009 (by decide +kernel)
/-- 専用軌道規則 2条1項: 「第一号」 → 鉄道線路の道路への敷設の許可手続に関する省令 -/
theorem fail_212M10000008045_b6ea1238 : resolve T_362M50004000009 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50004000009 (by decide +kernel)
/-- 専用軌道規則 2条1項: 「第二号」 → 鉄道線路の道路への敷設の許可手続に関する省令 -/
theorem fail_212M10000008045_9605fa73 : resolve T_362M50004000009 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50004000009 (by decide +kernel)
/-- 専用軌道規則 2条1項: 「同条第三項」 → 鉄道線路の道路への敷設の許可手続に関する省令 -/
theorem fail_212M10000008045_e96828bc : resolve T_362M50004000009 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_362M50004000009 (by decide +kernel)
/-- 専用軌道規則 2条1項: 「第四項」 → 鉄道線路の道路への敷設の許可手続に関する省令 -/
theorem fail_212M10000008045_57878e04 : resolve T_362M50004000009 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_362M50004000009 (by decide +kernel)
/-- 鉄道線路の道路への敷設の許可手続に関する省令 1条3項: 「前項第三号」 → 鉄道線路の道路への敷設の許可手続に関する省令 -/
theorem fail_362M50004000009_b4f94803 : resolve T_362M50004000009 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50004000009 (by decide +kernel)
/-- 鉄道線路の道路への敷設の許可手続に関する省令 1条4項: 「第二項第四号」 → 鉄道線路の道路への敷設の許可手続に関する省令 -/
theorem fail_362M50004000009_7520d4c3 : resolve T_362M50004000009 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_362M50004000009 (by decide +kernel)
/-- 鉄道線路の道路への敷設の許可手続に関する省令 1条4項: 「前項第一号」 → 鉄道線路の道路への敷設の許可手続に関する省令 -/
theorem fail_362M50004000009_9790a743 : resolve T_362M50004000009 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50004000009 (by decide +kernel)
theorem below_T_362M50004000012 : treeBelow 10000 T_362M50004000012 = true := by decide +kernel
/-- 東京湾横断道路の建設に関する特別措置法施行規則 4条3項: 「第一項」 → 東京湾横断道路の建設に関する特別措置法施行規則 -/
theorem fail_362M50004000012_d246c3ae : resolve T_362M50004000012 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50004000012 (by decide +kernel)
theorem below_T_362M50004000019 : treeBelow 10000 T_362M50004000019 = true := by decide +kernel
/-- 民間都市開発の推進に関する特別措置法施行規則 3条2項: 「前項第一号」 → 民間都市開発の推進に関する特別措置法施行規則 -/
theorem fail_362M50004000019_0655f726 : resolve T_362M50004000019 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50004000019 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 3条3項: 「第一項第二号」 → 民間都市開発の推進に関する特別措置法施行規則 -/
theorem fail_362M50004000019_ce5bc856 : resolve T_362M50004000019 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50004000019 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 4条1項: 「前条第一項第三号」 → 民間都市開発の推進に関する特別措置法施行規則 -/
theorem fail_362M50004000019_7fd3f469 : resolve T_362M50004000019 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_362M50004000019 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 11条1項: 「第七条第一項」 → 民間都市開発の推進に関する特別措置法施行規則 -/
theorem fail_362M50004000019_4759558c : resolve T_362M50004000019 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_362M50004000019 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 11条2項: 「第七条第二項」 → 民間都市開発の推進に関する特別措置法施行規則 -/
theorem fail_362M50004000019_43bb196c : resolve T_362M50004000019 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_362M50004000019 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 11条3項: 「第八条」 → 民間都市開発の推進に関する特別措置法施行規則 -/
theorem fail_362M50004000019_357988d7 : resolve T_362M50004000019 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50004000019 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 11条3項: 「第十条」 → 民間都市開発の推進に関する特別措置法施行規則 -/
theorem fail_362M50004000019_16f25eb0 : resolve T_362M50004000019 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_362M50004000019 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 11条3項: 「第十条第一号」 → 民間都市開発の推進に関する特別措置法施行規則 -/
theorem fail_362M50004000019_2a50587a : resolve T_362M50004000019 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_362M50004000019 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 11条3項: 「同条第二号」 → 民間都市開発の推進に関する特別措置法施行規則 -/
theorem fail_362M50004000019_a2381e20 : resolve T_362M50004000019 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_362M50004000019 (by decide +kernel)
theorem below_S_362M50004000019 : treeBelow 10000 S_362M50004000019 = true := by decide +kernel
/-- 民間都市開発の推進に関する特別措置法施行規則 5条1項: 「附則第十項」 → 民間都市開発の推進に関する特別措置法施行規則 -/
theorem fail_362M50004000019_b4000bf6 : resolve S_362M50004000019 ⟨[10000], some 10, none⟩ = .missingArticle :=
  resolve_above below_S_362M50004000019 (by decide +kernel)
theorem below_T_363AC0000000031 : treeBelow 10000 T_363AC0000000031 = true := by decide +kernel
/-- 特定弔慰金等の支給の実施に関する法律 3条1項: 「前条第二項」 → 特定弔慰金等の支給の実施に関する法律 -/
theorem fail_363AC0000000031_235486ec : resolve T_363AC0000000031 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000031 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律 4条4項: 「第一項」 → 特定弔慰金等の支給の実施に関する法律 -/
theorem fail_363AC0000000031_1d41c710 : resolve T_363AC0000000031 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000031 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律 4条6項: 「第四項」 → 特定弔慰金等の支給の実施に関する法律 -/
theorem fail_363AC0000000031_c633b00c : resolve T_363AC0000000031 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000031 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律 7条1項: 「第二条第三項」 → 特定弔慰金等の支給の実施に関する法律 -/
theorem fail_363AC0000000031_bf5d9c10 : resolve T_363AC0000000031 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000031 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 2条1項: 「第二条第一項」 → 特定弔慰金等の支給の実施に関する法律 -/
theorem fail_363CO0000000144_a01bf084 : resolve T_363AC0000000031 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000031 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 7条1項: 「第二条第二項」 → 特定弔慰金等の支給の実施に関する法律 -/
theorem fail_363CO0000000144_235486ec : resolve T_363AC0000000031 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000031 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 8条3項: 「第四条第一項」 → 特定弔慰金等の支給の実施に関する法律 -/
theorem fail_363CO0000000144_1d41c710 : resolve T_363AC0000000031 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000031 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 9条2項: 「第四条第四項」 → 特定弔慰金等の支給の実施に関する法律 -/
theorem fail_363CO0000000144_c633b00c : resolve T_363AC0000000031 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000031 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 1条1項: 「第二条第一項」 → 特定弔慰金等の支給の実施に関する法律 -/
theorem fail_363M50000002032_a01bf084 : resolve T_363AC0000000031 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000031 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 4条1項: 「第五条第一項」 → 特定弔慰金等の支給の実施に関する法律 -/
theorem fail_363M50000002032_ff653308 : resolve T_363AC0000000031 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000031 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 4条1項: 「第四条第一項」 → 特定弔慰金等の支給の実施に関する法律 -/
theorem fail_363M50000002032_1d41c710 : resolve T_363AC0000000031 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000031 (by decide +kernel)
/-- 特定弔慰金等国庫債券の発行交付等に関する省令 1条1項: 「第四条第四項」 → 特定弔慰金等の支給の実施に関する法律 -/
theorem fail_363M50000040028_c633b00c : resolve T_363AC0000000031 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000031 (by decide +kernel)
/-- 特定弔慰金等国庫債券の発行交付等に関する省令 5条1項: 「第五条第一項」 → 特定弔慰金等の支給の実施に関する法律 -/
theorem fail_363M50000040028_ff653308 : resolve T_363AC0000000031 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000031 (by decide +kernel)
theorem below_T_363AC0000000040 : treeBelow 10000 T_363AC0000000040 = true := by decide +kernel
/-- 職業安定法 32_11条1項: 「第二条第二号」 → 港湾労働法 -/
theorem fail_322AC0000000141_393760b3 : resolve T_363AC0000000040 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 職業安定法 32_11条1項: 「同条第一号」 → 港湾労働法 -/
theorem fail_322AC0000000141_f5973918 : resolve T_363AC0000000040 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 職業安定法施行規則 24_3条1項: 「第二条第一号」 → 港湾労働法 -/
theorem fail_322M40002000012_f5973918 : resolve T_363AC0000000040 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 職業安定法施行規則 24_3条1項: 「同条第二号」 → 港湾労働法 -/
theorem fail_322M40002000012_393760b3 : resolve T_363AC0000000040 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾運送事業法施行令 4条1項: 「第十条第一項」 → 港湾労働法 -/
theorem fail_326CO0000000215_36fb3c14 : resolve T_363AC0000000040 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第四十八条」 → 港湾労働法 -/
theorem fail_328CO0000000242_ad91950c : resolve T_363AC0000000040 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第四十九条」 → 港湾労働法 -/
theorem fail_328CO0000000242_d3277b06 : resolve T_363AC0000000040 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第一号」 → 港湾労働法 -/
theorem fail_328CO0000000242_fe7782fb : resolve T_363AC0000000040 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第五十一条」 → 港湾労働法 -/
theorem fail_328CO0000000242_5a7f55e1 : resolve T_363AC0000000040 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第二号」 → 港湾労働法 -/
theorem fail_328CO0000000242_93767c43 : resolve T_363AC0000000040 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第三号」 → 港湾労働法 -/
theorem fail_328CO0000000242_cda90b9d : resolve T_363AC0000000040 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第五十二条」 → 港湾労働法 -/
theorem fail_328CO0000000242_ea944e7b : resolve T_363AC0000000040 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第三十五条」 → 港湾労働法 -/
theorem fail_330CO0000000255_3039bdd6 : resolve T_363AC0000000040 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第五十二条」 → 港湾労働法 -/
theorem fail_335CO0000000292_ea944e7b : resolve T_363AC0000000040 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第四十八条」 → 港湾労働法 -/
theorem fail_335CO0000000292_ad91950c : resolve T_363AC0000000040 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第四十九条」 → 港湾労働法 -/
theorem fail_335CO0000000292_d3277b06 : resolve T_363AC0000000040 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第一号」 → 港湾労働法 -/
theorem fail_335CO0000000292_fe7782fb : resolve T_363AC0000000040 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第五十一条」 → 港湾労働法 -/
theorem fail_335CO0000000292_5a7f55e1 : resolve T_363AC0000000040 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第二号」 → 港湾労働法 -/
theorem fail_335CO0000000292_93767c43 : resolve T_363AC0000000040 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第三号」 → 港湾労働法 -/
theorem fail_335CO0000000292_cda90b9d : resolve T_363AC0000000040 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 70条1項: 「第二条第二号」 → 港湾労働法 -/
theorem fail_347M50002000008_393760b3 : resolve T_363AC0000000040 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第二十八条第一項」 → 港湾労働法 -/
theorem fail_350M50002000003_ff201616 : resolve T_363AC0000000040 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第三十条」 → 港湾労働法 -/
theorem fail_350M50002000003_7dcd675a : resolve T_363AC0000000040 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十八条第一号」 → 港湾労働法 -/
theorem fail_358M50400000001_0e6f8c29 : resolve T_363AC0000000040 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十一条第二号」 → 港湾労働法 -/
theorem fail_358M50400000001_93767c43 : resolve T_363AC0000000040 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十八条第二項」 → 港湾労働法 -/
theorem fail_358M50400000001_0a6e2135 : resolve T_363AC0000000040 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十二条第二項」 → 港湾労働法 -/
theorem fail_358M50400000001_ff92dcfd : resolve T_363AC0000000040 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 港湾労働法 -/
theorem fail_358M50400000001_cda90b9d : resolve T_363AC0000000040 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十九条第一項」 → 港湾労働法 -/
theorem fail_358M50400000001_f6759129 : resolve T_363AC0000000040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 4条1項: 「第二条第二号」 → 港湾労働法 -/
theorem fail_360AC0000000088_393760b3 : resolve T_363AC0000000040 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 4条1項: 「同条第一号」 → 港湾労働法 -/
theorem fail_360AC0000000088_f5973918 : resolve T_363AC0000000040 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十八条第一号」 → 港湾労働法 -/
theorem fail_360M50400000001_0e6f8c29 : resolve T_363AC0000000040 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十一条第二号」 → 港湾労働法 -/
theorem fail_360M50400000001_93767c43 : resolve T_363AC0000000040 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十八条第二項」 → 港湾労働法 -/
theorem fail_360M50400000001_0a6e2135 : resolve T_363AC0000000040 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十二条第二項」 → 港湾労働法 -/
theorem fail_360M50400000001_ff92dcfd : resolve T_363AC0000000040 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 港湾労働法 -/
theorem fail_360M50400000001_cda90b9d : resolve T_363AC0000000040 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十九条第一項」 → 港湾労働法 -/
theorem fail_360M50400000001_f6759129 : resolve T_363AC0000000040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 1条1項: 「第二条第一号」 → 港湾労働法 -/
theorem fail_361CO0000000095_f5973918 : resolve T_363AC0000000040 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第四十八条」 → 港湾労働法 -/
theorem fail_361CO0000000095_ad91950c : resolve T_363AC0000000040 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第四十九条」 → 港湾労働法 -/
theorem fail_361CO0000000095_d3277b06 : resolve T_363AC0000000040 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第一号」 → 港湾労働法 -/
theorem fail_361CO0000000095_fe7782fb : resolve T_363AC0000000040 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第五十一条」 → 港湾労働法 -/
theorem fail_361CO0000000095_5a7f55e1 : resolve T_363AC0000000040 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第二号」 → 港湾労働法 -/
theorem fail_361CO0000000095_93767c43 : resolve T_363AC0000000040 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第三号」 → 港湾労働法 -/
theorem fail_361CO0000000095_cda90b9d : resolve T_363AC0000000040 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第五十二条」 → 港湾労働法 -/
theorem fail_361CO0000000095_ea944e7b : resolve T_363AC0000000040 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 7条3項: 「第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_40e7d7e9 : resolve T_363AC0000000040 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 12条2項: 「第二十三条」 → 港湾労働法 -/
theorem fail_363AC0000000040_c7cdffd7 : resolve T_363AC0000000040 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 12条5項: 「第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_53a76c2d : resolve T_363AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第二十一条第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_3c0d1cb2 : resolve T_363AC0000000040 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第一号」 → 港湾労働法 -/
theorem fail_363AC0000000040_25dc38bc : resolve T_363AC0000000040 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 17条3項: 「第十四条第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_5f87b0b7 : resolve T_363AC0000000040 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 17条4項: 「第二項」 → 港湾労働法 -/
theorem fail_363AC0000000040_a35bda81 : resolve T_363AC0000000040 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 17条5項: 「第十二条第二項」 → 港湾労働法 -/
theorem fail_363AC0000000040_ff92dcfd : resolve T_363AC0000000040 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 17条5項: 「第四項」 → 港湾労働法 -/
theorem fail_363AC0000000040_7677f26d : resolve T_363AC0000000040 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 17条5項: 「第十三条」 → 港湾労働法 -/
theorem fail_363AC0000000040_da8f4366 : resolve T_363AC0000000040 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 17条5項: 「第五号」 → 港湾労働法 -/
theorem fail_363AC0000000040_23bbc7f0 : resolve T_363AC0000000040 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 17条5項: 「第十四条第二項」 → 港湾労働法 -/
theorem fail_363AC0000000040_f0a17433 : resolve T_363AC0000000040 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 18条1項: 「同条第二項第四号」 → 港湾労働法 -/
theorem fail_363AC0000000040_8d3cb70c : resolve T_363AC0000000040 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 18条2項: 「第十四条」 → 港湾労働法 -/
theorem fail_363AC0000000040_b59c4d19 : resolve T_363AC0000000040 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 18条3項: 「第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_ad08a4a2 : resolve T_363AC0000000040 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 19条1項: 「同条第二項第一号」 → 港湾労働法 -/
theorem fail_363AC0000000040_71c83ce9 : resolve T_363AC0000000040 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 19条1項: 「第二号」 → 港湾労働法 -/
theorem fail_363AC0000000040_421f4317 : resolve T_363AC0000000040 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 19条2項: 「前条第四項」 → 港湾労働法 -/
theorem fail_363AC0000000040_ae7a7622 : resolve T_363AC0000000040 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 21条1項: 「第十四条第一項第一号」 → 港湾労働法 -/
theorem fail_363AC0000000040_91f7a367 : resolve T_363AC0000000040 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 21条1項: 「第二号」 → 港湾労働法 -/
theorem fail_363AC0000000040_dc32cead : resolve T_363AC0000000040 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 21条1項: 「第十六条第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_a7664bfa : resolve T_363AC0000000040 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 21条2項: 「前項第二号」 → 港湾労働法 -/
theorem fail_363AC0000000040_8d2e198a : resolve T_363AC0000000040 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 21条2項: 「第四号」 → 港湾労働法 -/
theorem fail_363AC0000000040_f71abb7e : resolve T_363AC0000000040 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 25条1項: 「第三項」 → 港湾労働法 -/
theorem fail_363AC0000000040_a7bf1222 : resolve T_363AC0000000040 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 25条4項: 「第九条第二項」 → 港湾労働法 -/
theorem fail_363AC0000000040_d619ea98 : resolve T_363AC0000000040 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 28条1項: 「第三十条」 → 港湾労働法 -/
theorem fail_363AC0000000040_7dcd675a : resolve T_363AC0000000040 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 28条2項: 「第四十条第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_38005b75 : resolve T_363AC0000000040 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 28条3項: 「第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_ff201616 : resolve T_363AC0000000040 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 30条1項: 「次条第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_273ce9f1 : resolve T_363AC0000000040 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 32条1項: 「第三十条第三号」 → 港湾労働法 -/
theorem fail_363AC0000000040_df44ae7b : resolve T_363AC0000000040 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 32条1項: 「第四号」 → 港湾労働法 -/
theorem fail_363AC0000000040_1739882f : resolve T_363AC0000000040 ⟨[10030], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 32条3項: 「第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_5ef7be2b : resolve T_363AC0000000040 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 37条2項: 「第二十八条第二項第三号」 → 港湾労働法 -/
theorem fail_363AC0000000040_a33ba726 : resolve T_363AC0000000040 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 38条3項: 「第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_cb15247e : resolve T_363AC0000000040 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 40条1項: 「第二十九条第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_b8e2884e : resolve T_363AC0000000040 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 42条3項: 「第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_1c160a07 : resolve T_363AC0000000040 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 45条1項: 「第七条」 → 港湾労働法 -/
theorem fail_363AC0000000040_876f48a7 : resolve T_363AC0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 45条3項: 「第三十八条第二項」 → 港湾労働法 -/
theorem fail_363AC0000000040_51248c09 : resolve T_363AC0000000040 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 45条3項: 「第三項」 → 港湾労働法 -/
theorem fail_363AC0000000040_ac738895 : resolve T_363AC0000000040 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 46条1項: 「第二条第一号」 → 港湾労働法 -/
theorem fail_363AC0000000040_f5973918 : resolve T_363AC0000000040 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 46条1項: 「第二号」 → 港湾労働法 -/
theorem fail_363AC0000000040_393760b3 : resolve T_363AC0000000040 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 46条1項: 「第十三条第一号」 → 港湾労働法 -/
theorem fail_363AC0000000040_47ab8d1a : resolve T_363AC0000000040 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 48条1項: 「第二十一条第二項」 → 港湾労働法 -/
theorem fail_363AC0000000040_2a1255bf : resolve T_363AC0000000040 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 48条1項: 「第二十二条」 → 港湾労働法 -/
theorem fail_363AC0000000040_b9eae024 : resolve T_363AC0000000040 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 49条1項: 「第十条第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_36fb3c14 : resolve T_363AC0000000040 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 49条1項: 「第四十四条第二項」 → 港湾労働法 -/
theorem fail_363AC0000000040_8bed6a02 : resolve T_363AC0000000040 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 50条1項: 「第三十九条」 → 港湾労働法 -/
theorem fail_363AC0000000040_325ccdf7 : resolve T_363AC0000000040 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 51条1項: 「第九条第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_b77f9595 : resolve T_363AC0000000040 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 51条1項: 「第十七条第五項」 → 港湾労働法 -/
theorem fail_363AC0000000040_5995d860 : resolve T_363AC0000000040 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 51条1項: 「第十八条第二項」 → 港湾労働法 -/
theorem fail_363AC0000000040_0a6e2135 : resolve T_363AC0000000040 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 51条1項: 「第十二条第三項」 → 港湾労働法 -/
theorem fail_363AC0000000040_32929767 : resolve T_363AC0000000040 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 51条1項: 「第十八条第三項」 → 港湾労働法 -/
theorem fail_363AC0000000040_49de788a : resolve T_363AC0000000040 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 51条1項: 「第十九条第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_f6759129 : resolve T_363AC0000000040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 51条1項: 「第二十条第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_b26a3b83 : resolve T_363AC0000000040 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 51条1項: 「第四十五条第一項」 → 港湾労働法 -/
theorem fail_363AC0000000040_8e5900b9 : resolve T_363AC0000000040 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 51条1項: 「第四十五条第二項」 → 港湾労働法 -/
theorem fail_363AC0000000040_35284a06 : resolve T_363AC0000000040 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法 52条1項: 「第四十八条」 → 港湾労働法 -/
theorem fail_363AC0000000040_ad91950c : resolve T_363AC0000000040 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行令 1条1項: 「第二条第一号」 → 港湾労働法 -/
theorem fail_363CO0000000335_f5973918 : resolve T_363AC0000000040 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行令 2条1項: 「第二条第二号」 → 港湾労働法 -/
theorem fail_363CO0000000335_393760b3 : resolve T_363AC0000000040 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第十三条第一号」 → 港湾労働法 -/
theorem fail_363CO0000000335_47ab8d1a : resolve T_363AC0000000040 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第十七条第五項」 → 港湾労働法 -/
theorem fail_363CO0000000335_5995d860 : resolve T_363AC0000000040 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第十八条第二項」 → 港湾労働法 -/
theorem fail_363CO0000000335_0a6e2135 : resolve T_363AC0000000040 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 1条1項: 「第六条第一項」 → 港湾労働法 -/
theorem fail_363M50002000035_9bf3387f : resolve T_363AC0000000040 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 2条1項: 「第六条第一項第三号」 → 港湾労働法 -/
theorem fail_363M50002000035_be340898 : resolve T_363AC0000000040 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 2条1項: 「第七条第一項」 → 港湾労働法 -/
theorem fail_363M50002000035_40e7d7e9 : resolve T_363AC0000000040 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 2条1項: 「同条第二項」 → 港湾労働法 -/
theorem fail_363M50002000035_622c4d68 : resolve T_363AC0000000040 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 3条1項: 「第九条第一項」 → 港湾労働法 -/
theorem fail_363M50002000035_b77f9595 : resolve T_363AC0000000040 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 4条1項: 「第九条第二項」 → 港湾労働法 -/
theorem fail_363M50002000035_d619ea98 : resolve T_363AC0000000040 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 5条1項: 「第二十五条第四項」 → 港湾労働法 -/
theorem fail_363M50002000035_def4fb03 : resolve T_363AC0000000040 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 8条1項: 「第十条第一項」 → 港湾労働法 -/
theorem fail_363M50002000035_36fb3c14 : resolve T_363AC0000000040 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 9条1項: 「第十条第二項」 → 港湾労働法 -/
theorem fail_363M50002000035_f21e3cf1 : resolve T_363AC0000000040 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 10条1項: 「第十一条」 → 港湾労働法 -/
theorem fail_363M50002000035_db08b413 : resolve T_363AC0000000040 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 11条1項: 「第十二条第二項」 → 港湾労働法 -/
theorem fail_363M50002000035_ff92dcfd : resolve T_363AC0000000040 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 11条2項: 「第十二条第三項」 → 港湾労働法 -/
theorem fail_363M50002000035_32929767 : resolve T_363AC0000000040 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 11条2項: 「第二十三条」 → 港湾労働法 -/
theorem fail_363M50002000035_c7cdffd7 : resolve T_363AC0000000040 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 11条7項: 「第二条第三号」 → 港湾労働法 -/
theorem fail_363M50002000035_cb66ec4c : resolve T_363AC0000000040 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 11_2条1項: 「第十三条第三号」 → 港湾労働法 -/
theorem fail_363M50002000035_97cc8580 : resolve T_363AC0000000040 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 12条1項: 「第十四条第一項第一号」 → 港湾労働法 -/
theorem fail_363M50002000035_91f7a367 : resolve T_363AC0000000040 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 12条1項: 「第十八条第二項」 → 港湾労働法 -/
theorem fail_363M50002000035_0a6e2135 : resolve T_363AC0000000040 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 13条1項: 「第十五条第一項」 → 港湾労働法 -/
theorem fail_363M50002000035_0d7de8c2 : resolve T_363AC0000000040 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 14条1項: 「第十五条第三項」 → 港湾労働法 -/
theorem fail_363M50002000035_2929f30e : resolve T_363AC0000000040 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 16条1項: 「第十七条第二項」 → 港湾労働法 -/
theorem fail_363M50002000035_a35bda81 : resolve T_363AC0000000040 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 16条2項: 「第十七条第五項」 → 港湾労働法 -/
theorem fail_363M50002000035_5995d860 : resolve T_363AC0000000040 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 17条1項: 「第十八条第一項」 → 港湾労働法 -/
theorem fail_363M50002000035_ad08a4a2 : resolve T_363AC0000000040 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 18条1項: 「第十八条第三項」 → 港湾労働法 -/
theorem fail_363M50002000035_49de788a : resolve T_363AC0000000040 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 18条1項: 「第十九条第一項」 → 港湾労働法 -/
theorem fail_363M50002000035_f6759129 : resolve T_363AC0000000040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 18条1項: 「第十二条第二項第六号」 → 港湾労働法 -/
theorem fail_363M50002000035_fea5cbba : resolve T_363AC0000000040 ⟨[10012], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 19条1項: 「第二十条第一項」 → 港湾労働法 -/
theorem fail_363M50002000035_b26a3b83 : resolve T_363AC0000000040 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 24条1項: 「第二十八条第一項」 → 港湾労働法 -/
theorem fail_363M50002000035_ff201616 : resolve T_363AC0000000040 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 24条2項: 「第三十条」 → 港湾労働法 -/
theorem fail_363M50002000035_7dcd675a : resolve T_363AC0000000040 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 24_2条1項: 「第二十八条第二項第三号」 → 港湾労働法 -/
theorem fail_363M50002000035_a33ba726 : resolve T_363AC0000000040 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 25条1項: 「第二十八条第四項」 → 港湾労働法 -/
theorem fail_363M50002000035_c773ef33 : resolve T_363AC0000000040 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 25条1項: 「第二十八条第三項」 → 港湾労働法 -/
theorem fail_363M50002000035_7a8a3623 : resolve T_363AC0000000040 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 26条1項: 「第三十一条第二項」 → 港湾労働法 -/
theorem fail_363M50002000035_f18e4319 : resolve T_363AC0000000040 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 27条1項: 「第三十二条第一項」 → 港湾労働法 -/
theorem fail_363M50002000035_5ef7be2b : resolve T_363AC0000000040 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 28条1項: 「第三十二条第二項」 → 港湾労働法 -/
theorem fail_363M50002000035_d8fce44e : resolve T_363AC0000000040 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 31条1項: 「第三十四条第一項」 → 港湾労働法 -/
theorem fail_363M50002000035_bb1aedcd : resolve T_363AC0000000040 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 32条1項: 「第三十一条第一項第一号」 → 港湾労働法 -/
theorem fail_363M50002000035_ebd1dfeb : resolve T_363AC0000000040 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 32条1項: 「第三十一条第一項第二号」 → 港湾労働法 -/
theorem fail_363M50002000035_9230d629 : resolve T_363AC0000000040 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 32条1項: 「第三十一条第一項第三号」 → 港湾労働法 -/
theorem fail_363M50002000035_483fdf02 : resolve T_363AC0000000040 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 32条1項: 「第三十一条第一項第四号」 → 港湾労働法 -/
theorem fail_363M50002000035_fec3ad3b : resolve T_363AC0000000040 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 32条1項: 「第三十一条第一項第五号」 → 港湾労働法 -/
theorem fail_363M50002000035_d9c0b991 : resolve T_363AC0000000040 ⟨[10031], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 39条1項: 「第三十四条第三項」 → 港湾労働法 -/
theorem fail_363M50002000035_50f25b58 : resolve T_363AC0000000040 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 42条1項: 「第三十七条第一項」 → 港湾労働法 -/
theorem fail_363M50002000035_64121d62 : resolve T_363AC0000000040 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 43条1項: 「第三十八条第二項」 → 港湾労働法 -/
theorem fail_363M50002000035_51248c09 : resolve T_363AC0000000040 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 44条1項: 「第四十二条第一項」 → 港湾労働法 -/
theorem fail_363M50002000035_1c160a07 : resolve T_363AC0000000040 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 45条1項: 「第四十五条第一項」 → 港湾労働法 -/
theorem fail_363M50002000035_8e5900b9 : resolve T_363AC0000000040 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 港湾労働法施行規則 45条2項: 「第四十五条第三項」 → 港湾労働法 -/
theorem fail_363M50002000035_7a636c07 : resolve T_363AC0000000040 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十八条第一号」 → 港湾労働法 -/
theorem fail_403M50400000004_0e6f8c29 : resolve T_363AC0000000040 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十一条第二号」 → 港湾労働法 -/
theorem fail_403M50400000004_93767c43 : resolve T_363AC0000000040 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十八条第二項」 → 港湾労働法 -/
theorem fail_403M50400000004_0a6e2135 : resolve T_363AC0000000040 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十二条第二項」 → 港湾労働法 -/
theorem fail_403M50400000004_ff92dcfd : resolve T_363AC0000000040 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 港湾労働法 -/
theorem fail_403M50400000004_cda90b9d : resolve T_363AC0000000040 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十九条第一項」 → 港湾労働法 -/
theorem fail_403M50400000004_f6759129 : resolve T_363AC0000000040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十八条第一号」 → 港湾労働法 -/
theorem fail_403M50400000008_0e6f8c29 : resolve T_363AC0000000040 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十一条第二号」 → 港湾労働法 -/
theorem fail_403M50400000008_93767c43 : resolve T_363AC0000000040 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十八条第二項」 → 港湾労働法 -/
theorem fail_403M50400000008_0a6e2135 : resolve T_363AC0000000040 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十二条第二項」 → 港湾労働法 -/
theorem fail_403M50400000008_ff92dcfd : resolve T_363AC0000000040 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 港湾労働法 -/
theorem fail_403M50400000008_cda90b9d : resolve T_363AC0000000040 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十九条第一項」 → 港湾労働法 -/
theorem fail_403M50400000008_f6759129 : resolve T_363AC0000000040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十八条第一号」 → 港湾労働法 -/
theorem fail_407M50400000010_0e6f8c29 : resolve T_363AC0000000040 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十一条第二号」 → 港湾労働法 -/
theorem fail_407M50400000010_93767c43 : resolve T_363AC0000000040 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十八条第二項」 → 港湾労働法 -/
theorem fail_407M50400000010_0a6e2135 : resolve T_363AC0000000040 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十二条第二項」 → 港湾労働法 -/
theorem fail_407M50400000010_ff92dcfd : resolve T_363AC0000000040 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 港湾労働法 -/
theorem fail_407M50400000010_cda90b9d : resolve T_363AC0000000040 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十九条第一項」 → 港湾労働法 -/
theorem fail_407M50400000010_f6759129 : resolve T_363AC0000000040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第四十八条」 → 港湾労働法 -/
theorem fail_410CO0000000178_ad91950c : resolve T_363AC0000000040 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第四十九条」 → 港湾労働法 -/
theorem fail_410CO0000000178_d3277b06 : resolve T_363AC0000000040 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第一号」 → 港湾労働法 -/
theorem fail_410CO0000000178_fe7782fb : resolve T_363AC0000000040 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第五十一条」 → 港湾労働法 -/
theorem fail_410CO0000000178_5a7f55e1 : resolve T_363AC0000000040 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第二号」 → 港湾労働法 -/
theorem fail_410CO0000000178_93767c43 : resolve T_363AC0000000040 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第三号」 → 港湾労働法 -/
theorem fail_410CO0000000178_cda90b9d : resolve T_363AC0000000040 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第五十二条」 → 港湾労働法 -/
theorem fail_410CO0000000178_ea944e7b : resolve T_363AC0000000040 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 厚生労働省組織規則 793条1項: 「第九条第一項」 → 港湾労働法 -/
theorem fail_413M60000100001_b77f9595 : resolve T_363AC0000000040 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 厚生労働省組織規則 793条2項: 「第二条第二号」 → 港湾労働法 -/
theorem fail_413M60000100001_393760b3 : resolve T_363AC0000000040 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十八条第一号」 → 港湾労働法 -/
theorem fail_414M60400000011_0e6f8c29 : resolve T_363AC0000000040 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十一条第二号」 → 港湾労働法 -/
theorem fail_414M60400000011_93767c43 : resolve T_363AC0000000040 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十八条第二項」 → 港湾労働法 -/
theorem fail_414M60400000011_0a6e2135 : resolve T_363AC0000000040 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十二条第二項」 → 港湾労働法 -/
theorem fail_414M60400000011_ff92dcfd : resolve T_363AC0000000040 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 港湾労働法 -/
theorem fail_414M60400000011_cda90b9d : resolve T_363AC0000000040 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十九条第一項」 → 港湾労働法 -/
theorem fail_414M60400000011_f6759129 : resolve T_363AC0000000040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第四十八条」 → 港湾労働法 -/
theorem fail_416CO0000000369_ad91950c : resolve T_363AC0000000040 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第四十九条」 → 港湾労働法 -/
theorem fail_416CO0000000369_d3277b06 : resolve T_363AC0000000040 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第一号」 → 港湾労働法 -/
theorem fail_416CO0000000369_fe7782fb : resolve T_363AC0000000040 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第五十一条」 → 港湾労働法 -/
theorem fail_416CO0000000369_5a7f55e1 : resolve T_363AC0000000040 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第二号」 → 港湾労働法 -/
theorem fail_416CO0000000369_93767c43 : resolve T_363AC0000000040 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第三号」 → 港湾労働法 -/
theorem fail_416CO0000000369_cda90b9d : resolve T_363AC0000000040 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第五十二条」 → 港湾労働法 -/
theorem fail_416CO0000000369_ea944e7b : resolve T_363AC0000000040 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十八条第一号」 → 港湾労働法 -/
theorem fail_416M60400000023_0e6f8c29 : resolve T_363AC0000000040 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十一条第二号」 → 港湾労働法 -/
theorem fail_416M60400000023_93767c43 : resolve T_363AC0000000040 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十八条第二項」 → 港湾労働法 -/
theorem fail_416M60400000023_0a6e2135 : resolve T_363AC0000000040 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十二条第二項」 → 港湾労働法 -/
theorem fail_416M60400000023_ff92dcfd : resolve T_363AC0000000040 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 港湾労働法 -/
theorem fail_416M60400000023_cda90b9d : resolve T_363AC0000000040 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十九条第一項」 → 港湾労働法 -/
theorem fail_416M60400000023_f6759129 : resolve T_363AC0000000040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第五十二条」 → 港湾労働法 -/
theorem fail_417CO0000000314_ea944e7b : resolve T_363AC0000000040 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第四十八条」 → 港湾労働法 -/
theorem fail_417CO0000000314_ad91950c : resolve T_363AC0000000040 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第四十九条」 → 港湾労働法 -/
theorem fail_417CO0000000314_d3277b06 : resolve T_363AC0000000040 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第一号」 → 港湾労働法 -/
theorem fail_417CO0000000314_fe7782fb : resolve T_363AC0000000040 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第五十一条」 → 港湾労働法 -/
theorem fail_417CO0000000314_5a7f55e1 : resolve T_363AC0000000040 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第二号」 → 港湾労働法 -/
theorem fail_417CO0000000314_93767c43 : resolve T_363AC0000000040 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第三号」 → 港湾労働法 -/
theorem fail_417CO0000000314_cda90b9d : resolve T_363AC0000000040 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第四十八条」 → 港湾労働法 -/
theorem fail_427M60000110001_ad91950c : resolve T_363AC0000000040 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第四十九条」 → 港湾労働法 -/
theorem fail_427M60000110001_d3277b06 : resolve T_363AC0000000040 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第一号」 → 港湾労働法 -/
theorem fail_427M60000110001_fe7782fb : resolve T_363AC0000000040 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第五十一条」 → 港湾労働法 -/
theorem fail_427M60000110001_5a7f55e1 : resolve T_363AC0000000040 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第二号」 → 港湾労働法 -/
theorem fail_427M60000110001_93767c43 : resolve T_363AC0000000040 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第三号」 → 港湾労働法 -/
theorem fail_427M60000110001_cda90b9d : resolve T_363AC0000000040 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第五十二条」 → 港湾労働法 -/
theorem fail_427M60000110001_ea944e7b : resolve T_363AC0000000040 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第四十八条」 → 港湾労働法 -/
theorem fail_429CO0000000136_ad91950c : resolve T_363AC0000000040 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第四十九条」 → 港湾労働法 -/
theorem fail_429CO0000000136_d3277b06 : resolve T_363AC0000000040 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第一号」 → 港湾労働法 -/
theorem fail_429CO0000000136_fe7782fb : resolve T_363AC0000000040 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第五十一条」 → 港湾労働法 -/
theorem fail_429CO0000000136_5a7f55e1 : resolve T_363AC0000000040 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第二号」 → 港湾労働法 -/
theorem fail_429CO0000000136_93767c43 : resolve T_363AC0000000040 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第三号」 → 港湾労働法 -/
theorem fail_429CO0000000136_cda90b9d : resolve T_363AC0000000040 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第五十二条」 → 港湾労働法 -/
theorem fail_429CO0000000136_ea944e7b : resolve T_363AC0000000040 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 4条1項: 「第十八条第一項」 → 港湾労働法 -/
theorem fail_430CO0000000251_ad08a4a2 : resolve T_363AC0000000040 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 4条2項: 「第二十三条」 → 港湾労働法 -/
theorem fail_430CO0000000251_c7cdffd7 : resolve T_363AC0000000040 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 5条2項: 「第十三条第一号」 → 港湾労働法 -/
theorem fail_430CO0000000251_47ab8d1a : resolve T_363AC0000000040 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 5条2項: 「第二号」 → 港湾労働法 -/
theorem fail_430CO0000000251_e226cf1d : resolve T_363AC0000000040 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 5条2項: 「第四号」 → 港湾労働法 -/
theorem fail_430CO0000000251_0e529e81 : resolve T_363AC0000000040 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 5条2項: 「第五号」 → 港湾労働法 -/
theorem fail_430CO0000000251_23bbc7f0 : resolve T_363AC0000000040 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 5条2項: 「第三十六条」 → 港湾労働法 -/
theorem fail_430CO0000000251_346cb006 : resolve T_363AC0000000040 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 5条2項: 「第六条第一号」 → 港湾労働法 -/
theorem fail_430CO0000000251_59188b8a : resolve T_363AC0000000040 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 5条2項: 「第二号」 → 港湾労働法 -/
theorem fail_430CO0000000251_167e0be9 : resolve T_363AC0000000040 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 5条2項: 「第三十五条」 → 港湾労働法 -/
theorem fail_430CO0000000251_3039bdd6 : resolve T_363AC0000000040 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第四十八条」 → 港湾労働法 -/
theorem fail_431M60000010005_ad91950c : resolve T_363AC0000000040 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第四十九条」 → 港湾労働法 -/
theorem fail_431M60000010005_d3277b06 : resolve T_363AC0000000040 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第一号」 → 港湾労働法 -/
theorem fail_431M60000010005_fe7782fb : resolve T_363AC0000000040 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第五十一条」 → 港湾労働法 -/
theorem fail_431M60000010005_5a7f55e1 : resolve T_363AC0000000040 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二号」 → 港湾労働法 -/
theorem fail_431M60000010005_93767c43 : resolve T_363AC0000000040 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第三号」 → 港湾労働法 -/
theorem fail_431M60000010005_cda90b9d : resolve T_363AC0000000040 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第五十二条」 → 港湾労働法 -/
theorem fail_431M60000010005_ea944e7b : resolve T_363AC0000000040 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000040 (by decide +kernel)
theorem below_T_363AC0000000047 : treeBelow 10000 T_363AC0000000047 = true := by decide +kernel
/-- 農地法施行規則 47条1項: 「第三条第一項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_327M50010000079_c3dd795b : resolve T_363AC0000000047 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 3条5項: 「第一項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_c3dd795b : resolve T_363AC0000000047 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 4条1項: 「前条第二項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_edf1e72c : resolve T_363AC0000000047 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 4条4項: 「第一項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_de9fa59a : resolve T_363AC0000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 4条4項: 「第二項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_ade46745 : resolve T_363AC0000000047 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 4条4項: 「第十五条第一項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_feaca52c : resolve T_363AC0000000047 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 4条4項: 「第二項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_8c9a5190 : resolve T_363AC0000000047 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 7条2項: 「第五項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_4131f9e7 : resolve T_363AC0000000047 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 9条1項: 「第七条第一項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_e591235f : resolve T_363AC0000000047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 15条1項: 「第四条第一項第十号」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_e21c7cab : resolve T_363AC0000000047 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 15条2項: 「第八条」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_0b07d96a : resolve T_363AC0000000047 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 15条2項: 「第十一条」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_9f3481fb : resolve T_363AC0000000047 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 15条2項: 「第九条」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_78ad4ff0 : resolve T_363AC0000000047 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 15条2項: 「第十条第一項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_510db6b4 : resolve T_363AC0000000047 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 15条2項: 「同条第二項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_7341ad74 : resolve T_363AC0000000047 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 15条2項: 「第十二条」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_0f5c7d96 : resolve T_363AC0000000047 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 15条3項: 「第六条」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_b899c522 : resolve T_363AC0000000047 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 23_3条1項: 「第七条第二項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363AC0000000047_8597ceb1 : resolve T_363AC0000000047 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行令 1条1項: 「第二条第一項第二号」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363CO0000000247_9008476a : resolve T_363AC0000000047 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行令 2条1項: 「第二条第五項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363CO0000000247_6d72692e : resolve T_363AC0000000047 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行令 3条1項: 「第三条第一項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363CO0000000247_c3dd795b : resolve T_363AC0000000047 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行令 4条1項: 「第四条第一項第三号」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363CO0000000247_70613050 : resolve T_363AC0000000047 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行令 5条1項: 「第四条第一項第六号」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363CO0000000247_6b0df292 : resolve T_363AC0000000047 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行令 6条1項: 「第四条第一項第七号」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363CO0000000247_84d3e08a : resolve T_363AC0000000047 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行令 7条1項: 「第四条第一項第十号」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363CO0000000247_e21c7cab : resolve T_363AC0000000047 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行令 8条1項: 「第七条第一項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363CO0000000247_e591235f : resolve T_363AC0000000047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 1条1項: 「第三条第三項第八号」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363M50004000017_20d22a08 : resolve T_363AC0000000047 ⟨[10003], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 2条1項: 「第三条第一項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363M50004000017_c3dd795b : resolve T_363AC0000000047 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 2条1項: 「第七条第一項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363M50004000017_e591235f : resolve T_363AC0000000047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 3条1項: 「第三条第四項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363M50004000017_35ac589f : resolve T_363AC0000000047 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 3条1項: 「第三条第二項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363M50004000017_edf1e72c : resolve T_363AC0000000047 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 4条1項: 「第四条第一項第四号」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363M50004000017_1ceb4536 : resolve T_363AC0000000047 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 5条1項: 「第四条第三項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363M50004000017_05c9c517 : resolve T_363AC0000000047 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 5条1項: 「第四条第一項第七号」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363M50004000017_84d3e08a : resolve T_363AC0000000047 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 8条1項: 「第八条」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363M50004000017_0b07d96a : resolve T_363AC0000000047 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 9条1項: 「第九条」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363M50004000017_78ad4ff0 : resolve T_363AC0000000047 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 10条1項: 「第十一条」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363M50004000017_9f3481fb : resolve T_363AC0000000047 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 11条1項: 「第十二条第一項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_363M50004000017_88b1002b : resolve T_363AC0000000047 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 18条1項: 「第二条第一項」 → 大都市地域における優良宅地開発の促進に関する緊急措置法 -/
theorem fail_401AC0000000061_6f6f93bc : resolve T_363AC0000000047 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000047 (by decide +kernel)
theorem below_T_363AC0000000052 : treeBelow 10000 T_363AC0000000052 = true := by decide +kernel
/-- 昭和六十三年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 2条3項: 「第一項」 → 昭和六十三年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 -/
theorem fail_363AC0000000052_7fac1f0b : resolve T_363AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000052 (by decide +kernel)
theorem below_T_363AC0000000053 : treeBelow 10000 T_363AC0000000053 = true := by decide +kernel
/-- 中小企業支援法 7条2項: 「第二条第二項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_338AC0000000147_5d4498bc : resolve T_363AC0000000053 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 2条2項: 「第四項第二号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_ad70784e : resolve T_363AC0000000053 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 3条2項: 「次条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_ce65c30c : resolve T_363AC0000000053 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 4条1項: 「第五条の二第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_b9428da3 : resolve T_363AC0000000053 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 4条1項: 「第十一条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_40171551 : resolve T_363AC0000000053 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 4条1項: 「第十二条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_e81d3866 : resolve T_363AC0000000053 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 4条1項: 「第十三条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_839a1ce9 : resolve T_363AC0000000053 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 4条2項: 「第八条第二項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_b6be85a1 : resolve T_363AC0000000053 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 4条3項: 「第一項第四号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_183ba59b : resolve T_363AC0000000053 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 5条3項: 「第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_e058c397 : resolve T_363AC0000000053 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 5条5項: 「第三項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_c8f652ed : resolve T_363AC0000000053 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 5_2条3項: 「第四条第二項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_c4ff8d5a : resolve T_363AC0000000053 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 8条3項: 「第五条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_b209e202 : resolve T_363AC0000000053 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 8条3項: 「第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_8f4a2abf : resolve T_363AC0000000053 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 9条1項: 「第四条第二項第一号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_55a019c8 : resolve T_363AC0000000053 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 9条1項: 「第三号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_d437e2bf : resolve T_363AC0000000053 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 9条1項: 「第四号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_6d105b4b : resolve T_363AC0000000053 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 9条1項: 「第五条の二第三項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_f47c1291 : resolve T_363AC0000000053 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 9条2項: 「第十六条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_88797e4b : resolve T_363AC0000000053 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 9条2項: 「同条第二項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_808f0792 : resolve T_363AC0000000053 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 14条1項: 「第十一条第二項第一号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_e231dec0 : resolve T_363AC0000000053 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 14条1項: 「第四号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_ae43b871 : resolve T_363AC0000000053 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 14条1項: 「第十二条第二項第一号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_7e4aacf2 : resolve T_363AC0000000053 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 14条1項: 「第四号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_20261f91 : resolve T_363AC0000000053 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 14条1項: 「前条第二項第一号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_7895a8e0 : resolve T_363AC0000000053 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 14条1項: 「第三号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_1acc5069 : resolve T_363AC0000000053 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 16条1項: 「第五条第四項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_62920472 : resolve T_363AC0000000053 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 16条1項: 「第十条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_591f6457 : resolve T_363AC0000000053 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 16条2項: 「第九条第二項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_0f84e274 : resolve T_363AC0000000053 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 16条2項: 「第七条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_9008b77f : resolve T_363AC0000000053 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 19条1項: 「第二十二条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_961c8428 : resolve T_363AC0000000053 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 20条4項: 「第二項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_e6ee18e7 : resolve T_363AC0000000053 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 26条3項: 「第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_4e59de3f : resolve T_363AC0000000053 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 27条1項: 「同条第三項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_b94a441c : resolve T_363AC0000000053 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 27条2項: 「第十六条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_e58c2d13 : resolve T_363AC0000000053 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 28条3項: 「第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_18e2ce93 : resolve T_363AC0000000053 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 28_2条1項: 「第一号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_8e775144 : resolve T_363AC0000000053 ⟨[10028,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 28_2条1項: 「第三号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_b6d16439 : resolve T_363AC0000000053 ⟨[10028,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 31条1項: 「第十七条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_54a2f058 : resolve T_363AC0000000053 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 31条1項: 「第二十四条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_83823c53 : resolve T_363AC0000000053 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 31条1項: 「同条第二項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_bd5ca9bd : resolve T_363AC0000000053 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 31条1項: 「第二十五条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_05336469 : resolve T_363AC0000000053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 33条1項: 「第四条第三項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_75ae0491 : resolve T_363AC0000000053 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 33条1項: 「第九条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_6e810180 : resolve T_363AC0000000053 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 33条1項: 「第十四条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_c3cdbcec : resolve T_363AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 33条1項: 「第十五条第二項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_396ae271 : resolve T_363AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 34条1項: 「第十八条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_29436272 : resolve T_363AC0000000053 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 1条1項: 「第三条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_daff61ac : resolve T_363AC0000000053 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 1条1項: 「第二十七条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_4e706783 : resolve T_363AC0000000053 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 1条1項: 「第三十条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_35522171 : resolve T_363AC0000000053 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 1条1項: 「第三十二条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_d786f521 : resolve T_363AC0000000053 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 1条1項: 「第三十三条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_046a6987 : resolve T_363AC0000000053 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 1条1項: 「第三十四条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_13f0a847 : resolve T_363AC0000000053 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 1条1項: 「第三十一条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_a6337411 : resolve T_363AC0000000053 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 2条1項: 「第三条第一項第一号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363AC0000000053_81025fbc : resolve T_363AC0000000053 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 2条1項: 「第三条第二項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_c135646f : resolve T_363AC0000000053 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 3条1項: 「第四条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_ce65c30c : resolve T_363AC0000000053 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 4条1項: 「第四条第二項第六号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_b18cc68c : resolve T_363AC0000000053 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 4条2項: 「第四条第二項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_c4ff8d5a : resolve T_363AC0000000053 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 5条1項: 「第四条第三項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_75ae0491 : resolve T_363AC0000000053 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 6条1項: 「第五条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_b209e202 : resolve T_363AC0000000053 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 7条1項: 「第五条第三項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_c8f652ed : resolve T_363AC0000000053 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 7条1項: 「同条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_e058c397 : resolve T_363AC0000000053 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 8条1項: 「第八条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_8f4a2abf : resolve T_363AC0000000053 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 8条2項: 「第八条第二項第四号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_de250b36 : resolve T_363AC0000000053 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 9条1項: 「第九条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_6e810180 : resolve T_363AC0000000053 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 10条1項: 「第九条第二項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_0f84e274 : resolve T_363AC0000000053 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 10_2条1項: 「第十一条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_40171551 : resolve T_363AC0000000053 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 10_3条1項: 「第十二条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_a3cb88f4 : resolve T_363AC0000000053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 10_4条1項: 「第十三条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_5bf473e7 : resolve T_363AC0000000053 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 10_5条1項: 「第十四条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_c3cdbcec : resolve T_363AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 11条1項: 「第十五条第二項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_396ae271 : resolve T_363AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 11条1項: 「第十五条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_b914a5da : resolve T_363AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 12条1項: 「第十六条第二項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_808f0792 : resolve T_363AC0000000053 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 12_2条1項: 「第十七条」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_54a2f058 : resolve T_363AC0000000053 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 13条1項: 「第二十四条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_83823c53 : resolve T_363AC0000000053 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 13_2条1項: 「同条第二項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_bd5ca9bd : resolve T_363AC0000000053 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 15条1項: 「第二十六条第二項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_67f2f10b : resolve T_363AC0000000053 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 16条1項: 「第二十八条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_363M50000400080_18e2ce93 : resolve T_363AC0000000053 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行令 1条1項: 「第二条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_406CO0000000308_f3795946 : resolve T_363AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行令 1条2項: 「第二条第二項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_406CO0000000308_5d4498bc : resolve T_363AC0000000053 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行令 1条3項: 「第二条第三項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_406CO0000000308_a146445b : resolve T_363AC0000000053 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行令 1条4項: 「第二条第四項第一号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_406CO0000000308_a3d58fc3 : resolve T_363AC0000000053 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行令 1条5項: 「第二条第四項第二号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_406CO0000000308_ad70784e : resolve T_363AC0000000053 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行令 2条1項: 「第四条第一項第四号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_406CO0000000308_183ba59b : resolve T_363AC0000000053 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行令 3条1項: 「第十三条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_406CO0000000308_839a1ce9 : resolve T_363AC0000000053 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行令 4条1項: 「第十三条第三項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_406CO0000000308_cc806321 : resolve T_363AC0000000053 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行令 5条1項: 「第二十八条の二第一項第一号」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_406CO0000000308_8e775144 : resolve T_363AC0000000053 ⟨[10028,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 2条1項: 「第二条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_413AC1000000064_f3795946 : resolve T_363AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律 3条2項: 「第二十条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_413AC1000000064_1fd473dd : resolve T_363AC0000000053 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第二十八条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_427CO0000000391_18e2ce93 : resolve T_363AC0000000053 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
/-- 特定物質等の破壊に関する基準を定める省令 -条1項: 「第十一条第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律 -/
theorem fail_502M60001400003_40171551 : resolve T_363AC0000000053 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000053 (by decide +kernel)
theorem below_T_363AC0000000083 : treeBelow 10000 T_363AC0000000083 = true := by decide +kernel
/-- 農地法施行令 4条1項: 「第十一条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_327CO0000000445_b35d0f61 : resolve T_363AC0000000083 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 農地法施行令 4条1項: 「第七条第二項第二号」 → 多極分散型国土形成促進法 -/
theorem fail_327CO0000000445_a082828a : resolve T_363AC0000000083 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 農地法施行令 4条1項: 「同項第三号」 → 多極分散型国土形成促進法 -/
theorem fail_327CO0000000445_95ae2533 : resolve T_363AC0000000083 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第十一条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_327M50010000079_b35d0f61 : resolve T_363AC0000000083 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第七条第二項第二号」 → 多極分散型国土形成促進法 -/
theorem fail_327M50010000079_a082828a : resolve T_363AC0000000083 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「同項第三号」 → 多極分散型国土形成促進法 -/
theorem fail_327M50010000079_95ae2533 : resolve T_363AC0000000083 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第十四条」 → 多極分散型国土形成促進法 -/
theorem fail_337M50000008017_43435fee : resolve T_363AC0000000083 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条2項: 「第十一条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_344CO0000000254_b35d0f61 : resolve T_363AC0000000083 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条2項: 「第七条第二項第二号」 → 多極分散型国土形成促進法 -/
theorem fail_344CO0000000254_a082828a : resolve T_363AC0000000083 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条2項: 「同項第三号」 → 多極分散型国土形成促進法 -/
theorem fail_344CO0000000254_95ae2533 : resolve T_363AC0000000083 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条2項: 「第十一条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_347CO0000000284_b35d0f61 : resolve T_363AC0000000083 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条2項: 「第七条第二項第三号」 → 多極分散型国土形成促進法 -/
theorem fail_347CO0000000284_95ae2533 : resolve T_363AC0000000083 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条2項: 「同項第四号」 → 多極分散型国土形成促進法 -/
theorem fail_347CO0000000284_796680d5 : resolve T_363AC0000000083 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条2項: 「第二十六条」 → 多極分散型国土形成促進法 -/
theorem fail_347CO0000000284_4d1d561a : resolve T_363AC0000000083 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条2項: 「第二十三条第二項第三号」 → 多極分散型国土形成促進法 -/
theorem fail_347CO0000000284_74fcac89 : resolve T_363AC0000000083 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 5条2項: 「同項第四号」 → 多極分散型国土形成促進法 -/
theorem fail_347CO0000000284_1ff6ad07 : resolve T_363AC0000000083 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第七条第二項第二号」 → 多極分散型国土形成促進法 -/
theorem fail_362CO0000000291_a082828a : resolve T_363AC0000000083 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「同項第三号」 → 多極分散型国土形成促進法 -/
theorem fail_362CO0000000291_95ae2533 : resolve T_363AC0000000083 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 4条7項: 「第五項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_d5f2dfd7 : resolve T_363AC0000000083 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 7条3項: 「第一項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_e98fe3ef : resolve T_363AC0000000083 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 8条1項: 「同条第四項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_97486061 : resolve T_363AC0000000083 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 8条3項: 「第一項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_aebb2932 : resolve T_363AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 10条2項: 「第七条第五項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_1a16a095 : resolve T_363AC0000000083 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 10条2項: 「第八条」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_28a708b8 : resolve T_363AC0000000083 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 11条1項: 「前条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_8361e2b3 : resolve T_363AC0000000083 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 15条1項: 「第十七条」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_3c0726d6 : resolve T_363AC0000000083 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 15条1項: 「第十八条第二項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_81e829f6 : resolve T_363AC0000000083 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 22条2項: 「次項第四号」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_9d0bd9f8 : resolve T_363AC0000000083 ⟨[10022], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 22条3項: 「次条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_1852ee3b : resolve T_363AC0000000083 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 22条3項: 「第一項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_e9b93cf5 : resolve T_363AC0000000083 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 23条1項: 「前条第二項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_38967c3c : resolve T_363AC0000000083 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 24条1項: 「前条第二項第二号」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_b04f9f08 : resolve T_363AC0000000083 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 24条1項: 「第五号」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_1c907545 : resolve T_363AC0000000083 ⟨[10023], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 24条3項: 「第一項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_316cd624 : resolve T_363AC0000000083 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 25条2項: 「第二十三条第四項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_5414e277 : resolve T_363AC0000000083 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 26条1項: 「第十一条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_b35d0f61 : resolve T_363AC0000000083 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 26条1項: 「第十一条第二項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_3452c122 : resolve T_363AC0000000083 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 26条1項: 「前条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_7f3c0c16 : resolve T_363AC0000000083 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 26条1項: 「第十五条」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_da9dbed0 : resolve T_363AC0000000083 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 26条1項: 「第十六条」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_145734d4 : resolve T_363AC0000000083 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 26条1項: 「第十八条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_12e85989 : resolve T_363AC0000000083 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 26条1項: 「第二十条」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_b1dae0d3 : resolve T_363AC0000000083 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 34条1項: 「第七条」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_27e74e77 : resolve T_363AC0000000083 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 34条1項: 「第十条」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_7c3c4852 : resolve T_363AC0000000083 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 34条1項: 「第十二条」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_d1fb8d13 : resolve T_363AC0000000083 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 34条2項: 「第十一条」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_6c1ed2e2 : resolve T_363AC0000000083 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 34条3項: 「第一項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_0a5416b5 : resolve T_363AC0000000083 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 34条3項: 「第十二条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_17cdc578 : resolve T_363AC0000000083 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 34条4項: 「第二十六条」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_4d1d561a : resolve T_363AC0000000083 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 34条4項: 「第二十三条」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_a02ec38c : resolve T_363AC0000000083 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 34条4項: 「第二十五条」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_fb20dea3 : resolve T_363AC0000000083 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法 35条1項: 「第七条第二項第三号」 → 多極分散型国土形成促進法 -/
theorem fail_363AC0000000083_95ae2533 : resolve T_363AC0000000083 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 1条1項: 「第四条第五項」 → 多極分散型国土形成促進法 -/
theorem fail_363CO0000000194_d5f2dfd7 : resolve T_363AC0000000083 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 4条1項: 「第七条第二項第三号」 → 多極分散型国土形成促進法 -/
theorem fail_363CO0000000194_95ae2533 : resolve T_363AC0000000083 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 5条1項: 「第八条第一項第一号」 → 多極分散型国土形成促進法 -/
theorem fail_363CO0000000194_5e9ebfd9 : resolve T_363AC0000000083 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 6条1項: 「第二十二条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_363CO0000000194_e9b93cf5 : resolve T_363AC0000000083 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 7条1項: 「第二十二条第三項第四号」 → 多極分散型国土形成促進法 -/
theorem fail_363CO0000000194_9d0bd9f8 : resolve T_363AC0000000083 ⟨[10022], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 8条1項: 「第三十五条第一号」 → 多極分散型国土形成促進法 -/
theorem fail_363CO0000000194_0726f8dd : resolve T_363AC0000000083 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 8条2項: 「第三十五条第二号」 → 多極分散型国土形成促進法 -/
theorem fail_363CO0000000194_2c19ad28 : resolve T_363AC0000000083 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 1条1項: 「第十四条」 → 多極分散型国土形成促進法 -/
theorem fail_401M50000008019_43435fee : resolve T_363AC0000000083 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 1条1項: 「第八条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_401M50000008019_aebb2932 : resolve T_363AC0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 2条1項: 「第七条第二項第三号」 → 多極分散型国土形成促進法 -/
theorem fail_401M50000008019_95ae2533 : resolve T_363AC0000000083 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 2条2項: 「第十一条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_401M50000008019_b35d0f61 : resolve T_363AC0000000083 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 3条1項: 「同条第三項」 → 多極分散型国土形成促進法 -/
theorem fail_401M50000008019_1dbc61d8 : resolve T_363AC0000000083 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 3条1項: 「第七条第二項」 → 多極分散型国土形成促進法 -/
theorem fail_401M50000008019_fbcc2b5a : resolve T_363AC0000000083 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 国会等の移転に関する法律 2条1項: 「第一条」 → 多極分散型国土形成促進法 -/
theorem fail_404AC1000000109_416e288d : resolve T_363AC0000000083 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 国会等の移転に関する法律 2条2項: 「第二十二条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_404AC1000000109_e9b93cf5 : resolve T_363AC0000000083 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 国土交通省組織令 65条1項: 「第七条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_412CO0000000255_e98fe3ef : resolve T_363AC0000000083 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 国土交通省組織令 65条1項: 「第十二条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_412CO0000000255_17cdc578 : resolve T_363AC0000000083 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第三条」 → 多極分散型国土形成促進法 -/
theorem fail_415CO0000000478_b707b409 : resolve T_363AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第四条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_415CO0000000478_f9423624 : resolve T_363AC0000000083 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第二項」 → 多極分散型国土形成促進法 -/
theorem fail_415CO0000000478_78b907ef : resolve T_363AC0000000083 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第六項」 → 多極分散型国土形成促進法 -/
theorem fail_415CO0000000478_e1c25db1 : resolve T_363AC0000000083 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 27条1項: 「第二十二条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_416M60000800070_e9b93cf5 : resolve T_363AC0000000083 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 総合法律支援法施行令 25条2項: 「第三条」 → 多極分散型国土形成促進法 -/
theorem fail_418CO0000000024_b707b409 : resolve T_363AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 総合法律支援法施行令 25条2項: 「第四条第一項」 → 多極分散型国土形成促進法 -/
theorem fail_418CO0000000024_f9423624 : resolve T_363AC0000000083 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 総合法律支援法施行令 25条2項: 「第二項」 → 多極分散型国土形成促進法 -/
theorem fail_418CO0000000024_78b907ef : resolve T_363AC0000000083 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
/-- 総合法律支援法施行令 25条2項: 「第六項」 → 多極分散型国土形成促進法 -/
theorem fail_418CO0000000024_e1c25db1 : resolve T_363AC0000000083 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000083 (by decide +kernel)
theorem below_T_363AC0000000091 : treeBelow 10000 T_363AC0000000091 = true := by decide +kernel
/-- 予算決算及び会計令 1_2条1項: 「第二条」 → 行政機関の休日に関する法律 -/
theorem fail_322IO0000000165_acebc26e : resolve T_363AC0000000091 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 海難審判法施行規則 92条3項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_323M40000800008_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 公職選挙法 270_3条1項: 「第二条」 → 行政機関の休日に関する法律 -/
theorem fail_325AC1000000100_acebc26e : resolve T_363AC0000000091 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 関税法 15条3項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_329AC0000000061_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 関税法施行令 62_16条5項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_329CO0000000150_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 19条5項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_333RJNJ09024000_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 特許法 3条2項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_334AC0000000121_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 供託規則 23_2条2項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_334M50000010002_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 関税暫定措置法施行令 19_4条1項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_335CO0000000069_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 商業登記規則 35_4条1項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_339M50000010023_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 自動車検査登録印紙の売りさばきに関する省令 8条2項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_339M50000800018_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 金融商品取引法施行令 8条1項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_340CO0000000321_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 4条2項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_347M50800000003_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 4条1項: 「第一条第一項第三号」 → 行政機関の休日に関する法律 -/
theorem fail_349M50000040042_4ef9d695 : resolve T_363AC0000000091 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 雇用保険法施行規則 23条1項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_350M50002000003_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 26条1項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_351M50000800003_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 50_50条1項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_356M50000010054_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 銀行法施行令 15_2条1項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_357CO0000000040_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 電気通信事業法施行規則 24_4条1項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_360M50001000025_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 12条1項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_362M50000100047_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 行政機関の休日に関する法律 1条3項: 「第一項」 → 行政機関の休日に関する法律 -/
theorem fail_363AC0000000091_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 23条1項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_405M50000040022_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 14条2項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_406RJNJ15014000_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 保険業法施行令 37_5_2条1項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_407CO0000000425_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 11条2項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_417M60000002017_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 2条2項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_417M60200000005_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 電子公告規則 6条2項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_418M60000010014_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 13条1項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_418M60001000001_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 144条1項: 「第二条」 → 行政機関の休日に関する法律 -/
theorem fail_419AC1000000051_acebc26e : resolve T_363AC0000000091 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 12条2項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_419M60000002082_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 食品表示基準 2条1項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_427M60000002010_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 公正取引委員会の意見聴取に関する規則 2条2項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_427M60200000001_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 公正取引委員会の確約手続に関する規則 2条2項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_429M60200000001_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 2条2項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_502M60200000003_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 課徴金の減免に係る事実の報告及び資料の提出に関する規則 2条3項: 「第二条」 → 行政機関の休日に関する法律 -/
theorem fail_502M60200000003_acebc26e : resolve T_363AC0000000091 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第四十条の処分に関する規則 1条2項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_504M60200000002_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- 官報の発行に関する内閣府令 6条1項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_506M60000002080_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 2条2項: 「第一条第一項」 → 行政機関の休日に関する法律 -/
theorem fail_506M60200000005_a9698e69 : resolve T_363AC0000000091 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 2条2項: 「第二条」 → 行政機関の休日に関する法律 -/
theorem fail_506M60200000005_acebc26e : resolve T_363AC0000000091 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000091 (by decide +kernel)
theorem below_T_363AC0000000093 : treeBelow 10000 T_363AC0000000093 = true := by decide +kernel
/-- 検察審査会法 45_2条1項: 「第一条」 → 裁判所の休日に関する法律 -/
theorem fail_323AC0000000147_df00e611 : resolve T_363AC0000000093 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000093 (by decide +kernel)

end JpLaw