import JpLaw.Basic
import JpLaw.Data.D042
import JpLaw.Data.D043
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_413M60000800092 : treeBelow 10000 T_413M60000800092 = true := by decide +kernel
/-- 解体工事業に係る登録等に関する省令 4条1項: 「第三号」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_f6bcefea : resolve T_413M60000800092 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 4条1項: 「第七条」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_85b337b8 : resolve T_413M60000800092 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 4条4項: 「第一項第二号」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_c04ca601 : resolve T_413M60000800092 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 6条1項: 「第四条第一項第一号」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_734ccb4c : resolve T_413M60000800092 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 6条1項: 「第五号」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_4f9343d5 : resolve T_413M60000800092 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 6条2項: 「第四条第二項」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_18cc83de : resolve T_413M60000800092 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7条1項: 「第七条の十八第一項第二号」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_62a55327 : resolve T_413M60000800092 ⟨[10007,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7条1項: 「第七条の四」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_30d96982 : resolve T_413M60000800092 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7条1項: 「第七条の十七」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_06065a63 : resolve T_413M60000800092 ⟨[10007,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7条1項: 「第七条の十八」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_c0200fa1 : resolve T_413M60000800092 ⟨[10007,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7条1項: 「第七条の二十一」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_fd751247 : resolve T_413M60000800092 ⟨[10007,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7条1項: 「第七条の三」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_52822fdc : resolve T_413M60000800092 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_2条1項: 「前条第二号」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_def921e3 : resolve T_413M60000800092 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_2条2項: 「第七条の六第一号」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_05d20404 : resolve T_413M60000800092 ⟨[10007,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_2条3項: 「第七条の四第一項第二号」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_1c03f8c0 : resolve T_413M60000800092 ⟨[10007,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_3条1項: 「第七条の十三」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_4c297024 : resolve T_413M60000800092 ⟨[10007,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_4条1項: 「第七条の二」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_b5560ae5 : resolve T_413M60000800092 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_6条1項: 「第七条の四第一項」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_4a4adc24 : resolve T_413M60000800092 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_7条1項: 「第七条の四第二項第二号」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_55239b6a : resolve T_413M60000800092 ⟨[10007,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_7条1項: 「第四号」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_fb3a8c57 : resolve T_413M60000800092 ⟨[10007,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_8条1項: 「第七条の十四第三項」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_a705b058 : resolve T_413M60000800092 ⟨[10007,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_10条2項: 「第二号」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_02b4c960 : resolve T_413M60000800092 ⟨[10007,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_10条2項: 「第四号」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_873ec327 : resolve T_413M60000800092 ⟨[10007,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_12条1項: 「第七条の六」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_981d58db : resolve T_413M60000800092 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_13条1項: 「第七条の三第一号」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_0facf60d : resolve T_413M60000800092 ⟨[10007,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_13条1項: 「第三号」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_1f62a781 : resolve T_413M60000800092 ⟨[10007,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_13条1項: 「第七条の七」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_f986509d : resolve T_413M60000800092 ⟨[10007,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_13条1項: 「第七条の九」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_52e37d18 : resolve T_413M60000800092 ⟨[10007,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_13条1項: 「第七条の十第一項」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_cf58d371 : resolve T_413M60000800092 ⟨[10007,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_13条1項: 「第七条の十第二項」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_f912889a : resolve T_413M60000800092 ⟨[10007,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_13条1項: 「第七条の十五」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_abc1a870 : resolve T_413M60000800092 ⟨[10007,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_14条3項: 「第一項」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_eaaee5a2 : resolve T_413M60000800092 ⟨[10007,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_17条1項: 「第七条第三号」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_fb5b3efd : resolve T_413M60000800092 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_18条1項: 「次条第一号」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_9fcb35f5 : resolve T_413M60000800092 ⟨[10007,19], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_19条1項: 「前条第一項」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_c5703514 : resolve T_413M60000800092 ⟨[10007,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_21条1項: 「第七条の五」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_727e87a2 : resolve T_413M60000800092 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7_21条1項: 「第七条の十六」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_4357c9be : resolve T_413M60000800092 ⟨[10007,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 9条3項: 「第一項」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_3ea83d91 : resolve T_413M60000800092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 9条4項: 「第二項」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_c68abe7d : resolve T_413M60000800092 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 9条6項: 「第三項」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_c1c8a72d : resolve T_413M60000800092 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 9条6項: 「第四項」 → 解体工事業に係る登録等に関する省令 -/
theorem fail_413M60000800092_53c9b871 : resolve T_413M60000800092 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800092 (by decide +kernel)
theorem below_T_413M60000800103 : treeBelow 10000 T_413M60000800103 = true := by decide +kernel
/-- 車道及び側帯の舗装の構造の基準に関する省令 2条1項: 「第五条」 → 車道及び側帯の舗装の構造の基準に関する省令 -/
theorem fail_413M60000800103_e3dd2e80 : resolve T_413M60000800103 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800103 (by decide +kernel)
/-- 車道及び側帯の舗装の構造の基準に関する省令 2条2項: 「第六条」 → 車道及び側帯の舗装の構造の基準に関する省令 -/
theorem fail_413M60000800103_1b8004cf : resolve T_413M60000800103 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800103 (by decide +kernel)
/-- 車道及び側帯の舗装の構造の基準に関する省令 3条3項: 「第一項」 → 車道及び側帯の舗装の構造の基準に関する省令 -/
theorem fail_413M60000800103_7b398cbc : resolve T_413M60000800103 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800103 (by decide +kernel)
/-- 車道及び側帯の舗装の構造の基準に関する省令 4条3項: 「第一項」 → 車道及び側帯の舗装の構造の基準に関する省令 -/
theorem fail_413M60000800103_e7b84719 : resolve T_413M60000800103 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800103 (by decide +kernel)
theorem below_T_413M60000800106 : treeBelow 10000 T_413M60000800106 = true := by decide +kernel
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 1条2項: 「第四条第一項」 → 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 -/
theorem fail_413M60000800106_863616ea : resolve T_413M60000800106 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800106 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 3条1項: 「前条第一項」 → 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 -/
theorem fail_413M60000800106_86a0d5c8 : resolve T_413M60000800106 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800106 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 8条1項: 「第二条」 → 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 -/
theorem fail_413M60000800106_8f81e642 : resolve T_413M60000800106 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800106 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 8条1項: 「第三条」 → 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 -/
theorem fail_413M60000800106_92f98fa9 : resolve T_413M60000800106 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800106 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 8条1項: 「第五条」 → 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 -/
theorem fail_413M60000800106_4ffde1fc : resolve T_413M60000800106 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800106 (by decide +kernel)
theorem below_T_413M60000800110 : treeBelow 10000 T_413M60000800110 = true := by decide +kernel
/-- マンションの管理の適正化の推進に関する法律施行規則 1_3条1項: 「第三項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_d835190f : resolve T_413M60000800110 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_3条1項: 「第一条の七」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_0a3c7b6b : resolve T_413M60000800110 ⟨[10001,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_3条2項: 「次条第一号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_4507ad97 : resolve T_413M60000800110 ⟨[10001,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_3条2項: 「次条第二号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_e141e45d : resolve T_413M60000800110 ⟨[10001,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_5条2項: 「第一条の三第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_4e358b0a : resolve T_413M60000800110 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_8条1項: 「第一条の十七」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_d4ae2800 : resolve T_413M60000800110 ⟨[10001,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_8条1項: 「第八十二条第一号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_129368f4 : resolve T_413M60000800110 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_8条1項: 「第八十五条第二号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_2132196c : resolve T_413M60000800110 ⟨[10085], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_8条1項: 「第一条の十一第四号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_71ab9324 : resolve T_413M60000800110 ⟨[10001,11], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_8条1項: 「第一条の十五第四号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_8844c372 : resolve T_413M60000800110 ⟨[10001,15], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_8条1項: 「第一条の十第一号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_45ca2086 : resolve T_413M60000800110 ⟨[10001,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_8条1項: 「第二号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_c2179025 : resolve T_413M60000800110 ⟨[10001,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_8条1項: 「第一条の十一第一号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_feac601c : resolve T_413M60000800110 ⟨[10001,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_8条1項: 「第一条の十五第三号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_25012b50 : resolve T_413M60000800110 ⟨[10001,15], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_8条1項: 「第一条の十一第三号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_4d9eedf1 : resolve T_413M60000800110 ⟨[10001,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_10条1項: 「第六十九条の六第四号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_b3885fb5 : resolve T_413M60000800110 ⟨[10069,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_12条1項: 「第一条の八第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_dd86b315 : resolve T_413M60000800110 ⟨[10001,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_13条2項: 「第一条の八第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_8dcaf14a : resolve T_413M60000800110 ⟨[10001,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_13条2項: 「第一条の九」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_dd1b8315 : resolve T_413M60000800110 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_14条1項: 「前条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_3a0a5df1 : resolve T_413M60000800110 ⟨[10001,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 1_21条1項: 「第一条の二十三第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_cca4cf61 : resolve T_413M60000800110 ⟨[10001,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 2条1項: 「第四号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_3bf455ce : resolve T_413M60000800110 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 4条1項: 「第二条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_6962da19 : resolve T_413M60000800110 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 4条1項: 「同条第四号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_3dfda44b : resolve T_413M60000800110 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 18条1項: 「第六条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_0f4feb8e : resolve T_413M60000800110 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 18条1項: 「第八条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_4d68e16b : resolve T_413M60000800110 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 18条1項: 「第九条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_632a581a : resolve T_413M60000800110 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 20条2項: 「第六十九条の十」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_f74ef284 : resolve T_413M60000800110 ⟨[10069,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 25条4項: 「第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_15e13d7f : resolve T_413M60000800110 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 26条1項: 「第七十二条第一項第二号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_92fb5c80 : resolve T_413M60000800110 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 26条2項: 「第四十二条の十一第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_b6c6e29a : resolve T_413M60000800110 ⟨[10042,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 26条2項: 「第四十二条の十四」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_89dad3dc : resolve T_413M60000800110 ⟨[10042,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 31条1項: 「第三号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_d76871f1 : resolve T_413M60000800110 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 32条1項: 「第二十八条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_7cac187d : resolve T_413M60000800110 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 32条1項: 「第三十一条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_1fb722fc : resolve T_413M60000800110 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 34条1項: 「第二十五条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_97f413fb : resolve T_413M60000800110 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 34条1項: 「第三項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_770d5071 : resolve T_413M60000800110 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 34条1項: 「第二十六条第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_72d33393 : resolve T_413M60000800110 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 34条1項: 「第二十九条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_73031656 : resolve T_413M60000800110 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 34条1項: 「第四項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_6006e4c0 : resolve T_413M60000800110 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 34条1項: 「第三十条第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_213d415c : resolve T_413M60000800110 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 34条1項: 「第三十二条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_d84cf843 : resolve T_413M60000800110 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 34条1項: 「第三十三条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_dbbd3de0 : resolve T_413M60000800110 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 40条1項: 「第十条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_d782f2c1 : resolve T_413M60000800110 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 40条1項: 「第十四条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_4168c67b : resolve T_413M60000800110 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 40条1項: 「第二十三条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_4502a298 : resolve T_413M60000800110 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 40条1項: 「第二十四条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_de39950a : resolve T_413M60000800110 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 40条1項: 「第十二条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_04b8d445 : resolve T_413M60000800110 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 40条1項: 「第十条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_8d5f046b : resolve T_413M60000800110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 40条1項: 「同項第二号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_b2a028c3 : resolve T_413M60000800110 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 40条1項: 「第十三条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_8fde959f : resolve T_413M60000800110 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 40条1項: 「同条第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_3f51ccca : resolve T_413M60000800110 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 40条1項: 「第十四条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_e9953df5 : resolve T_413M60000800110 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 40条1項: 「同条第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_f66032ab : resolve T_413M60000800110 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 40条1項: 「同条第二号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_86b6d507 : resolve T_413M60000800110 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 42条1項: 「第四十二条の三」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_388c8453 : resolve T_413M60000800110 ⟨[10042,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 42_6条1項: 「第四十二条の十第三項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_c5531b4a : resolve T_413M60000800110 ⟨[10042,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 42_15条1項: 「第四十二条の十三」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_4bf6ac66 : resolve T_413M60000800110 ⟨[10042,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 53条1項: 「第八十七条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_facee4cc : resolve T_413M60000800110 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 53条3項: 「第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_7bcaf8f8 : resolve T_413M60000800110 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 55条1項: 「第五十三条第一項第六号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_14e1ceeb : resolve T_413M60000800110 ⟨[10053], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 55条1項: 「第七号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_450ebc0b : resolve T_413M60000800110 ⟨[10053], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 55条3項: 「第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_234fc118 : resolve T_413M60000800110 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 56条2項: 「第五十三条第一項第二号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_8cb0e5bc : resolve T_413M60000800110 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 56条2項: 「第三号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_37a7cd3c : resolve T_413M60000800110 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 56条2項: 「第五号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_495dd660 : resolve T_413M60000800110 ⟨[10053], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 66条1項: 「第六十四条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_8f4142db : resolve T_413M60000800110 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 66条1項: 「同条第四号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_b5e11a0b : resolve T_413M60000800110 ⟨[10064], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 67条1項: 「第五条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_3c48dfdd : resolve T_413M60000800110 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 67条1項: 「第十条第三項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_67edb930 : resolve T_413M60000800110 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 67条1項: 「第十五条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_32326996 : resolve T_413M60000800110 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 67条1項: 「同条第五号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_274412b4 : resolve T_413M60000800110 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 67条1項: 「第十六条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_d2aeae0d : resolve T_413M60000800110 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 67条1項: 「同条第二号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_7374ee52 : resolve T_413M60000800110 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 67条1項: 「第十七条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_663b3a50 : resolve T_413M60000800110 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 67条1項: 「第十九条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_3b98aadd : resolve T_413M60000800110 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 67条1項: 「同条第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_157a40ac : resolve T_413M60000800110 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 67条1項: 「第二十条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_8d890300 : resolve T_413M60000800110 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 67条1項: 「第三項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_b0cd70ce : resolve T_413M60000800110 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69条1項: 「第六十九条の四」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_33b92795 : resolve T_413M60000800110 ⟨[10069,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_2条1項: 「前条第一号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_27c46966 : resolve T_413M60000800110 ⟨[10069], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_2条2項: 「次条第三号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_f5c36525 : resolve T_413M60000800110 ⟨[10069,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_3条1項: 「第六十九条の十三」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_99f44006 : resolve T_413M60000800110 ⟨[10069,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_4条1項: 「第六十九条の二第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_fd59ec9e : resolve T_413M60000800110 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_6条1項: 「第六十八条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_46ac2741 : resolve T_413M60000800110 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_6条1項: 「第四号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_3a3b0735 : resolve T_413M60000800110 ⟨[10069,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_7条1項: 「第六十九条の四第二項第二号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_d8cd5639 : resolve T_413M60000800110 ⟨[10069,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_7条1項: 「第四号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_30fb2642 : resolve T_413M60000800110 ⟨[10069,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_8条1項: 「第六十九条の十四第三項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_07cbcf88 : resolve T_413M60000800110 ⟨[10069,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_10条2項: 「第二号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_480a108c : resolve T_413M60000800110 ⟨[10069,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_10条2項: 「第四号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_02851ad8 : resolve T_413M60000800110 ⟨[10069,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_11条1項: 「第六十九条の四第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_4f4531d5 : resolve T_413M60000800110 ⟨[10069,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_12条1項: 「第六十九条の六」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_5faca1dd : resolve T_413M60000800110 ⟨[10069,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_13条1項: 「第六十九条の三第一号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_0b3dd319 : resolve T_413M60000800110 ⟨[10069,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_13条1項: 「第六十九条の七」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_0ed2d4e8 : resolve T_413M60000800110 ⟨[10069,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_13条1項: 「第六十九条の九」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_f131dace : resolve T_413M60000800110 ⟨[10069,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_13条1項: 「第六十九条の十第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_9daf89f9 : resolve T_413M60000800110 ⟨[10069,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_13条1項: 「第六十九条の十第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_fa0c2ac3 : resolve T_413M60000800110 ⟨[10069,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_13条1項: 「第六十九条の十六」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_5afd86cb : resolve T_413M60000800110 ⟨[10069,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 69_14条3項: 「第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_d04e62f1 : resolve T_413M60000800110 ⟨[10069,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 70条5項: 「第三項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_6b3235d2 : resolve T_413M60000800110 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 70条6項: 「第三項第一号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_8cecd8fe : resolve T_413M60000800110 ⟨[10070], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 70条6項: 「第三項第三号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_06c7f9c4 : resolve T_413M60000800110 ⟨[10070], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 72条2項: 「次条第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_8bae9d4a : resolve T_413M60000800110 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 73条2項: 「第七十五条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_a27d7f05 : resolve T_413M60000800110 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 73条2項: 「第四十二条の四第一項第五号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_3215384e : resolve T_413M60000800110 ⟨[10042,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「第四十二条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_3f5568b2 : resolve T_413M60000800110 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「第四十二条の十五」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_1e663f5f : resolve T_413M60000800110 ⟨[10042,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「第四十二条の十一第三項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_1af4987a : resolve T_413M60000800110 ⟨[10042,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「第四十二条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_313dbb14 : resolve T_413M60000800110 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「同項第三号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_e3863b75 : resolve T_413M60000800110 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「同項第四号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_a5dad913 : resolve T_413M60000800110 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「同項第五号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_d6711cd3 : resolve T_413M60000800110 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「第四十二条の二」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_26d4594e : resolve T_413M60000800110 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「第四十二条の四」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_62847bd6 : resolve T_413M60000800110 ⟨[10042,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「同条第五号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_a79b1e4e : resolve T_413M60000800110 ⟨[10042,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「第四十二条の五」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_d05243ff : resolve T_413M60000800110 ⟨[10042,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「第四十二条の六」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_c8cbe8f5 : resolve T_413M60000800110 ⟨[10042,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「同条第九号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_4bd9c85d : resolve T_413M60000800110 ⟨[10042,6], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「同条第十号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_b4b9a763 : resolve T_413M60000800110 ⟨[10042,6], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「第四十二条の七」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_213c20cb : resolve T_413M60000800110 ⟨[10042,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「第四十二条の八」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_78857ebe : resolve T_413M60000800110 ⟨[10042,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「第四十二条の九第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_f515389c : resolve T_413M60000800110 ⟨[10042,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「第四十二条の十第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_455073b5 : resolve T_413M60000800110 ⟨[10042,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「同条第一項第四号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_0cae5359 : resolve T_413M60000800110 ⟨[10042,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「同項第五号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_7b80562a : resolve T_413M60000800110 ⟨[10042,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「第四十二条の十一第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_1eed874e : resolve T_413M60000800110 ⟨[10042,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「第四十二条の十二」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_5943167d : resolve T_413M60000800110 ⟨[10042,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 75条1項: 「同条第二号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_49dd7a1d : resolve T_413M60000800110 ⟨[10042,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 79条1項: 「第七十条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_3d8aa370 : resolve T_413M60000800110 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 79条1項: 「第七十三条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_d96c3153 : resolve T_413M60000800110 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 79条1項: 「第七十七条第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_2e06ecd8 : resolve T_413M60000800110 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 79条1項: 「第七十六条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_960d7e93 : resolve T_413M60000800110 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 84条1項: 「第八十九条の二」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_5ddf79b9 : resolve T_413M60000800110 ⟨[10089,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 84_2条1項: 「第八十四条の五第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_780b47d1 : resolve T_413M60000800110 ⟨[10084,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 84_2条1項: 「第八十四条の四」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_8154c672 : resolve T_413M60000800110 ⟨[10084,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 84_2条2項: 「前項第一号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_9255f2fd : resolve T_413M60000800110 ⟨[10084,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 84_4条1項: 「第八十四条の二第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_fcd6971e : resolve T_413M60000800110 ⟨[10084,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 85条1項: 「第八十九条の五」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_6b3717a8 : resolve T_413M60000800110 ⟨[10089,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 87条3項: 「前項第一号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_3dc931d4 : resolve T_413M60000800110 ⟨[10087], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 88条2項: 「第四項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_4ad44fef : resolve T_413M60000800110 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 88条3項: 「前項第一号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_1cfcd105 : resolve T_413M60000800110 ⟨[10088], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 88条4項: 「第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_74ab0e20 : resolve T_413M60000800110 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 88条4項: 「第六項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_acb37d61 : resolve T_413M60000800110 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 88条8項: 「第五項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_2552f7b8 : resolve T_413M60000800110 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 89条1項: 「前条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_6efdb818 : resolve T_413M60000800110 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 89条4項: 「第八項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_94f17491 : resolve T_413M60000800110 ⟨[10088], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 89条4項: 「第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_8224c058 : resolve T_413M60000800110 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 90条3項: 「第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_6fb792b0 : resolve T_413M60000800110 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 96条1項: 「第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_c8d60ad2 : resolve T_413M60000800110 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 96条1項: 「第十一条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_1e34cf50 : resolve T_413M60000800110 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 97条3項: 「前項第一号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_f1992200 : resolve T_413M60000800110 ⟨[10097], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 98条1項: 「前条第一項第二号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_6bb1c4cf : resolve T_413M60000800110 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 98条1項: 「第三号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_8f3d33b4 : resolve T_413M60000800110 ⟨[10097], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 100条1項: 「同項第三号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_29cb2999 : resolve T_413M60000800110 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 100条1項: 「同条第二項第七号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_143106d8 : resolve T_413M60000800110 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 103条1項: 「第八号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_081a22f2 : resolve T_413M60000800110 ⟨[10103], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 103条1項: 「第十三号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_f12e12fb : resolve T_413M60000800110 ⟨[10103], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 103条2項: 「第九号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_ce5e5bae : resolve T_413M60000800110 ⟨[10103], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 103条2項: 「第十一号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_903ea28e : resolve T_413M60000800110 ⟨[10103], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 103条2項: 「第五十二条第二号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_2ec172c5 : resolve T_413M60000800110 ⟨[10052], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 104条1項: 「第五号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_7e9fbf24 : resolve T_413M60000800110 ⟨[10104], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 104条1項: 「第六号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_fe2e4daf : resolve T_413M60000800110 ⟨[10104], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 104条1項: 「第八号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_ae84df8a : resolve T_413M60000800110 ⟨[10104], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 104条1項: 「第十三号」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_c711aeda : resolve T_413M60000800110 ⟨[10104], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 104条1項: 「第七十一条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_dec32862 : resolve T_413M60000800110 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 104条1項: 「同条第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_ffa3a7fe : resolve T_413M60000800110 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 104条1項: 「第七十六条第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_c483b7e8 : resolve T_413M60000800110 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 104条1項: 「第七十七条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_6bc6a1ec : resolve T_413M60000800110 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 104条1項: 「同条第四項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_4945ae8c : resolve T_413M60000800110 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 104条1項: 「第七十八条第一項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_baa45b0a : resolve T_413M60000800110 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 104条1項: 「同条第二項」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_afb831b1 : resolve T_413M60000800110 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 104条1項: 「第八十条」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_413M60000800110_df7b054d : resolve T_413M60000800110 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 2条4項: 「第一条の十二」 → マンションの管理の適正化の推進に関する法律施行規則 -/
theorem fail_421M60000800003_14a2f142 : resolve T_413M60000800110 ⟨[10001,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800110 (by decide +kernel)
theorem below_T_413M60000800115 : treeBelow 10000 T_413M60000800115 = true := by decide +kernel
/-- 高齢者の居住の安定確保に関する法律施行規則 3条1項: 「第十七条第一号」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_a0cedcbf : resolve T_413M60000800115 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 3条1項: 「第十七条第三号」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_2bace924 : resolve T_413M60000800115 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 4条1項: 「第十八条」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_b8000300 : resolve T_413M60000800115 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 4条1項: 「第四十一条第二項第一号」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_fdee5e13 : resolve T_413M60000800115 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 4条1項: 「第三十八条」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_5df2277a : resolve T_413M60000800115 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 6条1項: 「第十一条」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_0a066b24 : resolve T_413M60000800115 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 7条4項: 「前項第五号」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_71c737ee : resolve T_413M60000800115 ⟨[10007], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 13条1項: 「第十五条」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_dd3cd058 : resolve T_413M60000800115 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 18条1項: 「第四条」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_4c926cb5 : resolve T_413M60000800115 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 20条1項: 「第二十五条」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_40070f71 : resolve T_413M60000800115 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 21条1項: 「第二十三条」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_638181ef : resolve T_413M60000800115 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 28条1項: 「第三十条」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_df04e2da : resolve T_413M60000800115 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 35条2項: 「前項第二号」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_c9ac0a77 : resolve T_413M60000800115 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 37条1項: 「次条第七号」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_e12177f5 : resolve T_413M60000800115 ⟨[10038], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 38条1項: 「第一号」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_3b2bcba6 : resolve T_413M60000800115 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 38条1項: 「第六号」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_82d76bbb : resolve T_413M60000800115 ⟨[10038], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 38条1項: 「第八号」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_123fac16 : resolve T_413M60000800115 ⟨[10038], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 40条1項: 「第三十七条」 → 高齢者の居住の安定確保に関する法律施行規則 -/
theorem fail_413M60000800115_7040eb5c : resolve T_413M60000800115 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800115 (by decide +kernel)
theorem below_T_413M60000800124 : treeBelow 10000 T_413M60000800124 = true := by decide +kernel
/-- 運輸安全委員会設置法施行規則 3条1項: 「第一号」 → 運輸安全委員会設置法施行規則 -/
theorem fail_413M60000800124_3b285539 : resolve T_413M60000800124 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800124 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 3条1項: 「第三号」 → 運輸安全委員会設置法施行規則 -/
theorem fail_413M60000800124_aad5d69b : resolve T_413M60000800124 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800124 (by decide +kernel)
theorem below_T_413M60000800129 : treeBelow 10000 T_413M60000800129 = true := by decide +kernel
/-- 船員に関する個別労働関係紛争の解決の促進に関する法律施行規則 9条1項: 「第三条第二項」 → 船員に関する個別労働関係紛争の解決の促進に関する法律施行規則 -/
theorem fail_413M60000800129_c25be9a0 : resolve T_413M60000800129 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800129 (by decide +kernel)
/-- 船員に関する個別労働関係紛争の解決の促進に関する法律施行規則 9条1項: 「第六条第一項」 → 船員に関する個別労働関係紛争の解決の促進に関する法律施行規則 -/
theorem fail_413M60000800129_731fbfeb : resolve T_413M60000800129 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800129 (by decide +kernel)
theorem below_T_413M60000800151 : treeBelow 10000 T_413M60000800151 = true := by decide +kernel
/-- 軌道建設規程 33条1項: 「第二十三条第三項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_212M10000808001_dfa92260 : resolve T_413M60000800151 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 軌道建設規程 33条1項: 「第三十五条第一項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_212M10000808001_e86f8e3a : resolve T_413M60000800151 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 軌道建設規程 33条1項: 「第三十六条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_212M10000808001_eaa904df : resolve T_413M60000800151 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 軌道建設規程 33条1項: 「第二号」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_212M10000808001_10aef2a8 : resolve T_413M60000800151 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 軌道建設規程 33条1項: 「第四十一条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_212M10000808001_7c158cfb : resolve T_413M60000800151 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 軌道建設規程 33条1項: 「第一項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_212M10000808001_5b9006c8 : resolve T_413M60000800151 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 軌道建設規程 33条1項: 「第四十二条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_212M10000808001_40040c16 : resolve T_413M60000800151 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 軌道建設規程 33条1項: 「第四十四条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_212M10000808001_6984e014 : resolve T_413M60000800151 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 軌道建設規程 33条1項: 「第四十五条第一項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_212M10000808001_20224f92 : resolve T_413M60000800151 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 軌道建設規程 33条1項: 「第四十七条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_212M10000808001_9a32aa85 : resolve T_413M60000800151 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 軌道建設規程 33条1項: 「第四十八条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_212M10000808001_0c29a312 : resolve T_413M60000800151 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 軌道建設規程 33条1項: 「第五十条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_212M10000808001_d555a2ba : resolve T_413M60000800151 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 軌道建設規程 33条1項: 「第五十一条第一項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_212M10000808001_58c48163 : resolve T_413M60000800151 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 軌道建設規程 33条1項: 「第二項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_212M10000808001_1b274b7b : resolve T_413M60000800151 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 無軌条電車建設規則 60条1項: 「第四十一条第二項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_325M50004800001_6e96523f : resolve T_413M60000800151 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 無軌条電車建設規則 60条1項: 「第三項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_325M50004800001_489dc303 : resolve T_413M60000800151 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 無軌条電車建設規則 60条1項: 「第四十二条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_325M50004800001_40040c16 : resolve T_413M60000800151 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 無軌条電車建設規則 60条1項: 「第四十四条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_325M50004800001_6984e014 : resolve T_413M60000800151 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 無軌条電車建設規則 60条1項: 「第四十六条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_325M50004800001_e3ceea05 : resolve T_413M60000800151 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 無軌条電車建設規則 60条1項: 「第四十七条第二項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_325M50004800001_fe065e73 : resolve T_413M60000800151 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 無軌条電車建設規則 60条1項: 「第四十八条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_325M50004800001_0c29a312 : resolve T_413M60000800151 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 無軌条電車建設規則 60条1項: 「第四十九条第一項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_325M50004800001_ef33de66 : resolve T_413M60000800151 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 無軌条電車建設規則 60条1項: 「第四項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_325M50004800001_242747b8 : resolve T_413M60000800151 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 軌道運転規則 3条1項: 「第一条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_329M50000800022_e173dc59 : resolve T_413M60000800151 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 軌道運転規則 3条1項: 「第五条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_329M50000800022_f6af5d88 : resolve T_413M60000800151 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 軌道運転規則 3条1項: 「第七条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_329M50000800022_64ed5974 : resolve T_413M60000800151 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 3条1項: 「第三条第一項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_354M50000002038_3fbb4643 : resolve T_413M60000800151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 索道施設に関する技術上の基準を定める省令 29条1項: 「第四十一条第三項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_362M50000800016_489dc303 : resolve T_413M60000800151 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 索道施設に関する技術上の基準を定める省令 29条1項: 「第四十六条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_362M50000800016_e3ceea05 : resolve T_413M60000800151 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 索道施設に関する技術上の基準を定める省令 29条1項: 「第四十七条第二項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_362M50000800016_fe065e73 : resolve T_413M60000800151 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 索道施設に関する技術上の基準を定める省令 29条1項: 「第四十八条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_362M50000800016_0c29a312 : resolve T_413M60000800151 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 索道施設に関する技術上の基準を定める省令 29条1項: 「第四十九条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_362M50000800016_4af63446 : resolve T_413M60000800151 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 索道施設に関する技術上の基準を定める省令 29条1項: 「第四項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_362M50000800016_242747b8 : resolve T_413M60000800151 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 索道施設に関する技術上の基準を定める省令 29条1項: 「第六十一条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_362M50000800016_51e965e1 : resolve T_413M60000800151 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 専用鉄道の施設の技術上の基準を定める省令 2条1項: 「第九条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_362M50000800017_2a578b55 : resolve T_413M60000800151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 専用鉄道の施設の技術上の基準を定める省令 2条1項: 「第十条第一項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_362M50000800017_a8ea6068 : resolve T_413M60000800151 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 専用鉄道の施設の技術上の基準を定める省令 2条1項: 「第二十三条第二項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_362M50000800017_f53b00cd : resolve T_413M60000800151 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 専用鉄道の施設の技術上の基準を定める省令 2条1項: 「第三十条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_362M50000800017_15d0d4c6 : resolve T_413M60000800151 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 専用鉄道の施設の技術上の基準を定める省令 2条1項: 「第三十一条第一項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_362M50000800017_fa72e444 : resolve T_413M60000800151 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 専用鉄道の施設の技術上の基準を定める省令 2条1項: 「第三十五条第一項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_362M50000800017_e86f8e3a : resolve T_413M60000800151 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 専用鉄道の施設の技術上の基準を定める省令 2条1項: 「第五十六条第一項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_362M50000800017_974f9e22 : resolve T_413M60000800151 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 専用鉄道の施設の技術上の基準を定める省令 2条1項: 「第六十一条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_362M50000800017_51e965e1 : resolve T_413M60000800151 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 専用鉄道の施設の技術上の基準を定める省令 2条1項: 「第八十七条第四項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_362M50000800017_c82b239a : resolve T_413M60000800151 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 計量法施行規則 2条1項: 「第七十九条第一項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_405M50000400069_d43b3b0f : resolve T_413M60000800151 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 4条1項: 「前条第四項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_413M60000800151_55e418fe : resolve T_413M60000800151 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 40条1項: 「第六十二条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_413M60000800151_997f44fd : resolve T_413M60000800151 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 48条1項: 「第五十一条の二第一項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_413M60000800151_2d5c5339 : resolve T_413M60000800151 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 54条3項: 「第一項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_413M60000800151_fc44bad1 : resolve T_413M60000800151 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 54条3項: 「第二項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_413M60000800151_259b9956 : resolve T_413M60000800151 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 69条1項: 「第五号」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_413M60000800151_5d1750c3 : resolve T_413M60000800151 ⟨[10069], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 69条2項: 「前項第三号」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_413M60000800151_114a50f0 : resolve T_413M60000800151 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 69条2項: 「前項第一号」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_413M60000800151_40c9d8d7 : resolve T_413M60000800151 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 69条2項: 「第四号」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_413M60000800151_7dadc907 : resolve T_413M60000800151 ⟨[10069], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 79条4項: 「第五十七条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_413M60000800151_27277228 : resolve T_413M60000800151 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 81条2項: 「前項第六号」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_413M60000800151_e719c876 : resolve T_413M60000800151 ⟨[10081], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 86条1項: 「第六十四条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_413M60000800151_993597c9 : resolve T_413M60000800151 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 86条1項: 「第七十九条第三項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_413M60000800151_d218c22e : resolve T_413M60000800151 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 91条1項: 「第八十八条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_413M60000800151_aa9019de : resolve T_413M60000800151 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 113条2項: 「第百一条第一項第三号」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_413M60000800151_dd953908 : resolve T_413M60000800151 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 鉄道に関する技術上の基準を定める省令 117条1項: 「第百十三条」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_413M60000800151_5100e0b7 : resolve T_413M60000800151 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 3条1項: 「第三条第一項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_415M60000002076_3fbb4643 : resolve T_413M60000800151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 3条1項: 「第三条第一項」 → 鉄道に関する技術上の基準を定める省令 -/
theorem fail_417M60000002092_3fbb4643 : resolve T_413M60000800151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000800151 (by decide +kernel)
theorem below_T_413M60000802002 : treeBelow 10000 T_413M60000802002 = true := by decide +kernel
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 5条1項: 「次条第二項第一号」 → 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 -/
theorem fail_413M60000802002_26fcf634 : resolve T_413M60000802002 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60000802002 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 6条1項: 「前条第一項」 → 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 -/
theorem fail_413M60000802002_36030211 : resolve T_413M60000802002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000802002 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 6条2項: 「前条第一項第二号」 → 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 -/
theorem fail_413M60000802002_161d3efd : resolve T_413M60000802002 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000802002 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 8条2項: 「第五条第二項」 → 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 -/
theorem fail_413M60000802002_f0187ada : resolve T_413M60000802002 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000802002 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 9条1項: 「第六条第一項」 → 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 -/
theorem fail_413M60000802002_6fc2785a : resolve T_413M60000802002 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000802002 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 9条1項: 「第六条第二項」 → 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 -/
theorem fail_413M60000802002_5558b00b : resolve T_413M60000802002 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000802002 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 10条1項: 「第二条」 → 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 -/
theorem fail_413M60000802002_0766fbd2 : resolve T_413M60000802002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000802002 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 19条1項: 「第二十六条」 → 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 -/
theorem fail_413M60000802002_54abbe13 : resolve T_413M60000802002 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000802002 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 21条1項: 「前条第二号」 → 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 -/
theorem fail_413M60000802002_616dd371 : resolve T_413M60000802002 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60000802002 (by decide +kernel)
/-- 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 21条1項: 「第三号」 → 自動車損害賠償責任保険の保険金等及び自動車損害賠償責任共済の共済金等の支払の適正化のための措置に関する命令 -/
theorem fail_413M60000802002_07970a1b : resolve T_413M60000802002 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60000802002 (by decide +kernel)
theorem below_T_413M60000C00001 : treeBelow 10000 T_413M60000C00001 = true := by decide +kernel
/-- 自動車の製造又は修理の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 8条1項: 「第一条」 → 自動車の製造又は修理の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000C00001_69b471ba : resolve T_413M60000C00001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000C00001 (by decide +kernel)
/-- 自動車の製造又は修理の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 8条1項: 「第四条」 → 自動車の製造又は修理の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000C00001_9157745b : resolve T_413M60000C00001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000C00001 (by decide +kernel)
/-- 自動車の製造又は修理の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 8条3項: 「第一項」 → 自動車の製造又は修理の事業を行う者の再生資源又は再生部品の利用の促進に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000C00001_4e7e2d9c : resolve T_413M60000C00001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000C00001 (by decide +kernel)
theorem below_T_413M60000C00004 : treeBelow 10000 T_413M60000C00004 = true := by decide +kernel
/-- 自動車の製造又は修理の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 6条1項: 「第一条」 → 自動車の製造又は修理の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000C00004_34788b4e : resolve T_413M60000C00004 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000C00004 (by decide +kernel)
/-- 自動車の製造又は修理の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 6条1項: 「第三条」 → 自動車の製造又は修理の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000C00004_9472e63d : resolve T_413M60000C00004 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000C00004 (by decide +kernel)
/-- 自動車の製造又は修理の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 6条3項: 「第一項」 → 自動車の製造又は修理の事業を行う者の使用済物品等の発生の抑制に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60000C00004_7e740a22 : resolve T_413M60000C00004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60000C00004 (by decide +kernel)
theorem below_T_413M60001000001 : treeBelow 10000 T_413M60001000001 = true := by decide +kernel
/-- 環境省組織規則 7条2項: 「第四項第二号」 → 環境省組織規則 -/
theorem fail_413M60001000001_5093fa8b : resolve T_413M60001000001 ⟨[10007], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000001 (by decide +kernel)
/-- 環境省組織規則 7条8項: 「第十五条第二項第六号」 → 環境省組織規則 -/
theorem fail_413M60001000001_2c6f216e : resolve T_413M60001000001 ⟨[10015], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000001 (by decide +kernel)
/-- 環境省組織規則 10条2項: 「第十二条第二項」 → 環境省組織規則 -/
theorem fail_413M60001000001_c9c17067 : resolve T_413M60001000001 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000001 (by decide +kernel)
/-- 環境省組織規則 10条4項: 「第八号」 → 環境省組織規則 -/
theorem fail_413M60001000001_88b82617 : resolve T_413M60001000001 ⟨[10010], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000001 (by decide +kernel)
/-- 環境省組織規則 23条4項: 「第六項」 → 環境省組織規則 -/
theorem fail_413M60001000001_407ded6a : resolve T_413M60001000001 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000001 (by decide +kernel)
theorem below_T_413M60001000004 : treeBelow 10000 T_413M60001000004 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第三項の規定による届出に関する省令 -条1項: 「第六号」 → 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第三項の規定による届出に関する省令 -/
theorem fail_413M60001000004_e6dfe28b : resolve T_413M60001000004 ⟨[10000], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000004 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第三項の規定による届出に関する省令 -条2項: 「第十四号」 → 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第三項の規定による届出に関する省令 -/
theorem fail_413M60001000004_1e65f6e3 : resolve T_413M60001000004 ⟨[10000], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000004 (by decide +kernel)
theorem below_T_413M60001000014 : treeBelow 10000 T_413M60001000014 = true := by decide +kernel
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 2条2項: 「第一号」 → 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 -/
theorem fail_413M60001000014_89a6942a : resolve T_413M60001000014 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000014 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 2条2項: 「第五項」 → 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 -/
theorem fail_413M60001000014_7e5028d7 : resolve T_413M60001000014 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000014 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 10条3項: 「第一項」 → 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 -/
theorem fail_413M60001000014_738960b1 : resolve T_413M60001000014 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000014 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 16条3項: 「第四項」 → 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 -/
theorem fail_413M60001000014_3979aafa : resolve T_413M60001000014 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000014 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 16条3項: 「第二号」 → 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 -/
theorem fail_413M60001000014_ac5cbd2c : resolve T_413M60001000014 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000014 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 16条4項: 「前項第五号」 → 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 -/
theorem fail_413M60001000014_fa95e17b : resolve T_413M60001000014 ⟨[10016], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000014 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 -条2項: 「第十一条第一項」 → 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 -/
theorem fail_413M60001000014_876ffef9 : resolve T_413M60001000014 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000014 (by decide +kernel)
theorem below_T_413M60001000023 : treeBelow 10000 T_413M60001000023 = true := by decide +kernel
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 9条2項: 「第二十条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_cce40bf7 : resolve T_413M60001000023 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 9条2項: 「第二十条第二項第二号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_2fdb0886 : resolve T_413M60001000023 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 9条4項: 「第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_e41eea47 : resolve T_413M60001000023 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 9条4項: 「同項第一号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_f7ba6c3d : resolve T_413M60001000023 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 9条4項: 「第二号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_0703ea39 : resolve T_413M60001000023 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 10条2項: 「前項第一号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_171f3a5c : resolve T_413M60001000023 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 10条3項: 「第一項第二号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_09fd8965 : resolve T_413M60001000023 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 12条1項: 「第九条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_4247586b : resolve T_413M60001000023 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 12条1項: 「第四項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_0580b980 : resolve T_413M60001000023 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 20条1項: 「第二十四条」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_d5def185 : resolve T_413M60001000023 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 20条4項: 「第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_169bc135 : resolve T_413M60001000023 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 20条4項: 「同項第一号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_182e69f6 : resolve T_413M60001000023 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 22条1項: 「第二十条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_54aa4e10 : resolve T_413M60001000023 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 22条1項: 「第四項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_de854146 : resolve T_413M60001000023 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 26条2項: 「前項第一号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_4484f6b8 : resolve T_413M60001000023 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 26条2項: 「第二号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_797d98a9 : resolve T_413M60001000023 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 26条2項: 「第五号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_d3e3e2f7 : resolve T_413M60001000023 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 26条2項: 「第六号」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_0e16f4a1 : resolve T_413M60001000023 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 30条1項: 「第二十七条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_4512b757 : resolve T_413M60001000023 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 30条1項: 「同条第二項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_101c97b0 : resolve T_413M60001000023 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 2条1項: 「第五条第一項」 → ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 -/
theorem fail_413M60001000023_f9f93d8a : resolve T_413M60001000023 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001000023 (by decide +kernel)
theorem below_T_413M60001400001 : treeBelow 10000 T_413M60001400001 = true := by decide +kernel
/-- パーソナルコンピュータの製造等の事業を行う者の使用済パーソナルコンピュータの自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 2条1項: 「前条第一項」 → パーソナルコンピュータの製造等の事業を行う者の使用済パーソナルコンピュータの自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60001400001_99a4c4c3 : resolve T_413M60001400001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001400001 (by decide +kernel)
/-- パーソナルコンピュータの製造等の事業を行う者の使用済パーソナルコンピュータの自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 5条1項: 「第三条」 → パーソナルコンピュータの製造等の事業を行う者の使用済パーソナルコンピュータの自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60001400001_4dbeac7e : resolve T_413M60001400001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001400001 (by decide +kernel)
theorem below_T_413M60001500001 : treeBelow 10000 T_413M60001500001 = true := by decide +kernel
/-- 密閉形蓄電池の製造等の事業を行う者及び密閉形蓄電池使用製品の製造等の事業を行う者の使用済密閉形蓄電池の自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 2条1項: 「前条第一項」 → 密閉形蓄電池の製造等の事業を行う者及び密閉形蓄電池使用製品の製造等の事業を行う者の使用済密閉形蓄電池の自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60001500001_32ac3952 : resolve T_413M60001500001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001500001 (by decide +kernel)
/-- 密閉形蓄電池の製造等の事業を行う者及び密閉形蓄電池使用製品の製造等の事業を行う者の使用済密閉形蓄電池の自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 2条1項: 「同条第七項」 → 密閉形蓄電池の製造等の事業を行う者及び密閉形蓄電池使用製品の製造等の事業を行う者の使用済密閉形蓄電池の自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60001500001_e96bb535 : resolve T_413M60001500001 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001500001 (by decide +kernel)
/-- 密閉形蓄電池の製造等の事業を行う者及び密閉形蓄電池使用製品の製造等の事業を行う者の使用済密閉形蓄電池の自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 2条1項: 「第五条第一項」 → 密閉形蓄電池の製造等の事業を行う者及び密閉形蓄電池使用製品の製造等の事業を行う者の使用済密閉形蓄電池の自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60001500001_b745a79a : resolve T_413M60001500001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001500001 (by decide +kernel)
/-- 密閉形蓄電池の製造等の事業を行う者及び密閉形蓄電池使用製品の製造等の事業を行う者の使用済密閉形蓄電池の自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 4条1項: 「第一条第六項」 → 密閉形蓄電池の製造等の事業を行う者及び密閉形蓄電池使用製品の製造等の事業を行う者の使用済密閉形蓄電池の自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60001500001_bedc106e : resolve T_413M60001500001 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001500001 (by decide +kernel)
/-- 密閉形蓄電池の製造等の事業を行う者及び密閉形蓄電池使用製品の製造等の事業を行う者の使用済密閉形蓄電池の自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 4条1項: 「第二条」 → 密閉形蓄電池の製造等の事業を行う者及び密閉形蓄電池使用製品の製造等の事業を行う者の使用済密閉形蓄電池の自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60001500001_c09eb9f6 : resolve T_413M60001500001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001500001 (by decide +kernel)
/-- 密閉形蓄電池の製造等の事業を行う者及び密閉形蓄電池使用製品の製造等の事業を行う者の使用済密閉形蓄電池の自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 4条1項: 「前条第一項」 → 密閉形蓄電池の製造等の事業を行う者及び密閉形蓄電池使用製品の製造等の事業を行う者の使用済密閉形蓄電池の自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 -/
theorem fail_413M60001500001_be3adce6 : resolve T_413M60001500001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001500001 (by decide +kernel)
theorem below_T_413M60001600001 : treeBelow 10000 T_413M60001600001 = true := by decide +kernel
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第三条第一項第三号」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 -/
theorem fail_413M60001600001_d5f3ed5e : resolve T_413M60001600001 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60001600001 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第三条第一項第四号」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 -/
theorem fail_413M60001600001_73ffe903 : resolve T_413M60001600001 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60001600001 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 5条1項: 「第一条」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 -/
theorem fail_413M60001600001_f6e8192b : resolve T_413M60001600001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001600001 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 5条2項: 「前条第三号」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 -/
theorem fail_413M60001600001_e91b0bc4 : resolve T_413M60001600001 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60001600001 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 5条2項: 「第五号」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 -/
theorem fail_413M60001600001_0ae193d7 : resolve T_413M60001600001 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60001600001 (by decide +kernel)
theorem below_T_413M60001800003 : treeBelow 10000 T_413M60001800003 = true := by decide +kernel
/-- 特定工場における公害防止組織の整備に関する法律施行令別表第三の三の項の下欄及び七の項の下欄に規定する講習に関する省令 -条2項: 「第二条」 → 特定工場における公害防止組織の整備に関する法律施行令別表第三の三の項の下欄及び七の項の下欄に規定する講習に関する省令 -/
theorem fail_413M60001800003_6440e163 : resolve T_413M60001800003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001800003 (by decide +kernel)
theorem below_T_413M60001800004 : treeBelow 10000 T_413M60001800004 = true := by decide +kernel
/-- 浄化槽設備士に係る講習等に関する省令 1条2項: 「前項第一号」 → 浄化槽設備士に係る講習等に関する省令 -/
theorem fail_413M60001800004_a8279f61 : resolve T_413M60001800004 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60001800004 (by decide +kernel)
/-- 浄化槽設備士に係る講習等に関する省令 1条2項: 「第五号」 → 浄化槽設備士に係る講習等に関する省令 -/
theorem fail_413M60001800004_538f37d0 : resolve T_413M60001800004 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60001800004 (by decide +kernel)
/-- 浄化槽設備士に係る講習等に関する省令 3条1項: 「第一条第二項」 → 浄化槽設備士に係る講習等に関する省令 -/
theorem fail_413M60001800004_e0604831 : resolve T_413M60001800004 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001800004 (by decide +kernel)
/-- 浄化槽設備士に係る講習等に関する省令 6条1項: 「第十四条」 → 浄化槽設備士に係る講習等に関する省令 -/
theorem fail_413M60001800004_d4e4d094 : resolve T_413M60001800004 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001800004 (by decide +kernel)
theorem below_T_413M60001F40002 : treeBelow 10000 T_413M60001F40002 = true := by decide +kernel
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第六条」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 -/
theorem fail_413M60001F40002_2a537af1 : resolve T_413M60001F40002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001F40002 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第七条」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 -/
theorem fail_413M60001F40002_328a1752 : resolve T_413M60001F40002 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001F40002 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第六条第三号」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 -/
theorem fail_413M60001F40002_f08c6bdd : resolve T_413M60001F40002 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60001F40002 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第六条第四号」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 -/
theorem fail_413M60001F40002_781c31c0 : resolve T_413M60001F40002 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60001F40002 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 2条1項: 「第四条第一号」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 -/
theorem fail_413M60001F40002_9df7dd55 : resolve T_413M60001F40002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60001F40002 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 2条1項: 「第二号」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 -/
theorem fail_413M60001F40002_56c80f76 : resolve T_413M60001F40002 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60001F40002 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 2条1項: 「第八号」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 -/
theorem fail_413M60001F40002_587d09d7 : resolve T_413M60001F40002 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_413M60001F40002 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 2条1項: 「第十四号」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 -/
theorem fail_413M60001F40002_7c33b4cb : resolve T_413M60001F40002 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_413M60001F40002 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 2条1項: 「第四条第三号」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 -/
theorem fail_413M60001F40002_f7619692 : resolve T_413M60001F40002 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60001F40002 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 2条1項: 「第四号」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 -/
theorem fail_413M60001F40002_1dfe9667 : resolve T_413M60001F40002 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_413M60001F40002 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 2条1項: 「第六号」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 -/
theorem fail_413M60001F40002_f3b52177 : resolve T_413M60001F40002 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_413M60001F40002 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 2条1項: 「第七号」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 -/
theorem fail_413M60001F40002_19239074 : resolve T_413M60001F40002 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_413M60001F40002 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 3条1項: 「第一条」 → 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 -/
theorem fail_413M60001F40002_87e7dffd : resolve T_413M60001F40002 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001F40002 (by decide +kernel)
theorem below_T_413M60001F40004 : treeBelow 10000 T_413M60001F40004 = true := by decide +kernel
/-- 食品循環資源の再生利用等の促進に関する食品関連事業者の判断の基準となるべき事項を定める省令 7条3項: 「第一項」 → 食品循環資源の再生利用等の促進に関する食品関連事業者の判断の基準となるべき事項を定める省令 -/
theorem fail_413M60001F40004_4f9ad07b : resolve T_413M60001F40004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001F40004 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する食品関連事業者の判断の基準となるべき事項を定める省令 10条1項: 「第八条第一項」 → 食品循環資源の再生利用等の促進に関する食品関連事業者の判断の基準となるべき事項を定める省令 -/
theorem fail_413M60001F40004_f6a86cbd : resolve T_413M60001F40004 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001F40004 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する食品関連事業者の判断の基準となるべき事項を定める省令 10条2項: 「第三条第一項第五号」 → 食品循環資源の再生利用等の促進に関する食品関連事業者の判断の基準となるべき事項を定める省令 -/
theorem fail_413M60001F40004_36958a41 : resolve T_413M60001F40004 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_413M60001F40004 (by decide +kernel)
theorem below_T_413M60001FC2001 : treeBelow 10000 T_413M60001FC2001 = true := by decide +kernel
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 6条1項: 「第四条第二号」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 -/
theorem fail_413M60001FC2001_8a8d9a1e : resolve T_413M60001FC2001 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60001FC2001 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 6条1項: 「第三号」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 -/
theorem fail_413M60001FC2001_13c13357 : resolve T_413M60001FC2001 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60001FC2001 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 11条1項: 「第五条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 -/
theorem fail_413M60001FC2001_bbe502b0 : resolve T_413M60001FC2001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001FC2001 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 11条1項: 「第十三条第一項第一号」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 -/
theorem fail_413M60001FC2001_fc385426 : resolve T_413M60001FC2001 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60001FC2001 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 12条3項: 「第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 -/
theorem fail_413M60001FC2001_a2b06bca : resolve T_413M60001FC2001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001FC2001 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 13条1項: 「第八条第一項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 -/
theorem fail_413M60001FC2001_402a84ea : resolve T_413M60001FC2001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001FC2001 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 13条1項: 「第二項」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 -/
theorem fail_413M60001FC2001_78a84dd4 : resolve T_413M60001FC2001 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001FC2001 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 13条2項: 「同項第二号」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 -/
theorem fail_413M60001FC2001_2077cea3 : resolve T_413M60001FC2001 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60001FC2001 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 13条2項: 「第三号」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 -/
theorem fail_413M60001FC2001_b85fd562 : resolve T_413M60001FC2001 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413M60001FC2001 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 -条1項: 「第五条」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 -/
theorem fail_413M60001FC2001_c928a33d : resolve T_413M60001FC2001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001FC2001 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 -条1項: 「第六条」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 -/
theorem fail_413M60001FC2001_60b62a82 : resolve T_413M60001FC2001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60001FC2001 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 -条2項: 「第四条第一号」 → 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 -/
theorem fail_413M60001FC2001_d55adda7 : resolve T_413M60001FC2001 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60001FC2001 (by decide +kernel)
theorem below_T_413M60400000011 : treeBelow 10000 T_413M60400000011 = true := by decide +kernel
/-- 苦情の申出の手続に関する規則 2条2項: 「同項第一号」 → 苦情の申出の手続に関する規則 -/
theorem fail_413M60400000011_a8ff861e : resolve T_413M60400000011 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413M60400000011 (by decide +kernel)
/-- 苦情の申出の手続に関する規則 2条2項: 「同項第二号」 → 苦情の申出の手続に関する規則 -/
theorem fail_413M60400000011_d3b9286e : resolve T_413M60400000011 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60400000011 (by decide +kernel)
theorem below_T_413M60400000014 : treeBelow 10000 T_413M60400000014 = true := by decide +kernel
/-- 警察官等警棒等使用及び取扱い規範 2条3項: 「第四条第二項第二号」 → 警察官等警棒等使用及び取扱い規範 -/
theorem fail_413M60400000014_5a3056e8 : resolve T_413M60400000014 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413M60400000014 (by decide +kernel)
/-- 警察官等警棒等使用及び取扱い規範 7条2項: 「第五条」 → 警察官等警棒等使用及び取扱い規範 -/
theorem fail_413M60400000014_6eed909b : resolve T_413M60400000014 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_413M60400000014 (by decide +kernel)
theorem below_T_413RJNJ01034000 : treeBelow 10000 T_413RJNJ01034000 = true := by decide +kernel
/-- 人事院規則一―三四（人事管理文書の保存期間及び保存期間が満了したときの措置） 4条1項: 「前条第一項第一号」 → 人事院規則一―三四（人事管理文書の保存期間及び保存期間が満了したときの措置） -/
theorem fail_413RJNJ01034000_25b6bba6 : resolve T_413RJNJ01034000 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_413RJNJ01034000 (by decide +kernel)
/-- 人事院規則一―三四（人事管理文書の保存期間及び保存期間が満了したときの措置） 4条1項: 「前条第一項第二号」 → 人事院規則一―三四（人事管理文書の保存期間及び保存期間が満了したときの措置） -/
theorem fail_413RJNJ01034000_0bcb453f : resolve T_413RJNJ01034000 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_413RJNJ01034000 (by decide +kernel)
theorem below_T_413RJNJ22003000 : treeBelow 10000 T_413RJNJ22003000 = true := by decide +kernel
/-- 人事院規則二二―三（倫理法第四章の規定の適用を受ける行政執行法人の職員の官職） 2条1項: 「前条第三号」 → 人事院規則二二―三（倫理法第四章の規定の適用を受ける行政執行法人の職員の官職） -/
theorem fail_413RJNJ22003000_d1be7906 : resolve T_413RJNJ22003000 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_413RJNJ22003000 (by decide +kernel)
theorem below_T_413RPMD03290000 : treeBelow 10000 T_413RPMD03290000 = true := by decide +kernel
/-- 内閣衛星情報センター組織規則 22条1項: 「第十七条」 → 内閣衛星情報センター組織規則 -/
theorem fail_413RPMD03290000_ded52cf6 : resolve T_413RPMD03290000 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_413RPMD03290000 (by decide +kernel)
theorem below_T_414AC0000000014 : treeBelow 10000 T_414AC0000000014 = true := by decide +kernel
/-- 地方税法 586条2項: 「第三条第三号」 → 沖縄振興特別措置法 -/
theorem fail_325AC0000000226_c6ea8b17 : resolve T_414AC0000000014 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 公営住宅法 7条5項: 「第九十六条第二項」 → 沖縄振興特別措置法 -/
theorem fail_326AC1000000193_d6a07537 : resolve T_414AC0000000014 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 税関関係手数料令 13_5条1項: 「第四十五条第二項」 → 沖縄振興特別措置法 -/
theorem fail_329CO0000000164_777cff62 : resolve T_414AC0000000014 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 地方税法施行規則 11_4条1項: 「第三条第三号」 → 沖縄振興特別措置法 -/
theorem fail_329M50000002023_c6ea8b17 : resolve T_414AC0000000014 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第九十六条第二項」 → 沖縄振興特別措置法 -/
theorem fail_330CO0000000255_d6a07537 : resolve T_414AC0000000014 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法 12条2項: 「第三条第三号」 → 沖縄振興特別措置法 -/
theorem fail_332AC0000000026_c6ea8b17 : resolve T_414AC0000000014 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法 37_13条1項: 「第五十七条の二第一項」 → 沖縄振興特別措置法 -/
theorem fail_332AC0000000026_cbe3e916 : resolve T_414AC0000000014 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法 60条2項: 「第五十六条第二項」 → 沖縄振興特別措置法 -/
theorem fail_332AC0000000026_054d22aa : resolve T_414AC0000000014 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法 60条2項: 「同条第一項」 → 沖縄振興特別措置法 -/
theorem fail_332AC0000000026_9ed1f782 : resolve T_414AC0000000014 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法 60条2項: 「第五十五条第一項」 → 沖縄振興特別措置法 -/
theorem fail_332AC0000000026_145ecbe5 : resolve T_414AC0000000014 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法 60条2項: 「同条第四項」 → 沖縄振興特別措置法 -/
theorem fail_332AC0000000026_e6e0faf8 : resolve T_414AC0000000014 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法 60条2項: 「第五項」 → 沖縄振興特別措置法 -/
theorem fail_332AC0000000026_b746004b : resolve T_414AC0000000014 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条1項: 「第三十五条第四項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_1e0a6efa : resolve T_414AC0000000014 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条1項: 「同条第七項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_5b3d5000 : resolve T_414AC0000000014 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条1項: 「第四十一条第四項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_207a1775 : resolve T_414AC0000000014 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条1項: 「同条第七項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_386e2a34 : resolve T_414AC0000000014 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条1項: 「第五十五条の二第四項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_26139795 : resolve T_414AC0000000014 ⟨[10055,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条1項: 「第五十五条第四項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_e6e0faf8 : resolve T_414AC0000000014 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条1項: 「第五十五条の二第七項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_7660e1e1 : resolve T_414AC0000000014 ⟨[10055,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条1項: 「同条第八項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_8a601cb6 : resolve T_414AC0000000014 ⟨[10055,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条1項: 「第五項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_b746004b : resolve T_414AC0000000014 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条1項: 「同条第十項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_5211d04d : resolve T_414AC0000000014 ⟨[10055,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条1項: 「同条第九項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_425044ab : resolve T_414AC0000000014 ⟨[10055,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条3項: 「第三十五条の三第八項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_a0ed6c4d : resolve T_414AC0000000014 ⟨[10035,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条3項: 「第四十二条の二第八項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_919c7c65 : resolve T_414AC0000000014 ⟨[10042,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条3項: 「第五十五条の四第八項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_80ec0f55 : resolve T_414AC0000000014 ⟨[10055,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条11項: 「第四条第一項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_4177cd00 : resolve T_414AC0000000014 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条11項: 「同条第二項第九号」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_57548655 : resolve T_414AC0000000014 ⟨[10004], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 27_9条1項: 「第六条第四項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_162c11ed : resolve T_414AC0000000014 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 27_9条1項: 「同条第七項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_c4e03343 : resolve T_414AC0000000014 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 27_9条1項: 「第二十八条第四項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_eced9ca1 : resolve T_414AC0000000014 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 27_9条1項: 「同条第七項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_899d0a46 : resolve T_414AC0000000014 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 27_9条2項: 「第六条第二項第三号」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_bd80222b : resolve T_414AC0000000014 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 27_9条3項: 「第七条の二第八項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_956003b2 : resolve T_414AC0000000014 ⟨[10007,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 27_9条3項: 「第二十九条の二第八項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_40dcc74f : resolve T_414AC0000000014 ⟨[10029,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 27_9条5項: 「第三条第六号」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_3356bd45 : resolve T_414AC0000000014 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行令 36条4項: 「第五十六条第一項」 → 沖縄振興特別措置法 -/
theorem fail_332CO0000000043_9ed1f782 : resolve T_414AC0000000014 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三条第三号」 → 沖縄振興特別措置法 -/
theorem fail_332M50000040015_c6ea8b17 : resolve T_414AC0000000014 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行規則 20_4条1項: 「第六条第二項第三号」 → 沖縄振興特別措置法 -/
theorem fail_332M50000040015_bd80222b : resolve T_414AC0000000014 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行規則 20_4条2項: 「第八条第一項」 → 沖縄振興特別措置法 -/
theorem fail_332M50000040015_90c9242f : resolve T_414AC0000000014 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行規則 20_4条2項: 「第三条第一号」 → 沖縄振興特別措置法 -/
theorem fail_332M50000040015_36ec387b : resolve T_414AC0000000014 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_3条1項: 「第三十条第一項」 → 沖縄振興特別措置法 -/
theorem fail_332M50000040015_eb5a9d3d : resolve T_414AC0000000014 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_3条1項: 「第三条第七号」 → 沖縄振興特別措置法 -/
theorem fail_332M50000040015_7fc21b3d : resolve T_414AC0000000014 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_3条1項: 「第四十四条第一項」 → 沖縄振興特別措置法 -/
theorem fail_332M50000040015_f69f1b71 : resolve T_414AC0000000014 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_3条1項: 「第三条第十二号」 → 沖縄振興特別措置法 -/
theorem fail_332M50000040015_6cbf6911 : resolve T_414AC0000000014 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_3条2項: 「第五十六条第一項」 → 沖縄振興特別措置法 -/
theorem fail_332M50000040015_9ed1f782 : resolve T_414AC0000000014 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 4条1項: 「第三条第三号」 → 沖縄振興特別措置法 -/
theorem fail_333CO0000000202_c6ea8b17 : resolve T_414AC0000000014 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 特定港湾施設整備特別措置法 2条1項: 「第百条第一項」 → 沖縄振興特別措置法 -/
theorem fail_334AC0000000067_0d8928d6 : resolve T_414AC0000000014 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 特定港湾施設整備特別措置法 4条1項: 「第百条第三項」 → 沖縄振興特別措置法 -/
theorem fail_334AC0000000067_0e2bdac1 : resolve T_414AC0000000014 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 関税暫定措置法 13条1項: 「第四十五条第二項」 → 沖縄振興特別措置法 -/
theorem fail_335AC0000000036_777cff62 : resolve T_414AC0000000014 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 関税暫定措置法 13条1項: 「同条第三項」 → 沖縄振興特別措置法 -/
theorem fail_335AC0000000036_e0adc8d5 : resolve T_414AC0000000014 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 関税暫定措置法 13条1項: 「第四十三条第一項」 → 沖縄振興特別措置法 -/
theorem fail_335AC0000000036_21b4c722 : resolve T_414AC0000000014 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 関税暫定措置法 13条1項: 「同項第二号」 → 沖縄振興特別措置法 -/
theorem fail_335AC0000000036_f547f747 : resolve T_414AC0000000014 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 関税暫定措置法 13条1項: 「第四十二条第一項」 → 沖縄振興特別措置法 -/
theorem fail_335AC0000000036_121350f1 : resolve T_414AC0000000014 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 関税暫定措置法 13条1項: 「第四十一条第二項第二号」 → 沖縄振興特別措置法 -/
theorem fail_335AC0000000036_6ff95253 : resolve T_414AC0000000014 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 関税暫定措置法 14条1項: 「第二十六条」 → 沖縄振興特別措置法 -/
theorem fail_335AC0000000036_a9b5f7c8 : resolve T_414AC0000000014 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 関税暫定措置法施行令 41条2項: 「第二十六条」 → 沖縄振興特別措置法 -/
theorem fail_335CO0000000069_a9b5f7c8 : resolve T_414AC0000000014 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 消防法施行令 44条2項: 「第三条第三号」 → 沖縄振興特別措置法 -/
theorem fail_336CO0000000037_c6ea8b17 : resolve T_414AC0000000014 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 災害対策基本法施行令 20条2項: 「第四条第一項」 → 沖縄振興特別措置法 -/
theorem fail_337CO0000000288_4177cd00 : resolve T_414AC0000000014 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第九条」 → 沖縄振興特別措置法 -/
theorem fail_337M50000008017_022c008c : resolve T_414AC0000000014 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第三十二条」 → 沖縄振興特別措置法 -/
theorem fail_337M50000008017_1ecc9cc1 : resolve T_414AC0000000014 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第三十七条」 → 沖縄振興特別措置法 -/
theorem fail_337M50000008017_0a8a3dd7 : resolve T_414AC0000000014 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第五十一条」 → 沖縄振興特別措置法 -/
theorem fail_337M50000008017_58c4b27c : resolve T_414AC0000000014 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第五十八条」 → 沖縄振興特別措置法 -/
theorem fail_337M50000008017_14dfeef1 : resolve T_414AC0000000014 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第八十九条」 → 沖縄振興特別措置法 -/
theorem fail_337M50000008017_b54c431d : resolve T_414AC0000000014 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第七条の四第一項」 → 沖縄振興特別措置法 -/
theorem fail_337M50000400014_ee07c06f : resolve T_414AC0000000014 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第三十条の二第一項」 → 沖縄振興特別措置法 -/
theorem fail_337M50000400014_5c4c292f : resolve T_414AC0000000014 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第三十五条の五第一項」 → 沖縄振興特別措置法 -/
theorem fail_337M50000400014_23804d97 : resolve T_414AC0000000014 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第四十八条第一項」 → 沖縄振興特別措置法 -/
theorem fail_337M50000400014_2f12dad2 : resolve T_414AC0000000014 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第五十六条の二第一項」 → 沖縄振興特別措置法 -/
theorem fail_337M50000400014_fd762fc3 : resolve T_414AC0000000014 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 河川法施行令 10_5条1項: 「第九十九条第一項」 → 沖縄振興特別措置法 -/
theorem fail_340CO0000000014_31c9360d : resolve T_414AC0000000014 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 河川法施行規則 41条1項: 「第九十九条第三項」 → 沖縄振興特別措置法 -/
theorem fail_340M50004000007_2e85a80a : resolve T_414AC0000000014 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行令 1条1項: 「第七十条第一項」 → 沖縄振興特別措置法 -/
theorem fail_341CO0000000262_6fca0da6 : resolve T_414AC0000000014 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第七十条第一項」 → 沖縄振興特別措置法 -/
theorem fail_341M50002000023_6fca0da6 : resolve T_414AC0000000014 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6条1項: 「第七十条第一項第一号」 → 沖縄振興特別措置法 -/
theorem fail_341M50002000023_63ec0ef1 : resolve T_414AC0000000014 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「第七十条第一項」 → 沖縄振興特別措置法 -/
theorem fail_346M50002000024_6fca0da6 : resolve T_414AC0000000014 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 7条2項: 「同条第二項」 → 沖縄振興特別措置法 -/
theorem fail_346M50002000024_a9a526f8 : resolve T_414AC0000000014 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第九十九条第六項」 → 沖縄振興特別措置法 -/
theorem fail_347CO0000000183_9210c93a : resolve T_414AC0000000014 ⟨[10099], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 雇用保険法施行規則 82_3条2項: 「第七十条第一項」 → 沖縄振興特別措置法 -/
theorem fail_350M50002000003_6fca0da6 : resolve T_414AC0000000014 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条2項: 「第三条第三号」 → 沖縄振興特別措置法 -/
theorem fail_361CO0000000095_c6ea8b17 : resolve T_414AC0000000014 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7条1項: 「第三条第三号」 → 沖縄振興特別措置法 -/
theorem fail_401M50000100034_c6ea8b17 : resolve T_414AC0000000014 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7条1項: 「第四条第一項」 → 沖縄振興特別措置法 -/
theorem fail_401M50000100034_4177cd00 : resolve T_414AC0000000014 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条4項: 「第九十九条第六項」 → 沖縄振興特別措置法 -/
theorem fail_406AC0000000008_9210c93a : resolve T_414AC0000000014 ⟨[10099], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 環境影響評価法施行令 4条1項: 「第九十六条第二項」 → 沖縄振興特別措置法 -/
theorem fail_409CO0000000346_d6a07537 : resolve T_414AC0000000014 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条11項: 「第三条第三号」 → 沖縄振興特別措置法 -/
theorem fail_411M50000100039_c6ea8b17 : resolve T_414AC0000000014 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条8項: 「第三条第三号」 → 沖縄振興特別措置法 -/
theorem fail_411M50000100046_c6ea8b17 : resolve T_414AC0000000014 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄総合事務局組織規則 65条1項: 「第九十九条第三項」 → 沖縄振興特別措置法 -/
theorem fail_413M60000002004_2e85a80a : resolve T_414AC0000000014 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄総合事務局組織規則 66条1項: 「第九十九条第一項」 → 沖縄振興特別措置法 -/
theorem fail_413M60000002004_31c9360d : resolve T_414AC0000000014 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄総合事務局組織規則 66条1項: 「第九十九条第七項」 → 沖縄振興特別措置法 -/
theorem fail_413M60000002004_5713fb7a : resolve T_414AC0000000014 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 3条1項: 「第三十五条の三」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_9ed77f63 : resolve T_414AC0000000014 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 3条1項: 「第三十六条」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_a61b24b1 : resolve T_414AC0000000014 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 3条1項: 「第七十九条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_138ba9ea : resolve T_414AC0000000014 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 3_2条2項: 「次条第二項第十一号」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_41068714 : resolve T_414AC0000000014 ⟨[10004], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 4条7項: 「第五項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_3c5456b7 : resolve T_414AC0000000014 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 6条2項: 「第十条」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_974a5712 : resolve T_414AC0000000014 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 6条2項: 「第七条の二第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_44e050cb : resolve T_414AC0000000014 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 6条2項: 「同条第四項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_7696401b : resolve T_414AC0000000014 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 6条6項: 「第四項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_162c11ed : resolve T_414AC0000000014 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 6条7項: 「第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_1a037a7e : resolve T_414AC0000000014 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 7条1項: 「同条第七項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_c4e03343 : resolve T_414AC0000000014 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 7条2項: 「前条第二項第三号」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_bd80222b : resolve T_414AC0000000014 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 7_2条7項: 「第五項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_d4412666 : resolve T_414AC0000000014 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 7_2条8項: 「第六項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_56979498 : resolve T_414AC0000000014 ⟨[10007,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 9条1項: 「前条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_90c9242f : resolve T_414AC0000000014 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 21条3項: 「第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_79642eaa : resolve T_414AC0000000014 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 21条8項: 「第六項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_a23a1fd6 : resolve T_414AC0000000014 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 22条2項: 「前条第五項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_f6889510 : resolve T_414AC0000000014 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 22条2項: 「第九項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_4820cd4f : resolve T_414AC0000000014 ⟨[10021], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 23条1項: 「前条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_e0ea436e : resolve T_414AC0000000014 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 28条2項: 「第三十条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_eb5a9d3d : resolve T_414AC0000000014 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 28条2項: 「第三十一条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_fe8ffe8f : resolve T_414AC0000000014 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 28条2項: 「第二十九条の二第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_d407b3d2 : resolve T_414AC0000000014 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 28条2項: 「同条第四項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_e5b5c488 : resolve T_414AC0000000014 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 28条6項: 「第四項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_eced9ca1 : resolve T_414AC0000000014 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 28条7項: 「第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_847e7e9c : resolve T_414AC0000000014 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 29条1項: 「同条第七項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_899d0a46 : resolve T_414AC0000000014 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 29条2項: 「前条第二項第四号」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_a8220a2a : resolve T_414AC0000000014 ⟨[10028], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 29_2条7項: 「第五項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_9239af4e : resolve T_414AC0000000014 ⟨[10029,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 29_2条8項: 「第六項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_18bfbdd4 : resolve T_414AC0000000014 ⟨[10029,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 32条1項: 「第九条」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_022c008c : resolve T_414AC0000000014 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 32条1項: 「前条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_733e25d5 : resolve T_414AC0000000014 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 35条1項: 「第四十条」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_3f7cf017 : resolve T_414AC0000000014 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 35条2項: 「第三十五条の三第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_7370755f : resolve T_414AC0000000014 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 35条2項: 「同条第四項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_e29c8ac1 : resolve T_414AC0000000014 ⟨[10035,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 35条6項: 「第四項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_1e0a6efa : resolve T_414AC0000000014 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 35条7項: 「第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_3f045143 : resolve T_414AC0000000014 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 35_2条1項: 「同条第七項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_5b3d5000 : resolve T_414AC0000000014 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 35_2条2項: 「前条第二項第三号」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_dc3f9fbf : resolve T_414AC0000000014 ⟨[10035], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 35_3条7項: 「第五項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_9448f8ed : resolve T_414AC0000000014 ⟨[10035,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 35_3条8項: 「第六項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_b4e06768 : resolve T_414AC0000000014 ⟨[10035,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 41条2項: 「第四十二条の二第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_377d9b16 : resolve T_414AC0000000014 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 41条2項: 「同条第四項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_3737d5b4 : resolve T_414AC0000000014 ⟨[10042,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 41条6項: 「第四項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_207a1775 : resolve T_414AC0000000014 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 41条7項: 「第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_05d71c9a : resolve T_414AC0000000014 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 42条1項: 「同条第七項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_386e2a34 : resolve T_414AC0000000014 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 42条2項: 「前条第二項第三号」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_7feefbb4 : resolve T_414AC0000000014 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 42_2条7項: 「第五項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_536f82be : resolve T_414AC0000000014 ⟨[10042,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 42_2条8項: 「第六項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_3037c96e : resolve T_414AC0000000014 ⟨[10042,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 43条3項: 「第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_21b4c722 : resolve T_414AC0000000014 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 44条2項: 「第五十条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_d9621a04 : resolve T_414AC0000000014 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 44条4項: 「第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_f69f1b71 : resolve T_414AC0000000014 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 45条2項: 「同項第一号」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_75162dbe : resolve T_414AC0000000014 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 45条3項: 「同項第二号」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_f547f747 : resolve T_414AC0000000014 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 46条1項: 「前条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_777cff62 : resolve T_414AC0000000014 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 46条1項: 「同条第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_e0adc8d5 : resolve T_414AC0000000014 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 51条1項: 「前条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_787ec167 : resolve T_414AC0000000014 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 55条5項: 「第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_145ecbe5 : resolve T_414AC0000000014 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 55条5項: 「第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_e22433c5 : resolve T_414AC0000000014 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 55_2条2項: 「第五十五条の四第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_9d4f5d34 : resolve T_414AC0000000014 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 55_2条2項: 「同条第四項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_9592359c : resolve T_414AC0000000014 ⟨[10055,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 55_2条4項: 「第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_3aac093f : resolve T_414AC0000000014 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 55_2条6項: 「第四項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_26139795 : resolve T_414AC0000000014 ⟨[10055,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 55_2条8項: 「第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_75a250b2 : resolve T_414AC0000000014 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 55_2条8項: 「第六項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_63416e4c : resolve T_414AC0000000014 ⟨[10055,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 55_2条9項: 「第七項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_7660e1e1 : resolve T_414AC0000000014 ⟨[10055,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 55_4条7項: 「第五項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_3d8a30c6 : resolve T_414AC0000000014 ⟨[10055,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 55_4条8項: 「第六項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_2c0cc063 : resolve T_414AC0000000014 ⟨[10055,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 56条1項: 「第五十七条の二第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_cbe3e916 : resolve T_414AC0000000014 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 56条2項: 「第五十七条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_10803599 : resolve T_414AC0000000014 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 56条4項: 「第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_9ed1f782 : resolve T_414AC0000000014 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 69条1項: 「前条第一号」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_521259e2 : resolve T_414AC0000000014 ⟨[10068], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 70条2項: 「前項第一号」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_63ec0ef1 : resolve T_414AC0000000014 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 90条5項: 「第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_11a38b92 : resolve T_414AC0000000014 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 90条5項: 「第二項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_e33986d3 : resolve T_414AC0000000014 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 90条6項: 「第一項第一号」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_09adfd97 : resolve T_414AC0000000014 ⟨[10090], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 90条6項: 「同項第二号」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_e15cddd7 : resolve T_414AC0000000014 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 90条6項: 「第三号」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_6645ccc2 : resolve T_414AC0000000014 ⟨[10090], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 96条3項: 「第九十四条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_1cd1264d : resolve T_414AC0000000014 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 96条4項: 「第二項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_d6a07537 : resolve T_414AC0000000014 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 96条4項: 「第九十条第六項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_b7c64bca : resolve T_414AC0000000014 ⟨[10090], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 96条4項: 「第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_53934fe0 : resolve T_414AC0000000014 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 97条1項: 「第九十五条第二項第二号」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_e1b8e576 : resolve T_414AC0000000014 ⟨[10095], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 98条3項: 「第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_64f9ccd4 : resolve T_414AC0000000014 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 99条3項: 「第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_31c9360d : resolve T_414AC0000000014 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 99条9項: 「第五項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_52665f57 : resolve T_414AC0000000014 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 100条3項: 「第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_0d8928d6 : resolve T_414AC0000000014 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 100条10項: 「第六項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_39639d94 : resolve T_414AC0000000014 ⟨[10100], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 104条2項: 「前項第三号」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_db7772da : resolve T_414AC0000000014 ⟨[10104], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 104条2項: 「第五号」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_db1fd3fc : resolve T_414AC0000000014 ⟨[10104], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第五項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_31753b12 : resolve T_414AC0000000014 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第六項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_9b44a708 : resolve T_414AC0000000014 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「第七条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_8074aa0f : resolve T_414AC0000000014 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_2e702965 : resolve T_414AC0000000014 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_69b2d4c6 : resolve T_414AC0000000014 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第五項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_dec03bf2 : resolve T_414AC0000000014 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第六項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_82e7678c : resolve T_414AC0000000014 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「第二十九条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_418abca1 : resolve T_414AC0000000014 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_0ec54073 : resolve T_414AC0000000014 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_d3075a1c : resolve T_414AC0000000014 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第五項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_b4865ffe : resolve T_414AC0000000014 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第六項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_68aeb3db : resolve T_414AC0000000014 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「第三十五条の二第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_ef2a6871 : resolve T_414AC0000000014 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_8fef40e6 : resolve T_414AC0000000014 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_a8eaf58d : resolve T_414AC0000000014 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第五項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_ae0bd18e : resolve T_414AC0000000014 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第六項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_d3ede818 : resolve T_414AC0000000014 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「第四十二条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_121350f1 : resolve T_414AC0000000014 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_cd677318 : resolve T_414AC0000000014 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_baa3d899 : resolve T_414AC0000000014 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_6ddb5ff8 : resolve T_414AC0000000014 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_744e6d94 : resolve T_414AC0000000014 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条1項: 「同条第四項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_5fc97c1d : resolve T_414AC0000000014 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条2項: 「第七条の二第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_36559f08 : resolve T_414AC0000000014 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条2項: 「第七条の三」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_04e7f5da : resolve T_414AC0000000014 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条2項: 「第二十一条第五項第三号」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_f31fa676 : resolve T_414AC0000000014 ⟨[10021], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条2項: 「第二十九条の二第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_80cede4b : resolve T_414AC0000000014 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条2項: 「第二十九条の三」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_d3dda8c0 : resolve T_414AC0000000014 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条2項: 「第三十条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_1f1dbacc : resolve T_414AC0000000014 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条2項: 「第三十五条の三第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_0066340d : resolve T_414AC0000000014 ⟨[10035,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条2項: 「第三十五条の四」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_18ad2281 : resolve T_414AC0000000014 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条2項: 「第四十二条の二第三項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_84ca84ff : resolve T_414AC0000000014 ⟨[10042,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条2項: 「第四十二条の三」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_394bec8d : resolve T_414AC0000000014 ⟨[10042,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 106条2項: 「第四十四条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_f38fcb6a : resolve T_414AC0000000014 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 3条1項: 「第六十八条」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_d5f746c3 : resolve T_414AC0000000014 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 6条1項: 「第二十六条」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_a9b5f7c8 : resolve T_414AC0000000014 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 6条2項: 「第四十一条」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_b8d047a3 : resolve T_414AC0000000014 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法 6条3項: 「第四十二条」 → 沖縄振興特別措置法 -/
theorem fail_414AC0000000014_705d4691 : resolve T_414AC0000000014 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 1条1項: 「第三条第三号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_c6ea8b17 : resolve T_414AC0000000014 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 1_2条1項: 「第三条第六号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_3356bd45 : resolve T_414AC0000000014 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 2条1項: 「第三条第七号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_7fc21b3d : resolve T_414AC0000000014 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 3条1項: 「第三条第八号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_26d66c51 : resolve T_414AC0000000014 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 4条1項: 「第三条第十号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_2b624048 : resolve T_414AC0000000014 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 4条1項: 「第三十五条の二第一項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_ef2a6871 : resolve T_414AC0000000014 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 4条1項: 「第三十五条第二項第二号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_5234476b : resolve T_414AC0000000014 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 4_2条1項: 「第三条第十一号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_816124a9 : resolve T_414AC0000000014 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 5条1項: 「第三条第十二号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_6cbf6911 : resolve T_414AC0000000014 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 6条1項: 「第六条第二項第二号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_cf35027c : resolve T_414AC0000000014 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 6条1項: 「第六条第二項第三号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_bd80222b : resolve T_414AC0000000014 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 6_2条1項: 「第七条の四第三項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_ffbb642d : resolve T_414AC0000000014 ⟨[10007,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 7条1項: 「第八条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_90c9242f : resolve T_414AC0000000014 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 8条1項: 「第二十六条」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_a9b5f7c8 : resolve T_414AC0000000014 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 9条1項: 「第二十八条第二項第二号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_6864ab9d : resolve T_414AC0000000014 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 10条1項: 「第二十八条第二項第三号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_00846039 : resolve T_414AC0000000014 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 11条1項: 「第三十条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_eb5a9d3d : resolve T_414AC0000000014 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 11条2項: 「第二十九条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_418abca1 : resolve T_414AC0000000014 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 12条2項: 「第三十条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_1f1dbacc : resolve T_414AC0000000014 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 12_2条1項: 「第三十条の二第三項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_8ee8bf5e : resolve T_414AC0000000014 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 14条1項: 「第三十五条の五第三項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_80178a6d : resolve T_414AC0000000014 ⟨[10035,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 15条1項: 「第四十三条第一項第一号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_75162dbe : resolve T_414AC0000000014 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条1項: 「第四十三条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_21b4c722 : resolve T_414AC0000000014 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条1項: 「第四十二条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_121350f1 : resolve T_414AC0000000014 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条1項: 「第四十一条第二項第二号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_6ff95253 : resolve T_414AC0000000014 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 16条2項: 「同項第二号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_f547f747 : resolve T_414AC0000000014 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 20条1項: 「第四十三条第三項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_744e6d94 : resolve T_414AC0000000014 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 21条1項: 「第四十四条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_f69f1b71 : resolve T_414AC0000000014 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 22条2項: 「第四十四条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_f38fcb6a : resolve T_414AC0000000014 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 23条1項: 「第四十八条第三項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_4b5c0e82 : resolve T_414AC0000000014 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 25条1項: 「第五十五条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_145ecbe5 : resolve T_414AC0000000014 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 26条1項: 「第五十六条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_9ed1f782 : resolve T_414AC0000000014 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 27条2項: 「第五十六条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_054d22aa : resolve T_414AC0000000014 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 28条1項: 「第五十六条の二第三項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_7a480f17 : resolve T_414AC0000000014 ⟨[10056,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 29条1項: 「第七十条第一項第一号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_63ec0ef1 : resolve T_414AC0000000014 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 31条1項: 「第八十六条」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_77d56ac0 : resolve T_414AC0000000014 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 31_2条1項: 「第九十条第六項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_b7c64bca : resolve T_414AC0000000014 ⟨[10090], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32条1項: 「第九十四条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_1cd1264d : resolve T_414AC0000000014 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32条2項: 「第九十四条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_b7adfe0d : resolve T_414AC0000000014 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32条4項: 「第九十四条第三項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_53934fe0 : resolve T_414AC0000000014 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32条5項: 「第九十四条第六項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_51ea3fab : resolve T_414AC0000000014 ⟨[10094], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32条6項: 「第九十四条第七項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_87c4c61e : resolve T_414AC0000000014 ⟨[10094], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第九十五条第二項第一号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_fde64bd2 : resolve T_414AC0000000014 ⟨[10095], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 33条1項: 「第九十八条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_64f9ccd4 : resolve T_414AC0000000014 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 33条2項: 「第九十八条第三項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_cbb28973 : resolve T_414AC0000000014 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条1項: 「第九十九条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_31c9360d : resolve T_414AC0000000014 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条2項: 「第九十九条第七項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_5713fb7a : resolve T_414AC0000000014 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第九十九条第三項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_2e85a80a : resolve T_414AC0000000014 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第九十九条第六項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_9210c93a : resolve T_414AC0000000014 ⟨[10099], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 35条1項: 「第百条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_0d8928d6 : resolve T_414AC0000000014 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 35条3項: 「第百条第五項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_92aa45df : resolve T_414AC0000000014 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 36条1項: 「第四条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000102_4177cd00 : resolve T_414AC0000000014 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 15条1項: 「第三条第三号」 → 沖縄振興特別措置法 -/
theorem fail_414CO0000000389_c6ea8b17 : resolve T_414AC0000000014 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第九条」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_022c008c : resolve T_414AC0000000014 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第六条第四項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_162c11ed : resolve T_414AC0000000014 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第八条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_90c9242f : resolve T_414AC0000000014 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条2項: 「第三条第一号」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_36ec387b : resolve T_414AC0000000014 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第三十二条」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_1ecc9cc1 : resolve T_414AC0000000014 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第二十八条第四項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_eced9ca1 : resolve T_414AC0000000014 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第三十一条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_733e25d5 : resolve T_414AC0000000014 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第三十七条」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_0a8a3dd7 : resolve T_414AC0000000014 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第三十五条第四項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_1e0a6efa : resolve T_414AC0000000014 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第三十六条」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_a61b24b1 : resolve T_414AC0000000014 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 4条1項: 「第五十一条」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_58c4b27c : resolve T_414AC0000000014 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 4条1項: 「第四十一条第四項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_207a1775 : resolve T_414AC0000000014 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 4条1項: 「第五十条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_787ec167 : resolve T_414AC0000000014 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 5条1項: 「第五十八条」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_14dfeef1 : resolve T_414AC0000000014 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 5条1項: 「第五十五条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_145ecbe5 : resolve T_414AC0000000014 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 5条1項: 「第五十五条の二第二項第二号」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_d6b0d0dd : resolve T_414AC0000000014 ⟨[10055,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 6条1項: 「第八十九条」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_b54c431d : resolve T_414AC0000000014 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 6条1項: 「第三条第三号」 → 沖縄振興特別措置法 -/
theorem fail_414M60000008042_c6ea8b17 : resolve T_414AC0000000014 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法に基づく就職指導等に関する省令 1条1項: 「第七十条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000100054_6fca0da6 : resolve T_414AC0000000014 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法に基づく就職指導等に関する省令 1条1項: 「第七十条第一項第一号」 → 沖縄振興特別措置法 -/
theorem fail_414M60000100054_63ec0ef1 : resolve T_414AC0000000014 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法に基づく就職指導等に関する省令 5条1項: 「第七十条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000100054_a9a526f8 : resolve T_414AC0000000014 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法に基づく就職指導等に関する省令 5条1項: 「第七十一条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000100054_621323ca : resolve T_414AC0000000014 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法に基づく就職指導等に関する省令 13条1項: 「第七十四条」 → 沖縄振興特別措置法 -/
theorem fail_414M60000100054_832bc7c5 : resolve T_414AC0000000014 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 1条1項: 「第四十二条の二第三項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000402004_84ca84ff : resolve T_414AC0000000014 ⟨[10042,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 2条1項: 「第四十二条の二第五項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000402004_536f82be : resolve T_414AC0000000014 ⟨[10042,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 2条1項: 「同条第七項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000402004_945d11b3 : resolve T_414AC0000000014 ⟨[10042,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 2条1項: 「同条第四項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000402004_3737d5b4 : resolve T_414AC0000000014 ⟨[10042,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 2条1項: 「同条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000402004_377d9b16 : resolve T_414AC0000000014 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 2条1項: 「第四十二条の二第六項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000402004_3037c96e : resolve T_414AC0000000014 ⟨[10042,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 2条1項: 「第四十二条の二第八項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000402004_919c7c65 : resolve T_414AC0000000014 ⟨[10042,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 3条1項: 「第四十二条の三」 → 沖縄振興特別措置法 -/
theorem fail_414M60000402004_394bec8d : resolve T_414AC0000000014 ⟨[10042,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第四十三条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000402004_21b4c722 : resolve T_414AC0000000014 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第四十二条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000402004_121350f1 : resolve T_414AC0000000014 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第四十一条第二項第二号」 → 沖縄振興特別措置法 -/
theorem fail_414M60000402004_6ff95253 : resolve T_414AC0000000014 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 5条2項: 「第三条第十一号」 → 沖縄振興特別措置法 -/
theorem fail_414M60000402004_816124a9 : resolve T_414AC0000000014 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 7条1項: 「第四十四条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000402004_f69f1b71 : resolve T_414AC0000000014 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 10条1項: 「第四十四条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414M60000402004_f38fcb6a : resolve T_414AC0000000014 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 3条1項: 「第二十九条の二第三項」 → 沖縄振興特別措置法 -/
theorem fail_414M6000040A001_80cede4b : resolve T_414AC0000000014 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第二十九条の二第五項」 → 沖縄振興特別措置法 -/
theorem fail_414M6000040A001_9239af4e : resolve T_414AC0000000014 ⟨[10029,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「同条第七項」 → 沖縄振興特別措置法 -/
theorem fail_414M6000040A001_4997258c : resolve T_414AC0000000014 ⟨[10029,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「同条第四項」 → 沖縄振興特別措置法 -/
theorem fail_414M6000040A001_e5b5c488 : resolve T_414AC0000000014 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「同条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414M6000040A001_d407b3d2 : resolve T_414AC0000000014 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第二十九条の二第六項」 → 沖縄振興特別措置法 -/
theorem fail_414M6000040A001_18bfbdd4 : resolve T_414AC0000000014 ⟨[10029,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 4条1項: 「第二十九条の二第八項」 → 沖縄振興特別措置法 -/
theorem fail_414M6000040A001_40dcc74f : resolve T_414AC0000000014 ⟨[10029,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 5条1項: 「第二十九条の三」 → 沖縄振興特別措置法 -/
theorem fail_414M6000040A001_d3dda8c0 : resolve T_414AC0000000014 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 6条1項: 「第三十条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414M6000040A001_eb5a9d3d : resolve T_414AC0000000014 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 6条1項: 「第二十九条第一項」 → 沖縄振興特別措置法 -/
theorem fail_414M6000040A001_418abca1 : resolve T_414AC0000000014 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 6条1項: 「第二十八条第二項第三号」 → 沖縄振興特別措置法 -/
theorem fail_414M6000040A001_00846039 : resolve T_414AC0000000014 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 9条1項: 「第三十条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414M6000040A001_1f1dbacc : resolve T_414AC0000000014 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第二十一条第五項第三号に規定する基準等を定める命令 1条1項: 「第二十一条第五項第三号」 → 沖縄振興特別措置法 -/
theorem fail_414M60001A02001_f31fa676 : resolve T_414AC0000000014 ⟨[10021], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第二十一条第五項第三号に規定する基準等を定める命令 2条1項: 「第二十一条第六項」 → 沖縄振興特別措置法 -/
theorem fail_414M60001A02001_a23a1fd6 : resolve T_414AC0000000014 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法第二十一条第五項第三号に規定する基準等を定める命令 2条1項: 「第二十二条第二項」 → 沖縄振興特別措置法 -/
theorem fail_414M60001A02001_466352f7 : resolve T_414AC0000000014 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 8条1項: 「第九十六条第二項」 → 沖縄振興特別措置法 -/
theorem fail_415CO0000000324_d6a07537 : resolve T_414AC0000000014 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 11条1項: 「第三条の二第一項」 → 沖縄振興特別措置法 -/
theorem fail_418AC0000000047_8de03315 : resolve T_414AC0000000014 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 11条1項: 「同条第三項」 → 沖縄振興特別措置法 -/
theorem fail_418AC0000000047_54dc8508 : resolve T_414AC0000000014 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 4条5項: 「第三条第三号」 → 沖縄振興特別措置法 -/
theorem fail_419M60000008037_c6ea8b17 : resolve T_414AC0000000014 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 産業高度化・事業革新促進措置実施計画の認定申請及び実施状況の報告等に関する命令 1条1項: 「第三十五条の三第三項」 → 沖縄振興特別措置法 -/
theorem fail_424M60000402005_0066340d : resolve T_414AC0000000014 ⟨[10035,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 産業高度化・事業革新促進措置実施計画の認定申請及び実施状況の報告等に関する命令 2条1項: 「第三十五条の三第五項」 → 沖縄振興特別措置法 -/
theorem fail_424M60000402005_9448f8ed : resolve T_414AC0000000014 ⟨[10035,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 産業高度化・事業革新促進措置実施計画の認定申請及び実施状況の報告等に関する命令 2条1項: 「同条第七項」 → 沖縄振興特別措置法 -/
theorem fail_424M60000402005_1a539ff7 : resolve T_414AC0000000014 ⟨[10035,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 産業高度化・事業革新促進措置実施計画の認定申請及び実施状況の報告等に関する命令 2条1項: 「同条第四項」 → 沖縄振興特別措置法 -/
theorem fail_424M60000402005_e29c8ac1 : resolve T_414AC0000000014 ⟨[10035,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 産業高度化・事業革新促進措置実施計画の認定申請及び実施状況の報告等に関する命令 2条1項: 「同条第一項」 → 沖縄振興特別措置法 -/
theorem fail_424M60000402005_7370755f : resolve T_414AC0000000014 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 産業高度化・事業革新促進措置実施計画の認定申請及び実施状況の報告等に関する命令 2条1項: 「第三十五条の三第六項」 → 沖縄振興特別措置法 -/
theorem fail_424M60000402005_b4e06768 : resolve T_414AC0000000014 ⟨[10035,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 産業高度化・事業革新促進措置実施計画の認定申請及び実施状況の報告等に関する命令 2条1項: 「第三十五条の三第八項」 → 沖縄振興特別措置法 -/
theorem fail_424M60000402005_a0ed6c4d : resolve T_414AC0000000014 ⟨[10035,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 産業高度化・事業革新促進措置実施計画の認定申請及び実施状況の報告等に関する命令 3条1項: 「第三十五条の四」 → 沖縄振興特別措置法 -/
theorem fail_424M60000402005_18ad2281 : resolve T_414AC0000000014 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 1条1項: 「第五十五条の四第三項」 → 沖縄振興特別措置法 -/
theorem fail_426M60000002033_aa56b81d : resolve T_414AC0000000014 ⟨[10055,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 2条1項: 「第五十五条の四第五項」 → 沖縄振興特別措置法 -/
theorem fail_426M60000002033_3d8a30c6 : resolve T_414AC0000000014 ⟨[10055,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 2条1項: 「同条第七項」 → 沖縄振興特別措置法 -/
theorem fail_426M60000002033_0874e76a : resolve T_414AC0000000014 ⟨[10055,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 2条1項: 「同条第四項」 → 沖縄振興特別措置法 -/
theorem fail_426M60000002033_9592359c : resolve T_414AC0000000014 ⟨[10055,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 2条1項: 「同条第一項」 → 沖縄振興特別措置法 -/
theorem fail_426M60000002033_9d4f5d34 : resolve T_414AC0000000014 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 2条1項: 「第五十五条の四第六項」 → 沖縄振興特別措置法 -/
theorem fail_426M60000002033_2c0cc063 : resolve T_414AC0000000014 ⟨[10055,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 2条1項: 「第五十五条の四第八項」 → 沖縄振興特別措置法 -/
theorem fail_426M60000002033_80ec0f55 : resolve T_414AC0000000014 ⟨[10055,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 3条1項: 「第五十五条の五」 → 沖縄振興特別措置法 -/
theorem fail_426M60000002033_67878302 : resolve T_414AC0000000014 ⟨[10055,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 5条1項: 「第五十六条第一項」 → 沖縄振興特別措置法 -/
theorem fail_426M60000002033_9ed1f782 : resolve T_414AC0000000014 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 10条1項: 「第五十六条第二項」 → 沖縄振興特別措置法 -/
theorem fail_426M60000002033_054d22aa : resolve T_414AC0000000014 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 13条1項: 「第五十七条の二第一項」 → 沖縄振興特別措置法 -/
theorem fail_426M60000002033_cbe3e916 : resolve T_414AC0000000014 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 14条1項: 「第五十七条の二第二項」 → 沖縄振興特別措置法 -/
theorem fail_426M60000002033_2ec668bd : resolve T_414AC0000000014 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 15条6項: 「第五十七条の二第三項」 → 沖縄振興特別措置法 -/
theorem fail_426M60000002033_70491dbc : resolve T_414AC0000000014 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 沖縄振興特別措置法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 15条1項: 「第四十一条第四項」 → 沖縄振興特別措置法 -/
theorem fail_504CO0000000167_207a1775 : resolve T_414AC0000000014 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 観光地形成促進措置実施計画の認定申請及び実施状況の報告等に関する命令 1条1項: 「第七条の二第三項」 → 沖縄振興特別措置法 -/
theorem fail_504M60000802002_36559f08 : resolve T_414AC0000000014 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 観光地形成促進措置実施計画の認定申請及び実施状況の報告等に関する命令 2条1項: 「第七条の二第五項」 → 沖縄振興特別措置法 -/
theorem fail_504M60000802002_d4412666 : resolve T_414AC0000000014 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 観光地形成促進措置実施計画の認定申請及び実施状況の報告等に関する命令 2条1項: 「同条第七項」 → 沖縄振興特別措置法 -/
theorem fail_504M60000802002_97acdf0e : resolve T_414AC0000000014 ⟨[10007,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 観光地形成促進措置実施計画の認定申請及び実施状況の報告等に関する命令 2条1項: 「同条第四項」 → 沖縄振興特別措置法 -/
theorem fail_504M60000802002_7696401b : resolve T_414AC0000000014 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 観光地形成促進措置実施計画の認定申請及び実施状況の報告等に関する命令 2条1項: 「同条第一項」 → 沖縄振興特別措置法 -/
theorem fail_504M60000802002_44e050cb : resolve T_414AC0000000014 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 観光地形成促進措置実施計画の認定申請及び実施状況の報告等に関する命令 2条1項: 「第七条の二第六項」 → 沖縄振興特別措置法 -/
theorem fail_504M60000802002_56979498 : resolve T_414AC0000000014 ⟨[10007,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 観光地形成促進措置実施計画の認定申請及び実施状況の報告等に関する命令 2条1項: 「第七条の二第八項」 → 沖縄振興特別措置法 -/
theorem fail_504M60000802002_956003b2 : resolve T_414AC0000000014 ⟨[10007,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
/-- 観光地形成促進措置実施計画の認定申請及び実施状況の報告等に関する命令 3条1項: 「第七条の三」 → 沖縄振興特別措置法 -/
theorem fail_504M60000802002_04e7f5da : resolve T_414AC0000000014 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000014 (by decide +kernel)
theorem below_S_414AC0000000014 : treeBelow 10000 S_414AC0000000014 = true := by decide +kernel
/-- 公有水面埋立法施行規則 15_2条1項: 「附則第四条第一項」 → 沖縄振興特別措置法 -/
theorem fail_349M50004800001_d22da897 : resolve S_414AC0000000014 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_414AC0000000014 (by decide +kernel)
theorem below_T_414AC0000000020 : treeBelow 10000 T_414AC0000000020 = true := by decide +kernel
/-- 平成十四年度における財政運営のための公債の発行の特例等に関する法律 2条3項: 「第一項」 → 平成十四年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_414AC0000000020_2e62e6f9 : resolve T_414AC0000000020 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000020 (by decide +kernel)
theorem below_T_414AC0000000022 : treeBelow 10000 T_414AC0000000022 = true := by decide +kernel
/-- 屋外広告物法 28条1項: 「第四十六条第一項」 → 都市再生特別措置法 -/
theorem fail_324AC0000000189_0e3efb83 : resolve T_414AC0000000022 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 屋外広告物法 28条1項: 「同条第二項第五号」 → 都市再生特別措置法 -/
theorem fail_324AC0000000189_e4bfacbd : resolve T_414AC0000000022 ⟨[10046], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第十九条の十四」 → 都市再生特別措置法 -/
theorem fail_325CO0000000338_65445c1d : resolve T_414AC0000000022 ⟨[10019,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第六十二条の十二」 → 都市再生特別措置法 -/
theorem fail_325CO0000000338_37e4d6da : resolve T_414AC0000000022 ⟨[10062,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第百七条」 → 都市再生特別措置法 -/
theorem fail_325CO0000000338_3d544526 : resolve T_414AC0000000022 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第三十六条の四」 → 都市再生特別措置法 -/
theorem fail_325CO0000000338_e3165ccf : resolve T_414AC0000000022 ⟨[10036,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 公営住宅法 7条5項: 「第四十七条第二項」 → 都市再生特別措置法 -/
theorem fail_326AC1000000193_76e5d526 : resolve T_414AC0000000022 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 道路法施行令 7条1項: 「第三十六条の三第一項」 → 都市再生特別措置法 -/
theorem fail_327CO0000000479_bd5192d8 : resolve T_414AC0000000022 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 道路法施行令 7条1項: 「第十九条の十五第一項」 → 都市再生特別措置法 -/
theorem fail_327CO0000000479_ad0a5344 : resolve T_414AC0000000022 ⟨[10019,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 土地区画整理法 6条6項: 「第三十六条第一項」 → 都市再生特別措置法 -/
theorem fail_329AC0000000119_6a247785 : resolve T_414AC0000000022 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 土地区画整理法 95条4項: 「第四十六条第二十四項第一号」 → 都市再生特別措置法 -/
theorem fail_329AC0000000119_dc563e0b : resolve T_414AC0000000022 ⟨[10046], some 24, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第四十七条第二項」 → 都市再生特別措置法 -/
theorem fail_330CO0000000255_76e5d526 : resolve T_414AC0000000022 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市公園法施行令 6条7項: 「第六十二条の三第一項」 → 都市再生特別措置法 -/
theorem fail_331CO0000000290_06d41022 : resolve T_414AC0000000022 ⟨[10062,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市公園法施行令 6条8項: 「第六十二条の七第一項」 → 都市再生特別措置法 -/
theorem fail_331CO0000000290_04d54698 : resolve T_414AC0000000022 ⟨[10062,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第四十六条第十七項」 → 都市再生特別措置法 -/
theorem fail_331CO0000000290_74231310 : resolve T_414AC0000000022 ⟨[10046], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「同条第一項」 → 都市再生特別措置法 -/
theorem fail_331CO0000000290_0e3efb83 : resolve T_414AC0000000022 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第六十二条の三」 → 都市再生特別措置法 -/
theorem fail_331CO0000000290_54757e3a : resolve T_414AC0000000022 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「同条第四項」 → 都市再生特別措置法 -/
theorem fail_331CO0000000290_4eacfb20 : resolve T_414AC0000000022 ⟨[10062,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第五項」 → 都市再生特別措置法 -/
theorem fail_331CO0000000290_ef278979 : resolve T_414AC0000000022 ⟨[10062,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第六十二条の四」 → 都市再生特別措置法 -/
theorem fail_331CO0000000290_14ddde9f : resolve T_414AC0000000022 ⟨[10062,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「同項第一号」 → 都市再生特別措置法 -/
theorem fail_331CO0000000290_9010a498 : resolve T_414AC0000000022 ⟨[10062,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第二号」 → 都市再生特別措置法 -/
theorem fail_331CO0000000290_877bbfe3 : resolve T_414AC0000000022 ⟨[10062,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第六十二条の六」 → 都市再生特別措置法 -/
theorem fail_331CO0000000290_aaeedcd9 : resolve T_414AC0000000022 ⟨[10062,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市公園法施行令 10_2条1項: 「第六十二条の五第一項」 → 都市再生特別措置法 -/
theorem fail_331CO0000000290_2652f5d2 : resolve T_414AC0000000022 ⟨[10062,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第四十六条第十二項」 → 都市再生特別措置法 -/
theorem fail_331CO0000000290_f97788f3 : resolve T_414AC0000000022 ⟨[10046], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第四十六条第十四項第一号」 → 都市再生特別措置法 -/
theorem fail_331CO0000000290_662f28eb : resolve T_414AC0000000022 ⟨[10046], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第六十二条の三第二項第九号」 → 都市再生特別措置法 -/
theorem fail_331CO0000000290_304b66be : resolve T_414AC0000000022 ⟨[10062,3], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 14条2項: 「第二十五条」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_bd73c1aa : resolve T_414AC0000000022 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 14条2項: 「第十九条の二第十一項」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_cefa6f24 : resolve T_414AC0000000022 ⟨[10019,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 14条2項: 「第十九条の十第二項」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_bd3ea43c : resolve T_414AC0000000022 ⟨[10019,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 14条2項: 「第二十条第一項」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_51efbcb5 : resolve T_414AC0000000022 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 14条2項: 「第二条第五項」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_63bf5c2f : resolve T_414AC0000000022 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 14条2項: 「第二条第三項」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_cd238707 : resolve T_414AC0000000022 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第二十三条」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_eca6e78c : resolve T_414AC0000000022 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第百十八条第一項」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_0b06807d : resolve T_414AC0000000022 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第四十六条第一項」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_0e3efb83 : resolve T_414AC0000000022 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第八十一条第一項」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_8ab93632 : resolve T_414AC0000000022 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 41条26項: 「第八十八条第一項」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_628556d3 : resolve T_414AC0000000022 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 41条26項: 「同条第三項」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_d8556e1a : resolve T_414AC0000000022 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 41条26項: 「同条第五項」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_702c2d27 : resolve T_414AC0000000022 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 83条1項: 「第二十一条第一項」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_483b58f3 : resolve T_414AC0000000022 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 83条1項: 「第二十四条第一項」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_913fc52b : resolve T_414AC0000000022 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 83_2条1項: 「第百九条の七第二項第一号」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_d13cf6b9 : resolve T_414AC0000000022 ⟨[10109,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 83_2条1項: 「同条第一項」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_ed7943cd : resolve T_414AC0000000022 ⟨[10109,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 83_2条1項: 「同条第二項第二号」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_b3cdfa8a : resolve T_414AC0000000022 ⟨[10109,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法 83_2条1項: 「第百九条の九」 → 都市再生特別措置法 -/
theorem fail_332AC0000000026_e2dcc8a1 : resolve T_414AC0000000022 ⟨[10109,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行令 7条2項: 「第二十条第一項」 → 都市再生特別措置法 -/
theorem fail_332CO0000000043_51efbcb5 : resolve T_414AC0000000022 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行令 7条2項: 「第二条第二項」 → 都市再生特別措置法 -/
theorem fail_332CO0000000043_b1f0a289 : resolve T_414AC0000000022 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行令 7条2項: 「第二十九条第一項第一号」 → 都市再生特別措置法 -/
theorem fail_332CO0000000043_8562fb00 : resolve T_414AC0000000022 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行令 7条3項: 「第二十三条」 → 都市再生特別措置法 -/
theorem fail_332CO0000000043_eca6e78c : resolve T_414AC0000000022 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行令 7条3項: 「第十九条の十第二項」 → 都市再生特別措置法 -/
theorem fail_332CO0000000043_bd3ea43c : resolve T_414AC0000000022 ⟨[10019,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行令 7条3項: 「第二十一条第一項」 → 都市再生特別措置法 -/
theorem fail_332CO0000000043_483b58f3 : resolve T_414AC0000000022 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条2項: 「第百十九条第四号」 → 都市再生特別措置法 -/
theorem fail_332CO0000000043_e6e027a2 : resolve T_414AC0000000022 ⟨[10119], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条2項: 「第百十八条第一項」 → 都市再生特別措置法 -/
theorem fail_332CO0000000043_0b06807d : resolve T_414AC0000000022 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条5項: 「第二条第三項」 → 都市再生特別措置法 -/
theorem fail_332CO0000000043_cd238707 : resolve T_414AC0000000022 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条5項: 「同条第一項」 → 都市再生特別措置法 -/
theorem fail_332CO0000000043_9e8156a1 : resolve T_414AC0000000022 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条5項: 「第十五条第一項」 → 都市再生特別措置法 -/
theorem fail_332CO0000000043_d16d9fb5 : resolve T_414AC0000000022 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行令 24_2条3項: 「第八十八条第一項」 → 都市再生特別措置法 -/
theorem fail_332CO0000000043_628556d3 : resolve T_414AC0000000022 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行令 24_2条3項: 「同条第三項」 → 都市再生特別措置法 -/
theorem fail_332CO0000000043_d8556e1a : resolve T_414AC0000000022 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行令 24_2条3項: 「同条第五項」 → 都市再生特別措置法 -/
theorem fail_332CO0000000043_702c2d27 : resolve T_414AC0000000022 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条2項: 「第二十五条」 → 都市再生特別措置法 -/
theorem fail_332CO0000000043_bd73c1aa : resolve T_414AC0000000022 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条2項: 「第九十九条」 → 都市再生特別措置法 -/
theorem fail_332CO0000000043_3c2234db : resolve T_414AC0000000022 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第二十五条」 → 都市再生特別措置法 -/
theorem fail_332M50000040015_bd73c1aa : resolve T_414AC0000000022 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第百十八条第一項」 → 都市再生特別措置法 -/
theorem fail_332M50000040015_0b06807d : resolve T_414AC0000000022 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行規則 18_6条2項: 「第九十九条」 → 都市再生特別措置法 -/
theorem fail_332M50000040015_3c2234db : resolve T_414AC0000000022 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行規則 31_4条1項: 「第二十四条第一項」 → 都市再生特別措置法 -/
theorem fail_332M50000040015_913fc52b : resolve T_414AC0000000022 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 租税特別措置法施行規則 31_4_2条1項: 「第百九条の九」 → 都市再生特別措置法 -/
theorem fail_332M50000040015_e2dcc8a1 : resolve T_414AC0000000022 ⟨[10109,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十五条の七」 → 都市再生特別措置法 -/
theorem fail_339CO0000000383_0d8b8698 : resolve T_414AC0000000022 ⟨[10045,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十五条の八第五項」 → 都市再生特別措置法 -/
theorem fail_339CO0000000383_7dccd9eb : resolve T_414AC0000000022 ⟨[10045,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十五条の十一第四項」 → 都市再生特別措置法 -/
theorem fail_339CO0000000383_86bcb2ab : resolve T_414AC0000000022 ⟨[10045,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十五条の十三第三項」 → 都市再生特別措置法 -/
theorem fail_339CO0000000383_1f834438 : resolve T_414AC0000000022 ⟨[10045,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十五条の十四第三項」 → 都市再生特別措置法 -/
theorem fail_339CO0000000383_d470d4ef : resolve T_414AC0000000022 ⟨[10045,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十五条の二十一第三項」 → 都市再生特別措置法 -/
theorem fail_339CO0000000383_324e2d9b : resolve T_414AC0000000022 ⟨[10045,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第七十三条第二項」 → 都市再生特別措置法 -/
theorem fail_339CO0000000383_b659457d : resolve T_414AC0000000022 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第百九条の四第三項」 → 都市再生特別措置法 -/
theorem fail_339CO0000000383_9adf57c2 : resolve T_414AC0000000022 ⟨[10109,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十五条の二十」 → 都市再生特別措置法 -/
theorem fail_339CO0000000383_ba4bb98f : resolve T_414AC0000000022 ⟨[10045,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第八十八条第一項」 → 都市再生特別措置法 -/
theorem fail_339CO0000000383_628556d3 : resolve T_414AC0000000022 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_339CO0000000383_ff7d3ded : resolve T_414AC0000000022 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第百八条第一項」 → 都市再生特別措置法 -/
theorem fail_339CO0000000383_b876e371 : resolve T_414AC0000000022 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_339CO0000000383_65a52f62 : resolve T_414AC0000000022 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第三十条」 → 都市再生特別措置法 -/
theorem fail_340CO0000000097_17473219 : resolve T_414AC0000000022 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第七十一条の二」 → 都市再生特別措置法 -/
theorem fail_340CO0000000097_818f83da : resolve T_414AC0000000022 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第百四条」 → 都市再生特別措置法 -/
theorem fail_340CO0000000097_5ef5ca73 : resolve T_414AC0000000022 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第四十六条の九第五項」 → 都市再生特別措置法 -/
theorem fail_340CO0000000198_2abe0df6 : resolve T_414AC0000000022 ⟨[10046,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第六項」 → 都市再生特別措置法 -/
theorem fail_340CO0000000198_4445aa19 : resolve T_414AC0000000022 ⟨[10046,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条4項: 「第百五条の二」 → 都市再生特別措置法 -/
theorem fail_341AC0000000020_ee7c8c1f : resolve T_414AC0000000022 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条6項: 「第百十八条第一項」 → 都市再生特別措置法 -/
theorem fail_341AC0000000020_0b06807d : resolve T_414AC0000000022 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条6項: 「第百十九条第三号」 → 都市再生特別措置法 -/
theorem fail_341AC0000000020_d8a06984 : resolve T_414AC0000000022 ⟨[10119], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条6項: 「第四号」 → 都市再生特別措置法 -/
theorem fail_341AC0000000020_e6e027a2 : resolve T_414AC0000000022 ⟨[10119], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条6項: 「第七号」 → 都市再生特別措置法 -/
theorem fail_341AC0000000020_fc0cff87 : resolve T_414AC0000000022 ⟨[10119], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条6項: 「第十号」 → 都市再生特別措置法 -/
theorem fail_341AC0000000020_37a4618f : resolve T_414AC0000000022 ⟨[10119], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条6項: 「第十二号」 → 都市再生特別措置法 -/
theorem fail_341AC0000000020_68784b15 : resolve T_414AC0000000022 ⟨[10119], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条6項: 「第十三号」 → 都市再生特別措置法 -/
theorem fail_341AC0000000020_9a4ef14c : resolve T_414AC0000000022 ⟨[10119], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 26条1項: 「第百十九条第三号」 → 都市再生特別措置法 -/
theorem fail_341CO0000000122_d8a06984 : resolve T_414AC0000000022 ⟨[10119], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市計画法 8条1項: 「第三十六条第一項」 → 都市再生特別措置法 -/
theorem fail_343AC0000000100_6a247785 : resolve T_414AC0000000022 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市計画法 8条1項: 「第八十九条」 → 都市再生特別措置法 -/
theorem fail_343AC0000000100_240790f5 : resolve T_414AC0000000022 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市計画法 8条1項: 「第九十四条の二第一項」 → 都市再生特別措置法 -/
theorem fail_343AC0000000100_3ca798d6 : resolve T_414AC0000000022 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市計画法 8条1項: 「第百八条の三第一項」 → 都市再生特別措置法 -/
theorem fail_343AC0000000100_d6259a49 : resolve T_414AC0000000022 ⟨[10108,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市計画法 8条1項: 「第百八条の四第一項」 → 都市再生特別措置法 -/
theorem fail_343AC0000000100_0b59e69f : resolve T_414AC0000000022 ⟨[10108,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市計画法 11条5項: 「第十九条の四」 → 都市再生特別措置法 -/
theorem fail_343AC0000000100_69734af3 : resolve T_414AC0000000022 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市計画法 11条5項: 「第五十一条第一項」 → 都市再生特別措置法 -/
theorem fail_343AC0000000100_8801f416 : resolve T_414AC0000000022 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市計画法 75_10条1項: 「第百九条の十四第二項」 → 都市再生特別措置法 -/
theorem fail_343AC0000000100_557fb140 : resolve T_414AC0000000022 ⟨[10109,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市計画法 75_10条1項: 「第四十六条第三十項」 → 都市再生特別措置法 -/
theorem fail_343AC0000000100_f60bd5ed : resolve T_414AC0000000022 ⟨[10046], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「第三十六条第一項」 → 都市再生特別措置法 -/
theorem fail_344AC0000000038_6a247785 : resolve T_414AC0000000022 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「第百八条の三第一項」 → 都市再生特別措置法 -/
theorem fail_344AC0000000038_d6259a49 : resolve T_414AC0000000022 ⟨[10108,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「第百八条の四第一項」 → 都市再生特別措置法 -/
theorem fail_344AC0000000038_0b59e69f : resolve T_414AC0000000022 ⟨[10108,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再開発法 70_2条2項: 「第四十六条第二十四項第一号」 → 都市再生特別措置法 -/
theorem fail_344AC0000000038_dc563e0b : resolve T_414AC0000000022 ⟨[10046], some 24, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 9条1項: 「第四十六条第一項」 → 都市再生特別措置法 -/
theorem fail_347AC0000000066_0e3efb83 : resolve T_414AC0000000022 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 9条1項: 「同条第二項第二号」 → 都市再生特別措置法 -/
theorem fail_347AC0000000066_897796d1 : resolve T_414AC0000000022 ⟨[10046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 9条1項: 「第三号」 → 都市再生特別措置法 -/
theorem fail_347AC0000000066_ab6174ed : resolve T_414AC0000000022 ⟨[10046], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市緑地法 88条3項: 「第六十三条第三項第一号」 → 都市再生特別措置法 -/
theorem fail_348AC0000000072_202163ca : resolve T_414AC0000000022 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市緑地法 88条3項: 「第二号」 → 都市再生特別措置法 -/
theorem fail_348AC0000000072_9b0cc3e4 : resolve T_414AC0000000022 ⟨[10063], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市緑地法 94条1項: 「第百十八条第一項」 → 都市再生特別措置法 -/
theorem fail_348AC0000000072_0b06807d : resolve T_414AC0000000022 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市緑地法 94条1項: 「第百十九条」 → 都市再生特別措置法 -/
theorem fail_348AC0000000072_7caeaca7 : resolve T_414AC0000000022 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市緑地法 94条2項: 「第百二十一条第一項」 → 都市再生特別措置法 -/
theorem fail_348AC0000000072_0d056bf8 : resolve T_414AC0000000022 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市緑地法 94条2項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_348AC0000000072_6267f0fb : resolve T_414AC0000000022 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 2条1項: 「第四十六条第一項」 → 都市再生特別措置法 -/
theorem fail_362CO0000000275_0e3efb83 : resolve T_414AC0000000022 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 2条1項: 「第八十一条第一項」 → 都市再生特別措置法 -/
theorem fail_362CO0000000275_8ab93632 : resolve T_414AC0000000022 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 2条1項: 「同条第二項第三号」 → 都市再生特別措置法 -/
theorem fail_362CO0000000275_72c855c1 : resolve T_414AC0000000022 ⟨[10081], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 2条1項: 「第九十九条」 → 都市再生特別措置法 -/
theorem fail_362CO0000000275_3c2234db : resolve T_414AC0000000022 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 3条3項: 「第百二十四条」 → 都市再生特別措置法 -/
theorem fail_362M50004000019_62e53427 : resolve T_414AC0000000022 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二十九条第一項第一号」 → 都市再生特別措置法 -/
theorem fail_405M50000040014_8562fb00 : resolve T_414AC0000000022 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第七十一条第一項第一号」 → 都市再生特別措置法 -/
theorem fail_405M50000040014_b3bb68a0 : resolve T_414AC0000000022 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 権利移転等の促進計画に係る不動産の登記に関する政令 1条1項: 「第百九条の十一」 → 都市再生特別措置法 -/
theorem fail_406CO0000000258_4fc9104e : resolve T_414AC0000000022 ⟨[10109,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 権利移転等の促進計画に係る不動産の登記に関する政令 1条1項: 「第百九条の十九」 → 都市再生特別措置法 -/
theorem fail_406CO0000000258_74849b82 : resolve T_414AC0000000022 ⟨[10109,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 47条1項: 「第三十六条第一項」 → 都市再生特別措置法 -/
theorem fail_409AC0000000049_6a247785 : resolve T_414AC0000000022 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 環境影響評価法 38_6条1項: 「第五十一条第一項」 → 都市再生特別措置法 -/
theorem fail_409AC0000000081_8801f416 : resolve T_414AC0000000022 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 環境影響評価法 42条3項: 「第五十一条第二項」 → 都市再生特別措置法 -/
theorem fail_409AC0000000081_29e9a271 : resolve T_414AC0000000022 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 環境影響評価法 42条3項: 「第百二十六条」 → 都市再生特別措置法 -/
theorem fail_409AC0000000081_697b091c : resolve T_414AC0000000022 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条17項: 「第八十七条の二第一項」 → 都市再生特別措置法 -/
theorem fail_410AC0000000117_02987df9 : resolve T_414AC0000000022 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第一条」 → 都市再生特別措置法 -/
theorem fail_411AC0000000089_b4cf05da : resolve T_414AC0000000022 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 国土交通省組織令 85条1項: 「第八十一条第十三項」 → 都市再生特別措置法 -/
theorem fail_412CO0000000255_8f38b4c8 : resolve T_414AC0000000022 ⟨[10081], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 国土交通省組織令 160条1項: 「第二十九条第一項第二号」 → 都市再生特別措置法 -/
theorem fail_412CO0000000255_35e661e8 : resolve T_414AC0000000022 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 国土交通省組織令 160条1項: 「同項第三号」 → 都市再生特別措置法 -/
theorem fail_412CO0000000255_4253b0e8 : resolve T_414AC0000000022 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 4条1項: 「第十四条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_0c0b89f3 : resolve T_414AC0000000022 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 4条1項: 「次条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_4a00ce97 : resolve T_414AC0000000022 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 4条1項: 「第十五条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d16d9fb5 : resolve T_414AC0000000022 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 5条1項: 「第十四条第二項第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_4dff99b0 : resolve T_414AC0000000022 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 8条1項: 「次条第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_c6de6f87 : resolve T_414AC0000000022 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 14条2項: 「第四十六条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_0e3efb83 : resolve T_414AC0000000022 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 14条2項: 「第八十一条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_8ab93632 : resolve T_414AC0000000022 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 14条2項: 「第百十七条の二第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_4f8eeb5e : resolve T_414AC0000000022 ⟨[10117,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19条1項: 「次条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_f9d2452a : resolve T_414AC0000000022 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19条2項: 「第七項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7ea36727 : resolve T_414AC0000000022 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19条5項: 「第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_1ddbafc7 : resolve T_414AC0000000022 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19条5項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_bad64e20 : resolve T_414AC0000000022 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19条7項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_b5406239 : resolve T_414AC0000000022 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_2条3項: 「前項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7d279837 : resolve T_414AC0000000022 ⟨[10019,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_2条6項: 「第四項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ca986e5a : resolve T_414AC0000000022 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_2条9項: 「同項第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_8883b622 : resolve T_414AC0000000022 ⟨[10019,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_2条9項: 「第十九条の七」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_9dc364f7 : resolve T_414AC0000000022 ⟨[10019,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_2条9項: 「第十九条の七第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_3246a2ce : resolve T_414AC0000000022 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_2条12項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_18d26d83 : resolve T_414AC0000000022 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_4条1項: 「同条第六項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_a13f121e : resolve T_414AC0000000022 ⟨[10019,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_5条1項: 「第十九条の二第七項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_538a282f : resolve T_414AC0000000022 ⟨[10019,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_7条1項: 「第十九条の二第九項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d7242239 : resolve T_414AC0000000022 ⟨[10019,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_7条5項: 「第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_e0a1a062 : resolve T_414AC0000000022 ⟨[10019,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_8条2項: 「第十九条の二第十一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_cefa6f24 : resolve T_414AC0000000022 ⟨[10019,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_10条1項: 「第二十条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_51efbcb5 : resolve T_414AC0000000022 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_10条1項: 「第二十一条第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_c85242ce : resolve T_414AC0000000022 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_13条3項: 「前項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_19a305aa : resolve T_414AC0000000022 ⟨[10019,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_13条6項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_f8ed79c8 : resolve T_414AC0000000022 ⟨[10019,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_15条2項: 「第十九条の十八第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_054c164f : resolve T_414AC0000000022 ⟨[10019,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_15条4項: 「第二項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_e9b28805 : resolve T_414AC0000000022 ⟨[10019,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_15条4項: 「第四号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_aa28dcb2 : resolve T_414AC0000000022 ⟨[10019,15], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_15条4項: 「第五号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_bcd7a187 : resolve T_414AC0000000022 ⟨[10019,15], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_15条6項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_c57a1034 : resolve T_414AC0000000022 ⟨[10019,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_17条1項: 「第四項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_04e242ac : resolve T_414AC0000000022 ⟨[10019,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_17条4項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_c6eab2bb : resolve T_414AC0000000022 ⟨[10019,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_17条4項: 「第十九条の十五第五項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_68a7b963 : resolve T_414AC0000000022 ⟨[10019,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 19_19条3項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_fb7bbdf3 : resolve T_414AC0000000022 ⟨[10019,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 22条2項: 「前条第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_6d6a1cbb : resolve T_414AC0000000022 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 29条1項: 「第四十四条の三第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_be7a270d : resolve T_414AC0000000022 ⟨[10044,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 29条1項: 「同条第八項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_4de81f14 : resolve T_414AC0000000022 ⟨[10044,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 29条1項: 「同条第二項第七号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_969842aa : resolve T_414AC0000000022 ⟨[10117,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 29条3項: 「第一項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_8562fb00 : resolve T_414AC0000000022 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 33条2項: 「第十九条第八項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_566dfa2b : resolve T_414AC0000000022 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 33条3項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7c8a5b19 : resolve T_414AC0000000022 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 36条2項: 「第九十四条の二第二項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_2ff02256 : resolve T_414AC0000000022 ⟨[10094,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 36条4項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_04aafab2 : resolve T_414AC0000000022 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 36条4項: 「次条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_61150488 : resolve T_414AC0000000022 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 37条1項: 「第五十一条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_8801f416 : resolve T_414AC0000000022 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 37条1項: 「第三十六条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_6a247785 : resolve T_414AC0000000022 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 37条3項: 「前項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_0e06fd4d : resolve T_414AC0000000022 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 40条1項: 「第四十三条第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_f202d11a : resolve T_414AC0000000022 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 40条1項: 「次条第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_75718bea : resolve T_414AC0000000022 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 41条1項: 「前条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_73ba39d3 : resolve T_414AC0000000022 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 41条3項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d9eeff28 : resolve T_414AC0000000022 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 43条3項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_1c28c96b : resolve T_414AC0000000022 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 43条4項: 「前条第四号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_28678e52 : resolve T_414AC0000000022 ⟨[10042], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 44条1項: 「第四十二条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_c74686e0 : resolve T_414AC0000000022 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 44_3条3項: 「前項第四号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_23f383e8 : resolve T_414AC0000000022 ⟨[10044,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 44_3条3項: 「第四十四条の五」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7842ec63 : resolve T_414AC0000000022 ⟨[10044,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 44_3条3項: 「第四十六条第十項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_08784938 : resolve T_414AC0000000022 ⟨[10046], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 44_3条3項: 「第十四項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_662f28eb : resolve T_414AC0000000022 ⟨[10046], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 44_3条3項: 「第十五項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ece50bef : resolve T_414AC0000000022 ⟨[10046], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 44_3条3項: 「第六十一条の二」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_9e401212 : resolve T_414AC0000000022 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 44_3条3項: 「第六十二条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_fb92e65a : resolve T_414AC0000000022 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 44_3条3項: 「第百十七条の二第四項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_2b6b9942 : resolve T_414AC0000000022 ⟨[10117,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 44_3条3項: 「第百十七条の三」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_fda51973 : resolve T_414AC0000000022 ⟨[10117,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 44_3条5項: 「第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_15540cde : resolve T_414AC0000000022 ⟨[10044,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 44_3条10項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_e48baf97 : resolve T_414AC0000000022 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 44_4条1項: 「前条第二項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7961b944 : resolve T_414AC0000000022 ⟨[10044,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 44_4条1項: 「同項第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_41d42cf2 : resolve T_414AC0000000022 ⟨[10044,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 44_5条1項: 「第六十二条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_bfa590d0 : resolve T_414AC0000000022 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45条1項: 「第四十四条の三第六項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_6aaa565f : resolve T_414AC0000000022 ⟨[10044,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45条1項: 「同条第九項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_b2df703b : resolve T_414AC0000000022 ⟨[10044,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45条1項: 「同条第十項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_9c714011 : resolve T_414AC0000000022 ⟨[10044,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45条2項: 「第四十四条の三第六項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_53fc3cd2 : resolve T_414AC0000000022 ⟨[10044,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_3条1項: 「前条第四項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_cc14b216 : resolve T_414AC0000000022 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_4条1項: 「第四十五条の二第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d1183721 : resolve T_414AC0000000022 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_6条4項: 「第四十五条の四第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_57a031ab : resolve T_414AC0000000022 ⟨[10045,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_6条4項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_1c442300 : resolve T_414AC0000000022 ⟨[10045,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_6条4項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_1be629e7 : resolve T_414AC0000000022 ⟨[10045,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_7条1項: 「第四十五条の五第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_70782258 : resolve T_414AC0000000022 ⟨[10045,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_7条1項: 「第四十五条の二第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d1f5bda7 : resolve T_414AC0000000022 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_7条1項: 「第四十五条の五第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_74494198 : resolve T_414AC0000000022 ⟨[10045,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_8条4項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_00e823c8 : resolve T_414AC0000000022 ⟨[10045,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_8条4項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_459820f5 : resolve T_414AC0000000022 ⟨[10045,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_10条1項: 「前条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_4fbcab25 : resolve T_414AC0000000022 ⟨[10045,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_11条2項: 「第四十五条の四第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_bc9eec46 : resolve T_414AC0000000022 ⟨[10045,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_11条3項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_101a878f : resolve T_414AC0000000022 ⟨[10045,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_13条3項: 「同条第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_3232780d : resolve T_414AC0000000022 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_13条3項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_6dc687c1 : resolve T_414AC0000000022 ⟨[10045,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_13条3項: 「第四十五条の四第一項第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_025982dc : resolve T_414AC0000000022 ⟨[10045,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_13条3項: 「第四十五条の七」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_0d8b8698 : resolve T_414AC0000000022 ⟨[10045,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_13条3項: 「第四十五条の十」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_e04947b9 : resolve T_414AC0000000022 ⟨[10045,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_14条2項: 「第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_bf4c26d0 : resolve T_414AC0000000022 ⟨[10045,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_14条4項: 「第四十五条の三第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ecb1457c : resolve T_414AC0000000022 ⟨[10045,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_16条1項: 「前条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ae5ac6f7 : resolve T_414AC0000000022 ⟨[10045,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_16条2項: 「前項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_8d68696c : resolve T_414AC0000000022 ⟨[10045,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_16条2項: 「第四号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_a2340bc2 : resolve T_414AC0000000022 ⟨[10045,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_19条1項: 「第四十五条の十五第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_a569081c : resolve T_414AC0000000022 ⟨[10045,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_19条1項: 「第四十五条の十六第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7d7549f8 : resolve T_414AC0000000022 ⟨[10045,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_20条1項: 「第四十五条の十八」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_c99e60a4 : resolve T_414AC0000000022 ⟨[10045,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 45_21条2項: 「第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_a96d5985 : resolve T_414AC0000000022 ⟨[10045,21], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条1項: 「第百十九条第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_4c2be1ab : resolve T_414AC0000000022 ⟨[10119], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条2項: 「第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_bc5b45d2 : resolve T_414AC0000000022 ⟨[10046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条2項: 「第七号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d3ad98a3 : resolve T_414AC0000000022 ⟨[10046], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条2項: 「第八号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_8dd78eca : resolve T_414AC0000000022 ⟨[10046], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条3項: 「前項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_897796d1 : resolve T_414AC0000000022 ⟨[10046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条3項: 「第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ab6174ed : resolve T_414AC0000000022 ⟨[10046], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条3項: 「前項第五号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_e4bfacbd : resolve T_414AC0000000022 ⟨[10046], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条3項: 「第四号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_5a39a699 : resolve T_414AC0000000022 ⟨[10046], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条3項: 「第二十九項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_c3e9658e : resolve T_414AC0000000022 ⟨[10046], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条3項: 「第七十四条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_70254bec : resolve T_414AC0000000022 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条3項: 「第三十二項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_a2171042 : resolve T_414AC0000000022 ⟨[10046], some 32, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条4項: 「前項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_21bea80f : resolve T_414AC0000000022 ⟨[10046], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条4項: 「前項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_69c7f394 : resolve T_414AC0000000022 ⟨[10046], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条7項: 「第五十八条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_97546be8 : resolve T_414AC0000000022 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条7項: 「第五十八条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_bcb36f58 : resolve T_414AC0000000022 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条14項: 「第十六項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_628c7d72 : resolve T_414AC0000000022 ⟨[10046], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条14項: 「第十八項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_bacae906 : resolve T_414AC0000000022 ⟨[10046], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条14項: 「第百十八条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_0b06807d : resolve T_414AC0000000022 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条14項: 「第六十二条の三第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_06d41022 : resolve T_414AC0000000022 ⟨[10062,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条14項: 「第六十二条の十二第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d87ae41e : resolve T_414AC0000000022 ⟨[10062,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条17項: 「第十四項第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_5b117b9b : resolve T_414AC0000000022 ⟨[10046], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条19項: 「第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7ff460aa : resolve T_414AC0000000022 ⟨[10046], some 19, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条19項: 「第十四項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_47e2e14a : resolve T_414AC0000000022 ⟨[10046], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条19項: 「第十七項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_74231310 : resolve T_414AC0000000022 ⟨[10046], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条20項: 「同項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_6c208352 : resolve T_414AC0000000022 ⟨[10046], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条21項: 「第十九項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d364ec29 : resolve T_414AC0000000022 ⟨[10046], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条22項: 「同項第四号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_08b113db : resolve T_414AC0000000022 ⟨[10046], some 19, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条24項: 「第六十二条の十二第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_42ee8688 : resolve T_414AC0000000022 ⟨[10062,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条24項: 「第三十二項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ff88e0dd : resolve T_414AC0000000022 ⟨[10046], some 32, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条25項: 「前項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_dc563e0b : resolve T_414AC0000000022 ⟨[10046], some 24, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条26項: 「第十四項第四号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_16a78edd : resolve T_414AC0000000022 ⟨[10046], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条26項: 「第二十四項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_04f1c2a2 : resolve T_414AC0000000022 ⟨[10046], some 24, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条27項: 「第六十二条の十七第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_1d28b2d5 : resolve T_414AC0000000022 ⟨[10062,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46条33項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_857e7443 : resolve T_414AC0000000022 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 46_9条3項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_9845f144 : resolve T_414AC0000000022 ⟨[10046,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 48条1項: 「前条第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_76e5d526 : resolve T_414AC0000000022 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 51条1項: 「第四十六条第三十二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_db8673b8 : resolve T_414AC0000000022 ⟨[10046], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 51条1項: 「同条第三十三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_04713349 : resolve T_414AC0000000022 ⟨[10046], some 33, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 51条1項: 「同条第三十二項第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_60cc9bf4 : resolve T_414AC0000000022 ⟨[10046], some 32, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 53条1項: 「前条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_59cffbc5 : resolve T_414AC0000000022 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 54条2項: 「第百十七条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_a1f7393b : resolve T_414AC0000000022 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 57_2条1項: 「第百十九条第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d8a06984 : resolve T_414AC0000000022 ⟨[10119], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 57_2条1項: 「第五号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_84ea046a : resolve T_414AC0000000022 ⟨[10119], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 57_2条2項: 「第三十七条第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7dcc88d1 : resolve T_414AC0000000022 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 57_2条2項: 「第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_bcdf1466 : resolve T_414AC0000000022 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 57_2条2項: 「第三十八条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_c531d6e7 : resolve T_414AC0000000022 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 57_2条2項: 「第四十条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_0625b36c : resolve T_414AC0000000022 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 59条1項: 「前条第四項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_54d6e59d : resolve T_414AC0000000022 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 61_2条2項: 「前項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_1424f346 : resolve T_414AC0000000022 ⟨[10061,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 61_2条5項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_235bc9da : resolve T_414AC0000000022 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_2条1項: 「第四十六条第十二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_f97788f3 : resolve T_414AC0000000022 ⟨[10046], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_3条2項: 「第六十二条の五第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_b945f8b4 : resolve T_414AC0000000022 ⟨[10062,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_3条2項: 「第六十二条の五第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_2652f5d2 : resolve T_414AC0000000022 ⟨[10062,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_3条3項: 「前項第十一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ef71ecfe : resolve T_414AC0000000022 ⟨[10062,3], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_3条5項: 「第二項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_b59c763a : resolve T_414AC0000000022 ⟨[10062,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_4条1項: 「前条第四項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_4eacfb20 : resolve T_414AC0000000022 ⟨[10062,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_4条1項: 「第五項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ef278979 : resolve T_414AC0000000022 ⟨[10062,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_5条1項: 「第百十九条第八号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_6ce1ea41 : resolve T_414AC0000000022 ⟨[10119], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_8条2項: 「前項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d49bd05f : resolve T_414AC0000000022 ⟨[10062,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_8条2項: 「前項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_6aa6b6dd : resolve T_414AC0000000022 ⟨[10062,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_8条2項: 「前項第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_c4c95bdb : resolve T_414AC0000000022 ⟨[10062,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_8条3項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_2e076399 : resolve T_414AC0000000022 ⟨[10062,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_8条4項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7be2bcf9 : resolve T_414AC0000000022 ⟨[10062,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_8条4項: 「第百二十一条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_0d056bf8 : resolve T_414AC0000000022 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_8条4項: 「第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_eaf4c681 : resolve T_414AC0000000022 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_9条1項: 「第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_5d6105af : resolve T_414AC0000000022 ⟨[10062,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_9条5項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_954deec7 : resolve T_414AC0000000022 ⟨[10062,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_10条4項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_daadc57e : resolve T_414AC0000000022 ⟨[10062,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_13条1項: 「第四十六条第十四項第五号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_c39ade45 : resolve T_414AC0000000022 ⟨[10046], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_13条2項: 「第四十六条第二十四項第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_1ac276ae : resolve T_414AC0000000022 ⟨[10046], some 24, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_17条1項: 「第四十七条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_e3401118 : resolve T_414AC0000000022 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_17条1項: 「第四十六条第二十七項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_65f732ea : resolve T_414AC0000000022 ⟨[10046], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 62_17条1項: 「第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_8264944f : resolve T_414AC0000000022 ⟨[10062,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 63条3項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_922ab590 : resolve T_414AC0000000022 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 63条3項: 「第四号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_6b8d7f1a : resolve T_414AC0000000022 ⟨[10063], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 64条1項: 「前条第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_55388626 : resolve T_414AC0000000022 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 64条4項: 「前条第三項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_202163ca : resolve T_414AC0000000022 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 64条4項: 「第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_9b0cc3e4 : resolve T_414AC0000000022 ⟨[10063], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 64条4項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_52ac4cb3 : resolve T_414AC0000000022 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 64条4項: 「同項第五号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_a2843f3b : resolve T_414AC0000000022 ⟨[10064], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 71条1項: 「第二十九条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7005a072 : resolve T_414AC0000000022 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 71条1項: 「第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d354e08a : resolve T_414AC0000000022 ⟨[10063], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 71条3項: 「第一項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_b3bb68a0 : resolve T_414AC0000000022 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 72条2項: 「第百十七条第七項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_4bf5c485 : resolve T_414AC0000000022 ⟨[10117], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 72条3項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_a4d5950c : resolve T_414AC0000000022 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 72_2条1項: 「第四十六条第二十四項第四号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_632fb2db : resolve T_414AC0000000022 ⟨[10046], some 24, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 72_2条2項: 「第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_f3c9670c : resolve T_414AC0000000022 ⟨[10072,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 72_2条3項: 「同項第四号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_aa866aa1 : resolve T_414AC0000000022 ⟨[10045,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 73条1項: 「第四十六条第二十八項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_33bd42fa : resolve T_414AC0000000022 ⟨[10046], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 73条2項: 「同条第二項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_3b334ea7 : resolve T_414AC0000000022 ⟨[10045,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 73条2項: 「同項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_06145e55 : resolve T_414AC0000000022 ⟨[10045,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 74条2項: 「第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7854f13d : resolve T_414AC0000000022 ⟨[10074], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 75条1項: 「前条第二項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ff43dd14 : resolve T_414AC0000000022 ⟨[10074], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 75条1項: 「第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_849824ff : resolve T_414AC0000000022 ⟨[10074], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 75条1項: 「前条第二項第四号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d80841e3 : resolve T_414AC0000000022 ⟨[10074], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 75条1項: 「第六号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_fb4ae1db : resolve T_414AC0000000022 ⟨[10074], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 77条1項: 「第七十五条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_3b4f7e97 : resolve T_414AC0000000022 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 78条1項: 「第七十一条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_4a4db71f : resolve T_414AC0000000022 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 80_2条1項: 「第七十八条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_9c5f8d3c : resolve T_414AC0000000022 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 80_2条1項: 「第七十五条第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_440e850b : resolve T_414AC0000000022 ⟨[10075], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 80_2条1項: 「第七十八条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_cd1b175d : resolve T_414AC0000000022 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 80_2条1項: 「第七十六条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_74ce8f9f : resolve T_414AC0000000022 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 80_2条1項: 「第七十五条第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_e3e98968 : resolve T_414AC0000000022 ⟨[10075], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 80_2条1項: 「第七十七条第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7aed6cb2 : resolve T_414AC0000000022 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 80_2条1項: 「第七十八条第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ffe8c17f : resolve T_414AC0000000022 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 80_3条1項: 「第八十条の七第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_9ca1ec97 : resolve T_414AC0000000022 ⟨[10080,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 80_3条1項: 「第八十条の八第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_e9e51652 : resolve T_414AC0000000022 ⟨[10080,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 80_3条1項: 「第四十六条第三十項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_f60bd5ed : resolve T_414AC0000000022 ⟨[10046], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 80_3条1項: 「第百十一条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_6261dd70 : resolve T_414AC0000000022 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 80_3条2項: 「前項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_8a5869f3 : resolve T_414AC0000000022 ⟨[10080,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 80_3条3項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_e5de3c16 : resolve T_414AC0000000022 ⟨[10080,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 80_4条1項: 「前条第四項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_0146040e : resolve T_414AC0000000022 ⟨[10080,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 80_4条1項: 「前条第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_f2678a25 : resolve T_414AC0000000022 ⟨[10080,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 80_5条1項: 「第八十条の三第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_10ae1af0 : resolve T_414AC0000000022 ⟨[10080,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 81条2項: 「第六項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_83b7450b : resolve T_414AC0000000022 ⟨[10081], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 81条2項: 「第十四項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_064d6417 : resolve T_414AC0000000022 ⟨[10081], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 81条2項: 「第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_255d6b68 : resolve T_414AC0000000022 ⟨[10081], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 81条2項: 「第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_72c855c1 : resolve T_414AC0000000022 ⟨[10081], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 81条2項: 「第四号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_1793ba40 : resolve T_414AC0000000022 ⟨[10081], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 81条5項: 「第二項第六号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d910b030 : resolve T_414AC0000000022 ⟨[10081], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 81条7項: 「第百六条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_f8958670 : resolve T_414AC0000000022 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 81条7項: 「第百七条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_3d544526 : resolve T_414AC0000000022 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 81条9項: 「第七項第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_68a61ba5 : resolve T_414AC0000000022 ⟨[10081], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 81条25項: 「第十項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_0e3be829 : resolve T_414AC0000000022 ⟨[10081], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 81条26項: 「第八十四条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_fcd78b78 : resolve T_414AC0000000022 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 81条26項: 「第百九条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_f7e6bd86 : resolve T_414AC0000000022 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 81条32項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_f6ddb3ca : resolve T_414AC0000000022 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 81条32項: 「第二十六項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_196cd80c : resolve T_414AC0000000022 ⟨[10081], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 81条32項: 「第二十七項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_055a7b9c : resolve T_414AC0000000022 ⟨[10081], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 82条1項: 「前条第二項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_b683bbc0 : resolve T_414AC0000000022 ⟨[10081], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 82条1項: 「同条第三十一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_0335251f : resolve T_414AC0000000022 ⟨[10081], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 82条1項: 「同条第三十二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_58139df6 : resolve T_414AC0000000022 ⟨[10081], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 83条2項: 「第四項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_47f2df24 : resolve T_414AC0000000022 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 83条2項: 「第四十八条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_c1cace7c : resolve T_414AC0000000022 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 83条2項: 「第五十条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_4f44e1ea : resolve T_414AC0000000022 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 84条4項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_66c0baec : resolve T_414AC0000000022 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 86条1項: 「第三十七条第一項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_2d36c784 : resolve T_414AC0000000022 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 86条1項: 「第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_5854a64c : resolve T_414AC0000000022 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 86条1項: 「第五号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_9333eccb : resolve T_414AC0000000022 ⟨[10037], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 86条1項: 「第七号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d7461096 : resolve T_414AC0000000022 ⟨[10037], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 87_2条1項: 「同条第十二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_962d5577 : resolve T_414AC0000000022 ⟨[10081], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 87_2条3項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_02987df9 : resolve T_414AC0000000022 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 87_3条1項: 「第八十一条第十三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_8f38b4c8 : resolve T_414AC0000000022 ⟨[10081], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 87_4条3項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d96148a4 : resolve T_414AC0000000022 ⟨[10087,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 87_4条6項: 「第四項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_4977696e : resolve T_414AC0000000022 ⟨[10087,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 88条3項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_628556d3 : resolve T_414AC0000000022 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 88条5項: 「第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d8556e1a : resolve T_414AC0000000022 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 88条5項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ff7d3ded : resolve T_414AC0000000022 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 90条1項: 「第九十二条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_8a719cc4 : resolve T_414AC0000000022 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 93条3項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_88bade52 : resolve T_414AC0000000022 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 98条2項: 「第九十五条第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_038ade6e : resolve T_414AC0000000022 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 103条3項: 「第一項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_72f2881b : resolve T_414AC0000000022 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 105_2条1項: 「次条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ab03bfe0 : resolve T_414AC0000000022 ⟨[10105,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 105_3条4項: 「第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_751155c5 : resolve T_414AC0000000022 ⟨[10105,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 105_3条4項: 「第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_504b8130 : resolve T_414AC0000000022 ⟨[10105,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 105_3条4項: 「第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_e7ef0c35 : resolve T_414AC0000000022 ⟨[10105,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 105_3条6項: 「第四項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_812675db : resolve T_414AC0000000022 ⟨[10105,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 106条1項: 「第四項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_abd492cd : resolve T_414AC0000000022 ⟨[10062,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 108条3項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_b876e371 : resolve T_414AC0000000022 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 108_5条3項: 「第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_c49983d5 : resolve T_414AC0000000022 ⟨[10108,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 108_6条2項: 「前項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_2d289f75 : resolve T_414AC0000000022 ⟨[10108,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 108_6条2項: 「第四号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_6f2d9423 : resolve T_414AC0000000022 ⟨[10108,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 108_9条1項: 「第百八条の五第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_64aee561 : resolve T_414AC0000000022 ⟨[10108,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 108_9条1項: 「第百八条の六第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_6215fd99 : resolve T_414AC0000000022 ⟨[10108,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 108_10条1項: 「第百八条の八」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_83599184 : resolve T_414AC0000000022 ⟨[10108,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109条1項: 「前条第一項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_10c73acd : resolve T_414AC0000000022 ⟨[10108,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109条1項: 「同項第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_2f8a163b : resolve T_414AC0000000022 ⟨[10108,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_3条1項: 「前条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_c86b5575 : resolve T_414AC0000000022 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_4条1項: 「第八十一条第十一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7a5b77d9 : resolve T_414AC0000000022 ⟨[10081], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_5条1項: 「前条第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_9adf57c2 : resolve T_414AC0000000022 ⟨[10109,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_5条2項: 「第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_4281c9f5 : resolve T_414AC0000000022 ⟨[10045,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_5条2項: 「次条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_48447f59 : resolve T_414AC0000000022 ⟨[10109,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_7条2項: 「第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d13cf6b9 : resolve T_414AC0000000022 ⟨[10109,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_7条2項: 「第五号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_175ef54a : resolve T_414AC0000000022 ⟨[10109,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_7条2項: 「第六号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_66ada5bf : resolve T_414AC0000000022 ⟨[10109,7], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_7条3項: 「第八十一条第十七項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_e68f0c6d : resolve T_414AC0000000022 ⟨[10081], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_7条3項: 「前項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_b3cdfa8a : resolve T_414AC0000000022 ⟨[10109,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_7条3項: 「同項第四号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_d5da0926 : resolve T_414AC0000000022 ⟨[10109,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_8条1項: 「前条第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_cb6db9e0 : resolve T_414AC0000000022 ⟨[10109,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_8条1項: 「同条第三項第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_b71ba1ed : resolve T_414AC0000000022 ⟨[10109,7], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_8条1項: 「第五号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ec2b5daf : resolve T_414AC0000000022 ⟨[10109,7], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_11条1項: 「第百九条の九」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_e2dcc8a1 : resolve T_414AC0000000022 ⟨[10109,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_14条1項: 「第八十一条第十八項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_07531e5a : resolve T_414AC0000000022 ⟨[10081], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_15条2項: 「第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_90b9625d : resolve T_414AC0000000022 ⟨[10109,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_15条2項: 「第五号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_daeb90ff : resolve T_414AC0000000022 ⟨[10109,15], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_15条2項: 「第六号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_a3956cf8 : resolve T_414AC0000000022 ⟨[10109,15], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_15条3項: 「第八十一条第十九項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_a39f4c92 : resolve T_414AC0000000022 ⟨[10081], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_15条3項: 「前項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_20a345b9 : resolve T_414AC0000000022 ⟨[10109,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_15条3項: 「同項第四号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_602e9ded : resolve T_414AC0000000022 ⟨[10109,15], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_16条1項: 「前条第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_c564dd66 : resolve T_414AC0000000022 ⟨[10109,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_16条1項: 「同条第三項第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_83f50838 : resolve T_414AC0000000022 ⟨[10109,15], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_16条1項: 「第五号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_93fec819 : resolve T_414AC0000000022 ⟨[10109,15], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 109_19条1項: 「第百九条の十七」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_6373c81c : resolve T_414AC0000000022 ⟨[10109,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 110条1項: 「第八十一条第二十項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ba7b7a76 : resolve T_414AC0000000022 ⟨[10081], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 111条1項: 「第百十五条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_35621d24 : resolve T_414AC0000000022 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 111条1項: 「第百十六条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_46d3f87a : resolve T_414AC0000000022 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 112条1項: 「前条第四項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_23dba29f : resolve T_414AC0000000022 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 112条1項: 「前条第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_e7372833 : resolve T_414AC0000000022 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 113条1項: 「第百十一条第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7541a085 : resolve T_414AC0000000022 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 117条1項: 「第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_34e742c3 : resolve T_414AC0000000022 ⟨[10117], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 117条2項: 「第五項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_0b390b78 : resolve T_414AC0000000022 ⟨[10117], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 117条3項: 「第七号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ddf10288 : resolve T_414AC0000000022 ⟨[10117], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 117条7項: 「次条第二項第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_3ae213e9 : resolve T_414AC0000000022 ⟨[10117,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 117_2条4項: 「第二項第五号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_f4bddca4 : resolve T_414AC0000000022 ⟨[10117,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 117_2条4項: 「同項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_39fc97bf : resolve T_414AC0000000022 ⟨[10117,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 117_2条7項: 「第五項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ea31df46 : resolve T_414AC0000000022 ⟨[10117,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 117_2条9項: 「第百十七条の五」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_3b78697f : resolve T_414AC0000000022 ⟨[10117,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 117_2条12項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_f17ae20b : resolve T_414AC0000000022 ⟨[10117,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 117_3条1項: 「同条第十一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7db3c9ae : resolve T_414AC0000000022 ⟨[10117,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 117_3条1項: 「同条第十二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_dbd06f22 : resolve T_414AC0000000022 ⟨[10117,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 117_4条1項: 「第百十七条の二第八項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_f1978eca : resolve T_414AC0000000022 ⟨[10117,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 117_4条2項: 「第百十七条の二第八項第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_22f51d1b : resolve T_414AC0000000022 ⟨[10117,2], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 119条1項: 「第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7fd98c30 : resolve T_414AC0000000022 ⟨[10119], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 119条1項: 「第三号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_1302d35c : resolve T_414AC0000000022 ⟨[10119], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 119条1項: 「第十号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ec118dca : resolve T_414AC0000000022 ⟨[10119], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 120条1項: 「前条第四号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_e6e027a2 : resolve T_414AC0000000022 ⟨[10119], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 121条1項: 「第百十九条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7caeaca7 : resolve T_414AC0000000022 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 122条1項: 「第百三条第一項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_2498560d : resolve T_414AC0000000022 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 122条1項: 「第百十九条第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_e695da3b : resolve T_414AC0000000022 ⟨[10119], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 122条3項: 「第一項第一号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_3ceeaa50 : resolve T_414AC0000000022 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 122条3項: 「第二号」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_84038446 : resolve T_414AC0000000022 ⟨[10122], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 129条1項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_22a32fbb : resolve T_414AC0000000022 ⟨[10062,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 129条1項: 「同条第五項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_765c636b : resolve T_414AC0000000022 ⟨[10062,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 129条1項: 「第六十二条の十第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_9d12b892 : resolve T_414AC0000000022 ⟨[10062,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 129条1項: 「第三項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_ab999c4e : resolve T_414AC0000000022 ⟨[10062,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 129条1項: 「第六十二条の十第五項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_7df492d3 : resolve T_414AC0000000022 ⟨[10062,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 130条1項: 「第二十五条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_bd73c1aa : resolve T_414AC0000000022 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 130条1項: 「第六十七条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_549d85f7 : resolve T_414AC0000000022 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 130条1項: 「第九十九条」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_3c2234db : resolve T_414AC0000000022 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 130条1項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_05db1ff1 : resolve T_414AC0000000022 ⟨[10046,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法 130条1項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414AC0000000022_65a52f62 : resolve T_414AC0000000022 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 1条1項: 「第二条第二項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_b1f0a289 : resolve T_414AC0000000022 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 2条1項: 「第十九条第三項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_1ddbafc7 : resolve T_414AC0000000022 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 3条1項: 「第十九条の二第九項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_d7242239 : resolve T_414AC0000000022 ⟨[10019,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 4条1項: 「第十九条の七第二項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_0beb30a3 : resolve T_414AC0000000022 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 5条1項: 「第十九条の七第五項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_13ad8cb3 : resolve T_414AC0000000022 ⟨[10019,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 6条1項: 「第十九条の二十第一項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_69f91d89 : resolve T_414AC0000000022 ⟨[10019,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 7条1項: 「第二十条第一項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_51efbcb5 : resolve T_414AC0000000022 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 7条2項: 「第三十七条」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_675c2904 : resolve T_414AC0000000022 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 7条2項: 「第四十二条」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_c74686e0 : resolve T_414AC0000000022 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 7条2項: 「第四十三条第一項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_1c28c96b : resolve T_414AC0000000022 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 8条1項: 「第二十九条第一項第一号」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_8562fb00 : resolve T_414AC0000000022 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 10条1項: 「第三十六条の三第二項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_b1a5cdc7 : resolve T_414AC0000000022 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 11条1項: 「第三十六条の四」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_e3165ccf : resolve T_414AC0000000022 ⟨[10036,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 12条1項: 「第三十七条第一項第八号」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_1c742d7e : resolve T_414AC0000000022 ⟨[10037], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 14条1項: 「第四十六条第五項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_4ee52640 : resolve T_414AC0000000022 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 15条1項: 「第四十六条第七項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_2116f22a : resolve T_414AC0000000022 ⟨[10046], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 16条1項: 「第四十六条第八項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_de59699c : resolve T_414AC0000000022 ⟨[10046], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 17条1項: 「第四十六条第十項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_08784938 : resolve T_414AC0000000022 ⟨[10046], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 18条1項: 「第四十六条第十二項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_f97788f3 : resolve T_414AC0000000022 ⟨[10046], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 19条1項: 「第四十六条第十四項第一号」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_662f28eb : resolve T_414AC0000000022 ⟨[10046], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 20条1項: 「第四十六条第十四項第二号」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_47e2e14a : resolve T_414AC0000000022 ⟨[10046], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 21条1項: 「第五十四条第一項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_126799a3 : resolve T_414AC0000000022 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 21条1項: 「第三十六条第一項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_6a247785 : resolve T_414AC0000000022 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 22条1項: 「第五十七条の二第一項第二号」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_0df22a99 : resolve T_414AC0000000022 ⟨[10057,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 22条1項: 「第百十九条第三号」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_d8a06984 : resolve T_414AC0000000022 ⟨[10119], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第五十八条第四項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_54d6e59d : resolve T_414AC0000000022 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条4項: 「第五十八条第三項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_7a023e23 : resolve T_414AC0000000022 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 25条1項: 「第六十二条の二第一項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_22c43e0c : resolve T_414AC0000000022 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 26条1項: 「第六十二条の七第二項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_0f92bd27 : resolve T_414AC0000000022 ⟨[10062,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 27条1項: 「第六十三条第一項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_922ab590 : resolve T_414AC0000000022 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 28条1項: 「第七十一条第一項第一号」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_b3bb68a0 : resolve T_414AC0000000022 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 30条1項: 「第八十一条第十九項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_a39f4c92 : resolve T_414AC0000000022 ⟨[10081], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 31条1項: 「第八十六条第一項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_91312dae : resolve T_414AC0000000022 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 32条1項: 「第八十七条の二第一項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_02987df9 : resolve T_414AC0000000022 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 33条1項: 「第八十八条第一項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_628556d3 : resolve T_414AC0000000022 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 34条1項: 「第八十八条第一項第一号」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_3e73722d : resolve T_414AC0000000022 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 35条1項: 「第八十八条第一項第三号」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_75d209f5 : resolve T_414AC0000000022 ⟨[10088], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 36条1項: 「第八十八条第五項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_702c2d27 : resolve T_414AC0000000022 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 37条1項: 「第九十条」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_9bb2a7b2 : resolve T_414AC0000000022 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 41条1項: 「第九十三条第一項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_88bade52 : resolve T_414AC0000000022 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 42条1項: 「第九十五条第一項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_3d975388 : resolve T_414AC0000000022 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 43条1項: 「第百三条第一項第一号」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_72f2881b : resolve T_414AC0000000022 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 44条1項: 「第百八条第一項第一号」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_3aeb148e : resolve T_414AC0000000022 ⟨[10108], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 45条1項: 「第百八条第一項第三号」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_018da15f : resolve T_414AC0000000022 ⟨[10108], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行令 46条1項: 「第百十九条第四号」 → 都市再生特別措置法 -/
theorem fail_414CO0000000190_e6e027a2 : resolve T_414AC0000000022 ⟨[10119], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生緊急整備地域及び特定都市再生緊急整備地域を定める政令 1条1項: 「第二条第三項」 → 都市再生特別措置法 -/
theorem fail_414CO0000000257_cd238707 : resolve T_414AC0000000022 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1条1項: 「第十九条の二第八項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_606f77fc : resolve T_414AC0000000022 ⟨[10019,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_2条1項: 「第十九条の六」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_b530ed53 : resolve T_414AC0000000022 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_2条1項: 「第十九条の五」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_1a742ffa : resolve T_414AC0000000022 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_3条1項: 「第十九条の八第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_3d5533f8 : resolve T_414AC0000000022 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_5条1項: 「第十九条の九第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_554004c0 : resolve T_414AC0000000022 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_7条1項: 「第十九条の九第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_9e23e2b1 : resolve T_414AC0000000022 ⟨[10019,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_8条1項: 「第十九条の十第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_bf120d97 : resolve T_414AC0000000022 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_8条1項: 「第二十条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_51efbcb5 : resolve T_414AC0000000022 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_9条1項: 「第二十一条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_483b58f3 : resolve T_414AC0000000022 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_10条1項: 「第十九条の十一第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_30000420 : resolve T_414AC0000000022 ⟨[10019,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_12条1項: 「第十九条の十一第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_349a0f8a : resolve T_414AC0000000022 ⟨[10019,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条1項: 「第十九条の十七第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_c6eab2bb : resolve T_414AC0000000022 ⟨[10019,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条1項: 「第十九条の十五第二項第四号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_aa28dcb2 : resolve T_414AC0000000022 ⟨[10019,15], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条2項: 「第十九条の十七第三項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_0009fd50 : resolve T_414AC0000000022 ⟨[10019,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_15条1項: 「第十九条の十七第四項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_04e242ac : resolve T_414AC0000000022 ⟨[10019,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_16条1項: 「第十九条の十八第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_054c164f : resolve T_414AC0000000022 ⟨[10019,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_18条1項: 「第十九条の十八第三項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_6bab13f0 : resolve T_414AC0000000022 ⟨[10019,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_19条1項: 「第十九条の十九第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_fb7bbdf3 : resolve T_414AC0000000022 ⟨[10019,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_20条1項: 「第十九条の十九第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_c206b9ec : resolve T_414AC0000000022 ⟨[10019,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_22条1項: 「第十九条の十九第三項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_66c7888a : resolve T_414AC0000000022 ⟨[10019,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_23条1項: 「第十九条の二十第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_69f91d89 : resolve T_414AC0000000022 ⟨[10019,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 2条2項: 「第二十四条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_913fc52b : resolve T_414AC0000000022 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 3条1項: 「第二十条第二項第七号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_cea217cf : resolve T_414AC0000000022 ⟨[10020], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 4条1項: 「第二十三条」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_eca6e78c : resolve T_414AC0000000022 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 4条1項: 「第二十四条第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_9490223e : resolve T_414AC0000000022 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 5_2条1項: 「第二十九条第一項第一号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_8562fb00 : resolve T_414AC0000000022 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 6条1項: 「第二十九条第三項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_782c6ca4 : resolve T_414AC0000000022 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 7条1項: 「第三十七条第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_7dcc88d1 : resolve T_414AC0000000022 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 7条1項: 「第三十七条第二項第二号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_0e06fd4d : resolve T_414AC0000000022 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 7条1項: 「第三十七条第二項第三号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_a43ae672 : resolve T_414AC0000000022 ⟨[10037], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8条1項: 「第四十二条」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_c74686e0 : resolve T_414AC0000000022 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8条1項: 「第四十三条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_1c28c96b : resolve T_414AC0000000022 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8条1項: 「第四十二条第一号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_ac91926c : resolve T_414AC0000000022 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_2条1項: 「第四十五条の三第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_7ee920c8 : resolve T_414AC0000000022 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_2条1項: 「第四十五条の五第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_70782258 : resolve T_414AC0000000022 ⟨[10045,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_3条1項: 「第四十五条の四第一項第三号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_025982dc : resolve T_414AC0000000022 ⟨[10045,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_4条1項: 「第四十五条の四第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_57a031ab : resolve T_414AC0000000022 ⟨[10045,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_4条1項: 「第四十五条の六第四項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_c6495c7b : resolve T_414AC0000000022 ⟨[10045,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_4条1項: 「第四十五条の八第四項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_843afed2 : resolve T_414AC0000000022 ⟨[10045,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_4条1項: 「第四十五条の十一第三項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_eb6b6ec7 : resolve T_414AC0000000022 ⟨[10045,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_5条1項: 「第四十五条の十三第三項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_1f834438 : resolve T_414AC0000000022 ⟨[10045,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_6条1項: 「第四十五条の十三第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_91a56940 : resolve T_414AC0000000022 ⟨[10045,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_7条1項: 「第四十五条の十四第三項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_d470d4ef : resolve T_414AC0000000022 ⟨[10045,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_8条1項: 「第四十五条の十四第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_c8edaea6 : resolve T_414AC0000000022 ⟨[10045,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_9条1項: 「第四十五条の十六第二項第二号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_5aafda0b : resolve T_414AC0000000022 ⟨[10045,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_9条1項: 「第四十五条の十九」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_5bac7645 : resolve T_414AC0000000022 ⟨[10045,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_10条1項: 「第四十五条の十七第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_573cd543 : resolve T_414AC0000000022 ⟨[10045,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_11条1項: 「第四十五条の十八」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_c99e60a4 : resolve T_414AC0000000022 ⟨[10045,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_12条1項: 「第四十五条の二十一第三項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_324e2d9b : resolve T_414AC0000000022 ⟨[10045,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 8_13条1項: 「第四十五条の二十一第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_3dbbfa7e : resolve T_414AC0000000022 ⟨[10045,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 9条1項: 「第四十六条第二項第二号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_897796d1 : resolve T_414AC0000000022 ⟨[10046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 11条1項: 「第四十六条第三項第一号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_21bea80f : resolve T_414AC0000000022 ⟨[10046], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 11_2条1項: 「第四十六条第三項第二号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_69c7f394 : resolve T_414AC0000000022 ⟨[10046], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 12_3条1項: 「第四十六条第十四項第二号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_47e2e14a : resolve T_414AC0000000022 ⟨[10046], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 12_7条1項: 「第四十六条第十五項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_ece50bef : resolve T_414AC0000000022 ⟨[10046], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 12_7条1項: 「同条第二十九項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_c3e9658e : resolve T_414AC0000000022 ⟨[10046], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 12_8条1項: 「第四十六条第十九項第一号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_007ab7c0 : resolve T_414AC0000000022 ⟨[10046], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 12_8条1項: 「第四十六条第二項第六号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_f6b41e11 : resolve T_414AC0000000022 ⟨[10046], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 12_9条1項: 「第四十六条第二十五項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_2b488a82 : resolve T_414AC0000000022 ⟨[10046], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 12_10条1項: 「第四十六条第二十六項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_da93ccef : resolve T_414AC0000000022 ⟨[10046], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 14条1項: 「第四十六条の二第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_c6637efd : resolve T_414AC0000000022 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 14条1項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_4acc6b17 : resolve T_414AC0000000022 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 16条1項: 「第四十七条第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_76e5d526 : resolve T_414AC0000000022 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 17条1項: 「第五十一条第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_29e9a271 : resolve T_414AC0000000022 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 18条1項: 「第五十四条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_126799a3 : resolve T_414AC0000000022 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 18_2条1項: 「第五十七条の二第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_19915ed9 : resolve T_414AC0000000022 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 19条1項: 「第五十八条第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_76ba5c57 : resolve T_414AC0000000022 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 21条1項: 「第五十八条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_97546be8 : resolve T_414AC0000000022 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 21_2条1項: 「第六十二条の三第二項第十三号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_e4a2bb5d : resolve T_414AC0000000022 ⟨[10062,3], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 21_3条1項: 「第六十二条の九第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_954deec7 : resolve T_414AC0000000022 ⟨[10062,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 21_3条1項: 「第百六条」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_f8958670 : resolve T_414AC0000000022 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 21_5条1項: 「第六十二条の九第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_22a32fbb : resolve T_414AC0000000022 ⟨[10062,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 21_7条1項: 「第六十二条の十第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_9d12b892 : resolve T_414AC0000000022 ⟨[10062,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 21_7条2項: 「第六十二条の十第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_daadc57e : resolve T_414AC0000000022 ⟨[10062,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 21_8条1項: 「第三項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_ab999c4e : resolve T_414AC0000000022 ⟨[10062,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 22条1項: 「第六十三条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_922ab590 : resolve T_414AC0000000022 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 22条1項: 「第六十四条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_52ac4cb3 : resolve T_414AC0000000022 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 22条2項: 「第六十六条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_0fd4069a : resolve T_414AC0000000022 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 23条1項: 「第六十三条第二項第七号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_f9131720 : resolve T_414AC0000000022 ⟨[10063], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 23_2条1項: 「第六十三条第三項第三号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_d354e08a : resolve T_414AC0000000022 ⟨[10063], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 23_3条1項: 「第六十四条第一項第五号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_a2843f3b : resolve T_414AC0000000022 ⟨[10064], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 24条1項: 「第六十五条」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_3bbaa8e1 : resolve T_414AC0000000022 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 24条1項: 「第六十六条第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_07cab6a2 : resolve T_414AC0000000022 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 26条1項: 「第七十一条第一項第一号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_b3bb68a0 : resolve T_414AC0000000022 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 27条1項: 「第七十一条第三項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_19634007 : resolve T_414AC0000000022 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 28条1項: 「第七十三条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_2b0a5c49 : resolve T_414AC0000000022 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 29条1項: 「第七十六条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_74ce8f9f : resolve T_414AC0000000022 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 29_2条1項: 「第八十条の三第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_e5de3c16 : resolve T_414AC0000000022 ⟨[10080,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 29_4条1項: 「第八十条の三第三項第三号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_b30e28f1 : resolve T_414AC0000000022 ⟨[10080,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 29_4条1項: 「第八十条の五」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_8da756a6 : resolve T_414AC0000000022 ⟨[10080,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 29_4条1項: 「第八十条の三第一項第二号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_ab98013d : resolve T_414AC0000000022 ⟨[10080,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 29_4条1項: 「第三号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_89973725 : resolve T_414AC0000000022 ⟨[10080,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 30条1項: 「第八十一条第二項第四号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_1793ba40 : resolve T_414AC0000000022 ⟨[10081], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 30_2条1項: 「第八十一条第十五項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_706ddb6a : resolve T_414AC0000000022 ⟨[10081], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 31条1項: 「第八十一条第二十四項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_492a5d12 : resolve T_414AC0000000022 ⟨[10081], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 31条1項: 「同条第二項第二号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_255d6b68 : resolve T_414AC0000000022 ⟨[10081], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 31条1項: 「第六号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_d910b030 : resolve T_414AC0000000022 ⟨[10081], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 31条1項: 「第八十一条第十九項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_a39f4c92 : resolve T_414AC0000000022 ⟨[10081], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 31条1項: 「第八十一条第九項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_117a2ca9 : resolve T_414AC0000000022 ⟨[10081], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 31条1項: 「第十三項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_8f38b4c8 : resolve T_414AC0000000022 ⟨[10081], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 32条1項: 「第四十六条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_0e3efb83 : resolve T_414AC0000000022 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 33条1項: 「第八十三条第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_7d15b395 : resolve T_414AC0000000022 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34条1項: 「第八十六条第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_0d92a196 : resolve T_414AC0000000022 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_2条1項: 「第八十七条の二第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_02987df9 : resolve T_414AC0000000022 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_3条1項: 「第八十七条の二第三項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_0ec51f5e : resolve T_414AC0000000022 ⟨[10087,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_4条1項: 「第八十七条の三第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_dc098c50 : resolve T_414AC0000000022 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_6条1項: 「第八十七条の四第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_d96148a4 : resolve T_414AC0000000022 ⟨[10087,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_6条2項: 「第八十七条の四第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_fedf6deb : resolve T_414AC0000000022 ⟨[10087,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_7条1項: 「第八十七条の四第四項第一号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_2c4844d2 : resolve T_414AC0000000022 ⟨[10087,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 35条1項: 「第八十八条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_628556d3 : resolve T_414AC0000000022 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 37条1項: 「第八十八条第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_ff7d3ded : resolve T_414AC0000000022 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 39条3項: 「第九十条」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_9bb2a7b2 : resolve T_414AC0000000022 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 40条1項: 「第九十二条」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_8a719cc4 : resolve T_414AC0000000022 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 41条1項: 「第九十三条第三項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_21469a56 : resolve T_414AC0000000022 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 42条1項: 「第九十三条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_88bade52 : resolve T_414AC0000000022 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 43条1項: 「第九十五条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_3d975388 : resolve T_414AC0000000022 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 43条1項: 「第九十六条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_bcf85642 : resolve T_414AC0000000022 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 43条2項: 「第九十八条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_c6dd9fe2 : resolve T_414AC0000000022 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 44条1項: 「第九十五条第三項第八号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_b00bf71f : resolve T_414AC0000000022 ⟨[10095], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 44条1項: 「第八十一条第二項第三号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_72c855c1 : resolve T_414AC0000000022 ⟨[10081], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 45条1項: 「第九十七条」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_4f9e9939 : resolve T_414AC0000000022 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 45条1項: 「第九十八条第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_77febc87 : resolve T_414AC0000000022 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 46_2条1項: 「第百三条第一項第一号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_72f2881b : resolve T_414AC0000000022 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 47条1項: 「第百三条第三項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_e7b02c67 : resolve T_414AC0000000022 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 47_2条1項: 「第百五条の二」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_ee7c8c1f : resolve T_414AC0000000022 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 47_4条1項: 「第百五条の三第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_ab03bfe0 : resolve T_414AC0000000022 ⟨[10105,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 47_4条2項: 「第百五条の三第二項第三号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_57a8097a : resolve T_414AC0000000022 ⟨[10105,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 52条1項: 「第百八条第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_b876e371 : resolve T_414AC0000000022 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 54条1項: 「第百八条第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_65a52f62 : resolve T_414AC0000000022 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_2条1項: 「第百八条の二第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_1a0f4d0a : resolve T_414AC0000000022 ⟨[10108,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_2_2条1項: 「第百九条の二第二項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_a65210df : resolve T_414AC0000000022 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_2_2条1項: 「第百九条の二第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_c86b5575 : resolve T_414AC0000000022 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_3条1項: 「第百九条の四第三項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_9adf57c2 : resolve T_414AC0000000022 ⟨[10109,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_4条1項: 「第百九条の四第一項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_92b8a678 : resolve T_414AC0000000022 ⟨[10109,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_4_2条1項: 「第百九条の七第二項第六号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_66ada5bf : resolve T_414AC0000000022 ⟨[10109,7], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_4_2条1項: 「同項第一号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_d13cf6b9 : resolve T_414AC0000000022 ⟨[10109,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_4_2条1項: 「同項第四号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_d5da0926 : resolve T_414AC0000000022 ⟨[10109,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_4_2条1項: 「第五号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_175ef54a : resolve T_414AC0000000022 ⟨[10109,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_4_3条1項: 「第百九条の八」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_d7bce34a : resolve T_414AC0000000022 ⟨[10109,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_4_3条1項: 「第百九条の七第三項第三号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_b71ba1ed : resolve T_414AC0000000022 ⟨[10109,7], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_4_3条1項: 「第五号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_ec2b5daf : resolve T_414AC0000000022 ⟨[10109,7], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_4_4条1項: 「第百九条の九」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_e2dcc8a1 : resolve T_414AC0000000022 ⟨[10109,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_5条1項: 「第百九条の十五第二項第六号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_a3956cf8 : resolve T_414AC0000000022 ⟨[10109,15], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_5条1項: 「同項第一号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_90b9625d : resolve T_414AC0000000022 ⟨[10109,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_5条1項: 「同項第四号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_602e9ded : resolve T_414AC0000000022 ⟨[10109,15], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_5条1項: 「第五号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_daeb90ff : resolve T_414AC0000000022 ⟨[10109,15], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_6条1項: 「第百九条の十六」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_3ea037f5 : resolve T_414AC0000000022 ⟨[10109,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_6条1項: 「第百九条の十五第三項第三号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_83f50838 : resolve T_414AC0000000022 ⟨[10109,15], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_6条1項: 「第五号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_93fec819 : resolve T_414AC0000000022 ⟨[10109,15], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 55_7条1項: 「第百九条の十七」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_6373c81c : resolve T_414AC0000000022 ⟨[10109,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 56条1項: 「第百十一条第三項第三号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_52745dcd : resolve T_414AC0000000022 ⟨[10111], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 56条1項: 「第百十三条」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_2109679b : resolve T_414AC0000000022 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 57条1項: 「第百十七条第一項第七号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_ddf10288 : resolve T_414AC0000000022 ⟨[10117], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 58条1項: 「第百十九条第三号」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_d8a06984 : resolve T_414AC0000000022 ⟨[10119], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 都市再生特別措置法施行規則 59条1項: 「第百二十二条第三項」 → 都市再生特別措置法 -/
theorem fail_414M60000800066_83928ecc : resolve T_414AC0000000022 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第二十五条」 → 都市再生特別措置法 -/
theorem fail_415AC0000000100_bd73c1aa : resolve T_414AC0000000022 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第二十条第一項」 → 都市再生特別措置法 -/
theorem fail_415AC0000000100_51efbcb5 : resolve T_414AC0000000022 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 独立行政法人都市再生機構法 14条1項: 「第二条第三項」 → 都市再生特別措置法 -/
theorem fail_415AC0000000100_cd238707 : resolve T_414AC0000000022 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 独立行政法人都市再生機構法 14条1項: 「第十五条第一項」 → 都市再生特別措置法 -/
theorem fail_415AC0000000100_d16d9fb5 : resolve T_414AC0000000022 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第十条」 → 都市再生特別措置法 -/
theorem fail_415CO0000000478_6891c45b : resolve T_414AC0000000022 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第十九条第二項」 → 都市再生特別措置法 -/
theorem fail_415CO0000000478_b5406239 : resolve T_414AC0000000022 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第七項」 → 都市再生特別措置法 -/
theorem fail_415CO0000000478_7ea36727 : resolve T_414AC0000000022 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第九項」 → 都市再生特別措置法 -/
theorem fail_415CO0000000478_654a294f : resolve T_414AC0000000022 ⟨[10019], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 景観法 16条7項: 「第四十六条の九第一項」 → 都市再生特別措置法 -/
theorem fail_416AC0000000110_9845f144 : resolve T_414AC0000000022 ⟨[10046,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 景観法 16条7項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_416AC0000000110_05db1ff1 : resolve T_414AC0000000022 ⟨[10046,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 5条1項: 「第三十六条第一項」 → 都市再生特別措置法 -/
theorem fail_416CO0000000160_6a247785 : resolve T_414AC0000000022 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 25条1項: 「第二十五条」 → 都市再生特別措置法 -/
theorem fail_416M60000800070_bd73c1aa : resolve T_414AC0000000022 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 25条1項: 「第二十条第一項」 → 都市再生特別措置法 -/
theorem fail_416M60000800070_51efbcb5 : resolve T_414AC0000000022 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 25条1項: 「第六十七条」 → 都市再生特別措置法 -/
theorem fail_416M60000800070_549d85f7 : resolve T_414AC0000000022 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 25条1項: 「第六十三条第一項」 → 都市再生特別措置法 -/
theorem fail_416M60000800070_922ab590 : resolve T_414AC0000000022 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 25条1項: 「第九十九条」 → 都市再生特別措置法 -/
theorem fail_416M60000800070_3c2234db : resolve T_414AC0000000022 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 25条1項: 「第九十五条第一項」 → 都市再生特別措置法 -/
theorem fail_416M60000800070_3d975388 : resolve T_414AC0000000022 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 景観行政団体及び景観計画に関する省令 5条1項: 「第六十二条の十四第二項」 → 都市再生特別措置法 -/
theorem fail_416M60001A00001_d10f17c7 : resolve T_414AC0000000022 ⟨[10062,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 景観行政団体及び景観計画に関する省令 6条1項: 「第八十七条第二項」 → 都市再生特別措置法 -/
theorem fail_416M60001A00001_661b2145 : resolve T_414AC0000000022 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 景観行政団体及び景観計画に関する省令 6条1項: 「第八十六条第一項」 → 都市再生特別措置法 -/
theorem fail_416M60001A00001_91312dae : resolve T_414AC0000000022 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 総合法律支援法施行令 25条2項: 「第十条」 → 都市再生特別措置法 -/
theorem fail_418CO0000000024_6891c45b : resolve T_414AC0000000022 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 総合法律支援法施行令 25条2項: 「第十九条第二項」 → 都市再生特別措置法 -/
theorem fail_418CO0000000024_b5406239 : resolve T_414AC0000000022 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 総合法律支援法施行令 25条2項: 「第七項」 → 都市再生特別措置法 -/
theorem fail_418CO0000000024_7ea36727 : resolve T_414AC0000000022 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 総合法律支援法施行令 25条2項: 「第九項」 → 都市再生特別措置法 -/
theorem fail_418CO0000000024_654a294f : resolve T_414AC0000000022 ⟨[10019], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 5条11項: 「第八十一条第一項」 → 都市再生特別措置法 -/
theorem fail_419AC0000000052_8ab93632 : resolve T_414AC0000000022 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 5条11項: 「同条第六項」 → 都市再生特別措置法 -/
theorem fail_419AC0000000052_83b7450b : resolve T_414AC0000000022 ⟨[10081], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 15条8項: 「第四十六条の九第一項」 → 都市再生特別措置法 -/
theorem fail_420AC0000000040_9845f144 : resolve T_414AC0000000022 ⟨[10046,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 15条8項: 「第二項」 → 都市再生特別措置法 -/
theorem fail_420AC0000000040_05db1ff1 : resolve T_414AC0000000022 ⟨[10046,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第四十六条第十七項」 → 都市再生特別措置法 -/
theorem fail_420CO0000000337_74231310 : resolve T_414AC0000000022 ⟨[10046], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「同条第一項」 → 都市再生特別措置法 -/
theorem fail_420CO0000000337_0e3efb83 : resolve T_414AC0000000022 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第六十二条の三」 → 都市再生特別措置法 -/
theorem fail_420CO0000000337_54757e3a : resolve T_414AC0000000022 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「同条第四項」 → 都市再生特別措置法 -/
theorem fail_420CO0000000337_4eacfb20 : resolve T_414AC0000000022 ⟨[10062,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第五項」 → 都市再生特別措置法 -/
theorem fail_420CO0000000337_ef278979 : resolve T_414AC0000000022 ⟨[10062,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第六十二条の四」 → 都市再生特別措置法 -/
theorem fail_420CO0000000337_14ddde9f : resolve T_414AC0000000022 ⟨[10062,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「同項第一号」 → 都市再生特別措置法 -/
theorem fail_420CO0000000337_9010a498 : resolve T_414AC0000000022 ⟨[10062,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第二号」 → 都市再生特別措置法 -/
theorem fail_420CO0000000337_877bbfe3 : resolve T_414AC0000000022 ⟨[10062,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第六十二条の三第一項」 → 都市再生特別措置法 -/
theorem fail_420CO0000000337_06d41022 : resolve T_414AC0000000022 ⟨[10062,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第四十六条第十四項第二号」 → 都市再生特別措置法 -/
theorem fail_420CO0000000337_47e2e14a : resolve T_414AC0000000022 ⟨[10046], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第六十二条の六」 → 都市再生特別措置法 -/
theorem fail_420CO0000000337_aaeedcd9 : resolve T_414AC0000000022 ⟨[10062,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第六十二条の五第一項」 → 都市再生特別措置法 -/
theorem fail_420CO0000000337_2652f5d2 : resolve T_414AC0000000022 ⟨[10062,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 67条2項: 「第四十六条第一項」 → 都市再生特別措置法 -/
theorem fail_421AC0000000063_0e3efb83 : resolve T_414AC0000000022 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 64条2項: 「第四十六条第一項」 → 都市再生特別措置法 -/
theorem fail_423AC0100000113_0e3efb83 : resolve T_414AC0000000022 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 国家戦略特別区域法 25条1項: 「第二十条第一項」 → 都市再生特別措置法 -/
theorem fail_425AC0000000107_51efbcb5 : resolve T_414AC0000000022 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 国家戦略特別区域法 25条1項: 「第二十一条第一項」 → 都市再生特別措置法 -/
theorem fail_425AC0000000107_483b58f3 : resolve T_414AC0000000022 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 国家戦略特別区域法 25条3項: 「第二十一条第三項」 → 都市再生特別措置法 -/
theorem fail_425AC0000000107_c85242ce : resolve T_414AC0000000022 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 首都直下地震対策特別措置法 20条1項: 「第十九条の十五第一項」 → 都市再生特別措置法 -/
theorem fail_425AC1000000088_ad0a5344 : resolve T_414AC0000000022 ⟨[10019,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 首都直下地震対策特別措置法 20条1項: 「第十九条の十七」 → 都市再生特別措置法 -/
theorem fail_425AC1000000088_d1b71d90 : resolve T_414AC0000000022 ⟨[10019,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 首都直下地震対策特別措置法 20条1項: 「第十九条の二十」 → 都市再生特別措置法 -/
theorem fail_425AC1000000088_9c11e7ec : resolve T_414AC0000000022 ⟨[10019,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 首都直下地震対策特別措置法 20条1項: 「第十九条の十七第一項」 → 都市再生特別措置法 -/
theorem fail_425AC1000000088_c6eab2bb : resolve T_414AC0000000022 ⟨[10019,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 首都直下地震対策特別措置法 20条1項: 「同条第三項」 → 都市再生特別措置法 -/
theorem fail_425AC1000000088_0009fd50 : resolve T_414AC0000000022 ⟨[10019,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 首都直下地震対策特別措置法 20条1項: 「同条第四項」 → 都市再生特別措置法 -/
theorem fail_425AC1000000088_04e242ac : resolve T_414AC0000000022 ⟨[10019,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 首都直下地震対策特別措置法 20条1項: 「第十九条の十八第一項」 → 都市再生特別措置法 -/
theorem fail_425AC1000000088_054c164f : resolve T_414AC0000000022 ⟨[10019,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 首都直下地震対策特別措置法 20条1項: 「同条第三項」 → 都市再生特別措置法 -/
theorem fail_425AC1000000088_6bab13f0 : resolve T_414AC0000000022 ⟨[10019,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 首都直下地震対策特別措置法 20条1項: 「第十九条の十九第一項」 → 都市再生特別措置法 -/
theorem fail_425AC1000000088_fb7bbdf3 : resolve T_414AC0000000022 ⟨[10019,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 首都直下地震対策特別措置法 20条1項: 「同条第二項」 → 都市再生特別措置法 -/
theorem fail_425AC1000000088_c206b9ec : resolve T_414AC0000000022 ⟨[10019,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 首都直下地震対策特別措置法 20条1項: 「同条第三項」 → 都市再生特別措置法 -/
theorem fail_425AC1000000088_66c7888a : resolve T_414AC0000000022 ⟨[10019,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 首都直下地震対策特別措置法 20条1項: 「第十九条の二十第一項」 → 都市再生特別措置法 -/
theorem fail_425AC1000000088_69f91d89 : resolve T_414AC0000000022 ⟨[10019,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 首都直下地震対策特別措置法 20条1項: 「同条第二項」 → 都市再生特別措置法 -/
theorem fail_425AC1000000088_8f11b18f : resolve T_414AC0000000022 ⟨[10019,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第十九条の十四」 → 都市再生特別措置法 -/
theorem fail_503M60000A00006_65445c1d : resolve T_414AC0000000022 ⟨[10019,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第六十二条の十二」 → 都市再生特別措置法 -/
theorem fail_503M60000A00006_37e4d6da : resolve T_414AC0000000022 ⟨[10062,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第百七条」 → 都市再生特別措置法 -/
theorem fail_503M60000A00006_3d544526 : resolve T_414AC0000000022 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第三十六条の四」 → 都市再生特別措置法 -/
theorem fail_503M60000A00006_e3165ccf : resolve T_414AC0000000022 ⟨[10036,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000022 (by decide +kernel)
theorem below_T_414AC0000000040 : treeBelow 10000 T_414AC0000000040 = true := by decide +kernel
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十条第一項」 → 独立行政法人造幣局法 -/
theorem fail_412CO0000000316_dda9bde1 : resolve T_414AC0000000040 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局法 11条1項: 「第三条」 → 独立行政法人造幣局法 -/
theorem fail_414AC0000000040_e3efa243 : resolve T_414AC0000000040 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局法 12条1項: 「前条第一項第一号」 → 独立行政法人造幣局法 -/
theorem fail_414AC0000000040_b3045514 : resolve T_414AC0000000040 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局法 13条1項: 「第七号」 → 独立行政法人造幣局法 -/
theorem fail_414AC0000000040_cdf378ca : resolve T_414AC0000000040 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局法 13条1項: 「第十八条」 → 独立行政法人造幣局法 -/
theorem fail_414AC0000000040_08995825 : resolve T_414AC0000000040 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局法 15条2項: 「第十一条」 → 独立行政法人造幣局法 -/
theorem fail_414AC0000000040_f306469d : resolve T_414AC0000000040 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局法 18条1項: 「第三号」 → 独立行政法人造幣局法 -/
theorem fail_414AC0000000040_fcdc2378 : resolve T_414AC0000000040 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 1条1項: 「第十五条第一項」 → 独立行政法人造幣局法 -/
theorem fail_414CO0000000380_c4fde016 : resolve T_414AC0000000040 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 1条1項: 「同項第一号」 → 独立行政法人造幣局法 -/
theorem fail_414CO0000000380_0174402f : resolve T_414AC0000000040 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 4条1項: 「第十五条第二項」 → 独立行政法人造幣局法 -/
theorem fail_414CO0000000380_5d8c28dd : resolve T_414AC0000000040 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 18条1項: 「第十六条第一項」 → 独立行政法人造幣局法 -/
theorem fail_414CO0000000380_7a906a15 : resolve T_414AC0000000040 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 2条1項: 「第十一条第一項第一号」 → 独立行政法人造幣局法 -/
theorem fail_415M60000040044_b3045514 : resolve T_414AC0000000040 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 2条1項: 「第十一条第一項第二号」 → 独立行政法人造幣局法 -/
theorem fail_415M60000040044_79fb9486 : resolve T_414AC0000000040 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 2条1項: 「第十一条第一項第三号」 → 独立行政法人造幣局法 -/
theorem fail_415M60000040044_fcdc2378 : resolve T_414AC0000000040 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 2条1項: 「第十一条第一項第四号」 → 独立行政法人造幣局法 -/
theorem fail_415M60000040044_07acbbb8 : resolve T_414AC0000000040 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 2条1項: 「第十一条第一項第五号」 → 独立行政法人造幣局法 -/
theorem fail_415M60000040044_c8348b94 : resolve T_414AC0000000040 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 2条1項: 「第十一条第一項第六号」 → 独立行政法人造幣局法 -/
theorem fail_415M60000040044_22ca0f20 : resolve T_414AC0000000040 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 2条1項: 「第十一条第一項第七号」 → 独立行政法人造幣局法 -/
theorem fail_415M60000040044_cdf378ca : resolve T_414AC0000000040 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 2条1項: 「第十一条第二項第一号」 → 独立行政法人造幣局法 -/
theorem fail_415M60000040044_472f6c02 : resolve T_414AC0000000040 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 2条1項: 「第十一条第二項第二号」 → 独立行政法人造幣局法 -/
theorem fail_415M60000040044_3f367b72 : resolve T_414AC0000000040 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 13条1項: 「第十五条第一項」 → 独立行政法人造幣局法 -/
theorem fail_415M60000040044_c4fde016 : resolve T_414AC0000000040 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 13条1項: 「同項第一号」 → 独立行政法人造幣局法 -/
theorem fail_415M60000040044_0174402f : resolve T_414AC0000000040 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 16条1項: 「第十六条第一項」 → 独立行政法人造幣局法 -/
theorem fail_415M60000040044_7a906a15 : resolve T_414AC0000000040 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 18条1項: 「第十六条第四項」 → 独立行政法人造幣局法 -/
theorem fail_415M60000040044_43192ac1 : resolve T_414AC0000000040 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 25条1項: 「第十七条」 → 独立行政法人造幣局法 -/
theorem fail_415M60000040044_d02ad915 : resolve T_414AC0000000040 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 29条1項: 「第十三条」 → 独立行政法人造幣局法 -/
theorem fail_415M60000040044_23a42d21 : resolve T_414AC0000000040 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000040 (by decide +kernel)
theorem below_T_414AC0000000041 : treeBelow 10000 T_414AC0000000041 = true := by decide +kernel
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十条第一項」 → 独立行政法人国立印刷局法 -/
theorem fail_412CO0000000316_1b9e181b : resolve T_414AC0000000041 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局法 3条1項: 「第十一条第三項第一号」 → 独立行政法人国立印刷局法 -/
theorem fail_414AC0000000041_d73342e0 : resolve T_414AC0000000041 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局法 3条2項: 「第十一条第一項第五号」 → 独立行政法人国立印刷局法 -/
theorem fail_414AC0000000041_7b9e3c0d : resolve T_414AC0000000041 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局法 11条1項: 「第三条」 → 独立行政法人国立印刷局法 -/
theorem fail_414AC0000000041_10ee5ee0 : resolve T_414AC0000000041 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局法 11条1項: 「第七号」 → 独立行政法人国立印刷局法 -/
theorem fail_414AC0000000041_2c456903 : resolve T_414AC0000000041 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局法 12条1項: 「前条第一項第一号」 → 独立行政法人国立印刷局法 -/
theorem fail_414AC0000000041_283aff01 : resolve T_414AC0000000041 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局法 13条1項: 「第八号」 → 独立行政法人国立印刷局法 -/
theorem fail_414AC0000000041_f7cb4436 : resolve T_414AC0000000041 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局法 13条1項: 「第二十条第一項」 → 独立行政法人国立印刷局法 -/
theorem fail_414AC0000000041_f25ef103 : resolve T_414AC0000000041 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局法 15条2項: 「第十一条」 → 独立行政法人国立印刷局法 -/
theorem fail_414AC0000000041_348ea589 : resolve T_414AC0000000041 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局法 19条1項: 「第十一条第一項第三号」 → 独立行政法人国立印刷局法 -/
theorem fail_414AC0000000041_94103f33 : resolve T_414AC0000000041 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局法 20条1項: 「第二号」 → 独立行政法人国立印刷局法 -/
theorem fail_414AC0000000041_2841a220 : resolve T_414AC0000000041 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局法 21条1項: 「第六号」 → 独立行政法人国立印刷局法 -/
theorem fail_414AC0000000041_a2f621ee : resolve T_414AC0000000041 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 1条1項: 「第十五条第一項」 → 独立行政法人国立印刷局法 -/
theorem fail_414CO0000000382_42bbe584 : resolve T_414AC0000000041 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 1条1項: 「同項第一号」 → 独立行政法人国立印刷局法 -/
theorem fail_414CO0000000382_cb02b35e : resolve T_414AC0000000041 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 4条1項: 「第十五条第二項」 → 独立行政法人国立印刷局法 -/
theorem fail_414CO0000000382_5e9cfb96 : resolve T_414AC0000000041 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 18条1項: 「第十六条第一項」 → 独立行政法人国立印刷局法 -/
theorem fail_414CO0000000382_0927dbd8 : resolve T_414AC0000000041 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第十一条第一項第一号」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_283aff01 : resolve T_414AC0000000041 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第十一条第一項第二号」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_2841a220 : resolve T_414AC0000000041 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第十一条第一項第三号」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_94103f33 : resolve T_414AC0000000041 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第十一条第一項第四号」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_373de52d : resolve T_414AC0000000041 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第十一条第一項第五号」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_7b9e3c0d : resolve T_414AC0000000041 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第十一条第一項第六号」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_a2f621ee : resolve T_414AC0000000041 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第十一条第一項第七号」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_2c456903 : resolve T_414AC0000000041 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第十一条第一項第八号」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_f7cb4436 : resolve T_414AC0000000041 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第十一条第二項」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_38afcc4b : resolve T_414AC0000000041 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第十一条第三項第一号」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_d73342e0 : resolve T_414AC0000000041 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 2条1項: 「第十一条第三項第二号」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_0964c647 : resolve T_414AC0000000041 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 13条1項: 「第十五条第一項」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_42bbe584 : resolve T_414AC0000000041 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 13条1項: 「同項第一号」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_cb02b35e : resolve T_414AC0000000041 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 16条1項: 「第十六条第一項」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_0927dbd8 : resolve T_414AC0000000041 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 18条1項: 「第十六条第四項」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_631d0f11 : resolve T_414AC0000000041 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 25条1項: 「第十七条」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_c8fe3475 : resolve T_414AC0000000041 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 29条1項: 「第十三条」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_dc20c6bc : resolve T_414AC0000000041 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 29条1項: 「第十二条」 → 独立行政法人国立印刷局法 -/
theorem fail_415M60000040045_488c8f24 : resolve T_414AC0000000041 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000041 (by decide +kernel)
theorem below_T_414AC0000000042 : treeBelow 10000 T_414AC0000000042 = true := by decide +kernel
/-- 歳入歳出外の国庫内移換に関する規則 2条1項: 「第七条第一項」 → 貨幣回収準備資金に関する法律 -/
theorem fail_330M50000040014_45ec4818 : resolve T_414AC0000000042 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 2条1項: 「第十二条」 → 貨幣回収準備資金に関する法律 -/
theorem fail_330M50000040014_c105751e : resolve T_414AC0000000042 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 日本銀行貨幣回収準備資金出納取扱規則 1条1項: 「第二条」 → 貨幣回収準備資金に関する法律 -/
theorem fail_334M50000040005_407aa16f : resolve T_414AC0000000042 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 独立行政法人造幣局法 11条1項: 「第二条」 → 貨幣回収準備資金に関する法律 -/
theorem fail_414AC0000000040_407aa16f : resolve T_414AC0000000042 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金に関する法律 4条1項: 「第六条」 → 貨幣回収準備資金に関する法律 -/
theorem fail_414AC0000000042_26622dcd : resolve T_414AC0000000042 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金に関する法律 4条1項: 「第九条第三項」 → 貨幣回収準備資金に関する法律 -/
theorem fail_414AC0000000042_ebb9f6de : resolve T_414AC0000000042 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金に関する法律 7条2項: 「第九条第二項」 → 貨幣回収準備資金に関する法律 -/
theorem fail_414AC0000000042_d79d0503 : resolve T_414AC0000000042 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金に関する法律 7条2項: 「第十条」 → 貨幣回収準備資金に関する法律 -/
theorem fail_414AC0000000042_92b5b71c : resolve T_414AC0000000042 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金に関する法律 13条3項: 「第一項」 → 貨幣回収準備資金に関する法律 -/
theorem fail_414AC0000000042_b51b299b : resolve T_414AC0000000042 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金に関する法律施行令 2条1項: 「第六条」 → 貨幣回収準備資金に関する法律 -/
theorem fail_415CO0000000019_26622dcd : resolve T_414AC0000000042 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金に関する法律施行令 3条1項: 「第十三条第一項」 → 貨幣回収準備資金に関する法律 -/
theorem fail_415CO0000000019_b51b299b : resolve T_414AC0000000042 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第十三条第一項」 → 貨幣回収準備資金に関する法律 -/
theorem fail_415M60000040024_b51b299b : resolve T_414AC0000000042 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 2条1項: 「第八条」 → 貨幣回収準備資金に関する法律 -/
theorem fail_415M60000040046_70ff725c : resolve T_414AC0000000042 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 2条1項: 「第五条第一項」 → 貨幣回収準備資金に関する法律 -/
theorem fail_415M60000040046_16d2bc76 : resolve T_414AC0000000042 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 2条1項: 「第六条」 → 貨幣回収準備資金に関する法律 -/
theorem fail_415M60000040046_26622dcd : resolve T_414AC0000000042 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 2条1項: 「第九条第一項」 → 貨幣回収準備資金に関する法律 -/
theorem fail_415M60000040046_fc5a59c8 : resolve T_414AC0000000042 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 2条1項: 「同条第二項」 → 貨幣回収準備資金に関する法律 -/
theorem fail_415M60000040046_d79d0503 : resolve T_414AC0000000042 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 2条1項: 「第七条第一項」 → 貨幣回収準備資金に関する法律 -/
theorem fail_415M60000040046_45ec4818 : resolve T_414AC0000000042 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 2条1項: 「第十二条」 → 貨幣回収準備資金に関する法律 -/
theorem fail_415M60000040046_c105751e : resolve T_414AC0000000042 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 2条1項: 「第五条第二項」 → 貨幣回収準備資金に関する法律 -/
theorem fail_415M60000040046_4f7ae1f0 : resolve T_414AC0000000042 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 2条1項: 「第七条第二項」 → 貨幣回収準備資金に関する法律 -/
theorem fail_415M60000040046_e2b5368a : resolve T_414AC0000000042 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 2条1項: 「第十一条」 → 貨幣回収準備資金に関する法律 -/
theorem fail_415M60000040046_e1571d95 : resolve T_414AC0000000042 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 14条1項: 「第十三条第一項」 → 貨幣回収準備資金に関する法律 -/
theorem fail_415M60000040046_b51b299b : resolve T_414AC0000000042 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000042 (by decide +kernel)
theorem below_T_414AC0000000048 : treeBelow 10000 T_414AC0000000048 = true := by decide +kernel
/-- 教育公務員特例法施行令 2条1項: 「第三条第一項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_324CO0000000006_be8a21b1 : resolve T_414AC0000000048 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 教育公務員特例法施行令 2条1項: 「第二項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_324CO0000000006_eadc729d : resolve T_414AC0000000048 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 教育公務員特例法施行令 2条1項: 「第四条」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_324CO0000000006_90da8743 : resolve T_414AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 教育公務員特例法施行令 2条1項: 「第五条」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_324CO0000000006_fd0f4ad6 : resolve T_414AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公営企業法 39条6項: 「第五条第三項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_327AC0000000292_ae2e6159 : resolve T_414AC0000000048 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公営企業法 39条6項: 「同項第一号」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_327AC0000000292_44ca2e9e : resolve T_414AC0000000048 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公営企業法 39条6項: 「同項第二号」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_327AC0000000292_5aebb9db : resolve T_414AC0000000048 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公営企業法 39条6項: 「同項第三号」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_327AC0000000292_7c7e1431 : resolve T_414AC0000000048 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- へき地教育振興法 5_2条1項: 「第五条」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_329AC0000000143_fd0f4ad6 : resolve T_414AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2_2条2項: 「第三条第一項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_337M5000008A001_be8a21b1 : resolve T_414AC0000000048 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2_2条2項: 「第二項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_337M5000008A001_eadc729d : resolve T_414AC0000000048 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2_2条2項: 「第四条」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_337M5000008A001_90da8743 : resolve T_414AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 5条1項: 「前条第一項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_414AC0000000048_d8dcb969 : resolve T_414AC0000000048 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 5条3項: 「第二号」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_414AC0000000048_5aebb9db : resolve T_414AC0000000048 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 6条1項: 「第三条第一項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_414AC0000000048_be8a21b1 : resolve T_414AC0000000048 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 6条1項: 「第二項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_414AC0000000048_eadc729d : resolve T_414AC0000000048 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 6条2項: 「第四条」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_414AC0000000048_90da8743 : resolve T_414AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 6条2項: 「次条第二項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_414AC0000000048_5b3e9224 : resolve T_414AC0000000048 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 7条2項: 「第五条」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_414AC0000000048_fd0f4ad6 : resolve T_414AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 7条3項: 「第一項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_414AC0000000048_185f60dd : resolve T_414AC0000000048 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 7条4項: 「前条第三項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_414AC0000000048_568aec46 : resolve T_414AC0000000048 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 8条3項: 「第一項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_414AC0000000048_1b069c23 : resolve T_414AC0000000048 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方公共団体の一般職の任期付職員の採用に関する法律 9条1項: 「前条第二項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_414AC0000000048_33aaff38 : resolve T_414AC0000000048 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法 53条6項: 「第三条」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_415AC0000000118_ef3f3443 : resolve T_414AC0000000048 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法 53条6項: 「第七条」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_415AC0000000118_5baaac3a : resolve T_414AC0000000048 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法 53条6項: 「第三条第一項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_415AC0000000118_be8a21b1 : resolve T_414AC0000000048 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法 53条6項: 「同条第二項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_415AC0000000118_eadc729d : resolve T_414AC0000000048 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法 53条6項: 「第四条」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_415AC0000000118_90da8743 : resolve T_414AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法 53条6項: 「第五条第一項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_415AC0000000118_5316ea8f : resolve T_414AC0000000048 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法 53条6項: 「第二項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_415AC0000000118_89e6f1a9 : resolve T_414AC0000000048 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法 53条6項: 「同条第三項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_415AC0000000118_ae2e6159 : resolve T_414AC0000000048 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法 53条6項: 「同項第一号」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_415AC0000000118_44ca2e9e : resolve T_414AC0000000048 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法 53条6項: 「同項第二号」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_415AC0000000118_5aebb9db : resolve T_414AC0000000048 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法 53条6項: 「同項第三号」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_415AC0000000118_7c7e1431 : resolve T_414AC0000000048 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法 53条6項: 「第六条第二項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_415AC0000000118_3427fb03 : resolve T_414AC0000000048 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法 53条6項: 「第七条第一項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_415AC0000000118_185f60dd : resolve T_414AC0000000048 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 地方独立行政法人法 53条6項: 「第二項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_415AC0000000118_5b3e9224 : resolve T_414AC0000000048 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第四条」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_416CO0000000157_90da8743 : resolve T_414AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律及び次世代育成支援対策推進法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -条1項: 「第二条第二項」 → 地方公共団体の一般職の任期付職員の採用に関する法律 -/
theorem fail_506CO0000000198_1163efa0 : resolve T_414AC0000000048 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000048 (by decide +kernel)
theorem below_T_414AC0000000052 : treeBelow 10000 T_414AC0000000052 = true := by decide +kernel
/-- 農地法施行規則 10条2項: 「第五条」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_327M50010000079_3d3db85d : resolve T_414AC0000000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 租税特別措置法施行令 27_6条1項: 「第十条」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_332CO0000000043_6d8893e6 : resolve T_414AC0000000052 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農業経営基盤強化促進法 16_5条1項: 「第十条」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_355AC0000000065_6d8893e6 : resolve T_414AC0000000052 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_7条2項: 「第五条」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_355M50000200034_3d3db85d : resolve T_414AC0000000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_10条1項: 「第二条第二項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_355M50000200034_c827c94d : resolve T_414AC0000000052 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第六条」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_413M60000202016_f159eaa7 : resolve T_414AC0000000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第二条第二項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_413M60000202016_c827c94d : resolve T_414AC0000000052 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林中央金庫法施行規則 98条1項: 「第七条」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_413M60000202016_58628e7e : resolve T_414AC0000000052 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林中央金庫法施行規則 98条1項: 「第三条第一項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_413M60000202016_98fb0500 : resolve T_414AC0000000052 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 3条2項: 「前条第一項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414AC0000000052_ed79901c : resolve T_414AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 3条2項: 「前条第二項第二号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414AC0000000052_402987f9 : resolve T_414AC0000000052 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 3条3項: 「前項第二号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414AC0000000052_17649ea4 : resolve T_414AC0000000052 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 3条3項: 「前条第一項第五号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414AC0000000052_92b38ce6 : resolve T_414AC0000000052 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 3条3項: 「前項第三号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414AC0000000052_83c030f7 : resolve T_414AC0000000052 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 3条3項: 「第五号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414AC0000000052_1efa4804 : resolve T_414AC0000000052 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 3条4項: 「第十二条第一項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414AC0000000052_24627df6 : resolve T_414AC0000000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 3条5項: 「第一項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414AC0000000052_98fb0500 : resolve T_414AC0000000052 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 3条5項: 「前条第一項第一号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414AC0000000052_aa1444e1 : resolve T_414AC0000000052 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 3条5項: 「第四号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414AC0000000052_d469d6f2 : resolve T_414AC0000000052 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 3条5項: 「第三項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414AC0000000052_4f29ddf5 : resolve T_414AC0000000052 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 4条2項: 「前条第五項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414AC0000000052_e0bfc415 : resolve T_414AC0000000052 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 6条1項: 「第四条第一項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414AC0000000052_989dcd02 : resolve T_414AC0000000052 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 8条3項: 「第一項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414AC0000000052_98b871bd : resolve T_414AC0000000052 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 12条1項: 「第三条第四項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414AC0000000052_62094a9d : resolve T_414AC0000000052 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 13条1項: 「第五条」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414AC0000000052_3d3db85d : resolve T_414AC0000000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 1条1項: 「第二条第一項第五号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414M60000200052_92b38ce6 : resolve T_414AC0000000052 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 2条1項: 「第二条第二項第一号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414M60000200052_40fc2d82 : resolve T_414AC0000000052 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 3条1項: 「第二条第四項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414M60000200052_bd798495 : resolve T_414AC0000000052 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 4条1項: 「第三条第一項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414M60000200052_98fb0500 : resolve T_414AC0000000052 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 4条2項: 「第七条」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414M60000200052_58628e7e : resolve T_414AC0000000052 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 5条1項: 「第四条第一項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414M60000200052_989dcd02 : resolve T_414AC0000000052 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 6条1項: 「第三条第二項第二号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414M60000200052_17649ea4 : resolve T_414AC0000000052 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 6条1項: 「第二条第一項第一号」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414M60000200052_aa1444e1 : resolve T_414AC0000000052 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法施行規則 8条1項: 「第十二条第一項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414M60000200052_24627df6 : resolve T_414AC0000000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 株式会社日本政策金融公庫の出資業務に関する省令 1条1項: 「第八条第一項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414M60000240002_98b871bd : resolve T_414AC0000000052 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 株式会社日本政策金融公庫の出資業務に関する省令 2条1項: 「第八条第二項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414M60000240002_61ef9a63 : resolve T_414AC0000000052 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 株式会社日本政策金融公庫の出資業務に関する省令 2条1項: 「第五条」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_414M60000240002_3d3db85d : resolve T_414AC0000000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農業協同組合法施行規則 67条2項: 「第二条第二項」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_417M60000200027_c827c94d : resolve T_414AC0000000052 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 41条1項: 「第五条」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_424AC0000000083_3d3db85d : resolve T_414AC0000000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第五条」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_426M60000200015_3d3db85d : resolve T_414AC0000000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 1条2項: 「第五条」 → 農林漁業法人等に対する投資の円滑化に関する特別措置法 -/
theorem fail_430M60000200054_3d3db85d : resolve T_414AC0000000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000052 (by decide +kernel)
theorem below_T_414AC0000000053 : treeBelow 10000 T_414AC0000000053 = true := by decide +kernel
/-- 地方税法 586条2項: 「第二条第一項」 → 土壌汚染対策法 -/
theorem fail_325AC0000000226_5b744efd : resolve T_414AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 地方税法 586条2項: 「第六条第四項」 → 土壌汚染対策法 -/
theorem fail_325AC0000000226_927a5d28 : resolve T_414AC0000000053 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 地方税法 586条2項: 「第十一条第二項」 → 土壌汚染対策法 -/
theorem fail_325AC0000000226_e343f9ba : resolve T_414AC0000000053 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 地方税法 586条2項: 「第三条第一項」 → 土壌汚染対策法 -/
theorem fail_325AC0000000226_c547e373 : resolve T_414AC0000000053 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 相続税法施行令 8条1項: 「第二条第一項」 → 土壌汚染対策法 -/
theorem fail_325CO0000000071_5b744efd : resolve T_414AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 相続税法施行規則 21条7項: 「第二条第一項」 → 土壌汚染対策法 -/
theorem fail_325M50000040017_5b744efd : resolve T_414AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第十六条第一項」 → 土壌汚染対策法 -/
theorem fail_337M50004000003_46d32c0c : resolve T_414AC0000000053 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第二十二条第一項」 → 土壌汚染対策法 -/
theorem fail_337M50004000003_d2d58c5c : resolve T_414AC0000000053 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第二十三条第一項」 → 土壌汚染対策法 -/
theorem fail_337M50004000003_083f4b80 : resolve T_414AC0000000053 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第九条」 → 土壌汚染対策法 -/
theorem fail_339CO0000000383_11d53ee5 : resolve T_414AC0000000053 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第十二条第一項」 → 土壌汚染対策法 -/
theorem fail_339CO0000000383_255ea156 : resolve T_414AC0000000053 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三項」 → 土壌汚染対策法 -/
theorem fail_339CO0000000383_bb4b2786 : resolve T_414AC0000000053 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 8条3項: 「第三条第七項」 → 土壌汚染対策法 -/
theorem fail_403M50004000020_7f31eebf : resolve T_414AC0000000053 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 8条3項: 「第四条第一項」 → 土壌汚染対策法 -/
theorem fail_403M50004000020_d045cd0a : resolve T_414AC0000000053 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 8条2項: 「第二条第一項」 → 土壌汚染対策法 -/
theorem fail_407AC1000000102_5b744efd : resolve T_414AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 2条2項: 「次条第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_c547e373 : resolve T_414AC0000000053 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 2条2項: 「第八項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_c17bf1c1 : resolve T_414AC0000000053 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 2条2項: 「第四条第二項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_14007866 : resolve T_414AC0000000053 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 2条2項: 「第三項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_c37cbeba : resolve T_414AC0000000053 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 2条2項: 「第五条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_37892b47 : resolve T_414AC0000000053 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 3条1項: 「第三項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_93f0cda6 : resolve T_414AC0000000053 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 3条2項: 「第十六条第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_46d32c0c : resolve T_414AC0000000053 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 4条3項: 「第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_d045cd0a : resolve T_414AC0000000053 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 6条3項: 「第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_07d33336 : resolve T_414AC0000000053 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 6条5項: 「第二項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_7703e09f : resolve T_414AC0000000053 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 6条5項: 「第三項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_4b80e84f : resolve T_414AC0000000053 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 7条1項: 「次条第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_afc11fe5 : resolve T_414AC0000000053 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 7条3項: 「第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_cc601cc7 : resolve T_414AC0000000053 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 7条4項: 「第九項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_b7076f81 : resolve T_414AC0000000053 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 7条4項: 「第九条第一号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_3e095a84 : resolve T_414AC0000000053 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 7条4項: 「第十条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_798a123c : resolve T_414AC0000000053 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 7条6項: 「第四項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_b4b64964 : resolve T_414AC0000000053 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 8条1項: 「前条第一項第一号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_fa7402e0 : resolve T_414AC0000000053 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 10条1項: 「第三条第七項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_7f31eebf : resolve T_414AC0000000053 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 11条1項: 「第六条第一項第一号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_997c24f2 : resolve T_414AC0000000053 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 11条1項: 「同項第二号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_2d5d73ee : resolve T_414AC0000000053 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 11条3項: 「第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_93899a8d : resolve T_414AC0000000053 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 12条4項: 「第一項第一号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_b42fbc6a : resolve T_414AC0000000053 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 12条5項: 「第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_255ea156 : resolve T_414AC0000000053 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 14条1項: 「第五条第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_625ffc44 : resolve T_414AC0000000053 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 14条3項: 「第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_bc2fee96 : resolve T_414AC0000000053 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 15条1項: 「第六条第四項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_927a5d28 : resolve T_414AC0000000053 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 15条1項: 「第十一条第二項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_e343f9ba : resolve T_414AC0000000053 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 16条1項: 「第十八条第一項第二号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_1b5ea2c2 : resolve T_414AC0000000053 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 16条1項: 「第十八条第一項第三号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_f203edb8 : resolve T_414AC0000000053 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 16条4項: 「第二項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_8b14219c : resolve T_414AC0000000053 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 16条4項: 「第十八条第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_b91227b3 : resolve T_414AC0000000053 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 16条4項: 「第二十二条第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_d2d58c5c : resolve T_414AC0000000053 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 19条1項: 「第十七条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_75b039d0 : resolve T_414AC0000000053 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 19条1項: 「同条第三項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_a1a2dee8 : resolve T_414AC0000000053 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 20条3項: 「第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_9811375d : resolve T_414AC0000000053 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 20条6項: 「第三項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_9b5130f0 : resolve T_414AC0000000053 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 20条6項: 「第四項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_d803674d : resolve T_414AC0000000053 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 20条9項: 「第五項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_56247e91 : resolve T_414AC0000000053 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 20条9項: 「第六項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_535f8300 : resolve T_414AC0000000053 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 21条1項: 「同条第九項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_ee06aabe : resolve T_414AC0000000053 ⟨[10020], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 22条3項: 「第二十五条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_3dcd1c15 : resolve T_414AC0000000053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 22条5項: 「第二項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_2a0b71d4 : resolve T_414AC0000000053 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 22条5項: 「第三項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_d9f9dc62 : resolve T_414AC0000000053 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 23条1項: 「前条第二項第三号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_b607ac22 : resolve T_414AC0000000053 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 23条1項: 「第四号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_260ff9df : resolve T_414AC0000000053 ⟨[10022], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 23条3項: 「第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_083f4b80 : resolve T_414AC0000000053 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 23条3項: 「前条第二項第一号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_f9d5d7e7 : resolve T_414AC0000000053 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 24条1項: 「第二十二条第六項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_bef38cb0 : resolve T_414AC0000000053 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 25条1項: 「第二十二条第三項第二号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_80cac32d : resolve T_414AC0000000053 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 25条1項: 「第二十二条第三項第一号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_4d85c950 : resolve T_414AC0000000053 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 25条1項: 「同条第四項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_1da8a5d9 : resolve T_414AC0000000053 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 27_4条1項: 「第四項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_5f4fe688 : resolve T_414AC0000000053 ⟨[10027,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 27_4条3項: 「第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_adcf0459 : resolve T_414AC0000000053 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 30条1項: 「第四十二条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_366b6fd1 : resolve T_414AC0000000053 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 39条1項: 「第三十一条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_ede49dce : resolve T_414AC0000000053 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 42条1項: 「第三十条第一号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_e384dac3 : resolve T_414AC0000000053 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 42条1項: 「第三号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_c3b49f4e : resolve T_414AC0000000053 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 42条1項: 「第三十三条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_25c59f72 : resolve T_414AC0000000053 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 42条1項: 「第三十五条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_f440cb48 : resolve T_414AC0000000053 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 42条1項: 「第三十七条第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_0155a0c3 : resolve T_414AC0000000053 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 42条1項: 「第三十八条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_cffda829 : resolve T_414AC0000000053 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 42条1項: 「第三十六条第三項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_e1f1aaed : resolve T_414AC0000000053 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 42条1項: 「第三十九条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_f3d88071 : resolve T_414AC0000000053 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 43条1項: 「第三十二条第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_5c0126dd : resolve T_414AC0000000053 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 43条1項: 「第四十条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_3b17cb35 : resolve T_414AC0000000053 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 50条1項: 「第四十五条第一号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_2ea6dff7 : resolve T_414AC0000000053 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 50条1項: 「第二号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_241c5eb1 : resolve T_414AC0000000053 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 50条1項: 「同条第四号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_f8e0d130 : resolve T_414AC0000000053 ⟨[10045], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 52条1項: 「第四十四条第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_e24808ec : resolve T_414AC0000000053 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 53条1項: 「第四十四条第二項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_97de690e : resolve T_414AC0000000053 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 54条7項: 「第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_62ecf1f6 : resolve T_414AC0000000053 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 54条7項: 「第三項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_5e4a6e04 : resolve T_414AC0000000053 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 54条8項: 「第六項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_c2ca1306 : resolve T_414AC0000000053 ⟨[10054], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 55条1項: 「第三条第四項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_53909ea2 : resolve T_414AC0000000053 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 55条1項: 「第七条第二項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_cecbf7be : resolve T_414AC0000000053 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 55条1項: 「第八項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_b0f5157e : resolve T_414AC0000000053 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 55条1項: 「第十二条第五項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_c58a1e40 : resolve T_414AC0000000053 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 57条1項: 「第六十四条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_4e2fa641 : resolve T_414AC0000000053 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 57条1項: 「第十六条第四項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_399d6d8f : resolve T_414AC0000000053 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 57条1項: 「第十九条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_dd491e9e : resolve T_414AC0000000053 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 57条1項: 「第二十四条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_f156a5a2 : resolve T_414AC0000000053 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 57条1項: 「第二十七条第二項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_b32ba26f : resolve T_414AC0000000053 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 57条1項: 「第三条第六項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_d3dcdff8 : resolve T_414AC0000000053 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 57条1項: 「第五条第二項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_e79d1404 : resolve T_414AC0000000053 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 57条1項: 「第七条第十項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_528dd1d1 : resolve T_414AC0000000053 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 57条1項: 「前条第二項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_e95748e4 : resolve T_414AC0000000053 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 65条1項: 「第七条第六項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_8338d896 : resolve T_414AC0000000053 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 65条1項: 「第九条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_11d53ee5 : resolve T_414AC0000000053 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 65条1項: 「第二十六条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_d756ac20 : resolve T_414AC0000000053 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 66条1項: 「第三条第五項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_ffba75f9 : resolve T_414AC0000000053 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 66条1項: 「第二十三条第三項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_c1aa47bd : resolve T_414AC0000000053 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 66条1項: 「第四項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_e0e89170 : resolve T_414AC0000000053 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 66条1項: 「第二十二条第七項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_facaa394 : resolve T_414AC0000000053 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 66条1項: 「同条第二項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_5733db4a : resolve T_414AC0000000053 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 66条1項: 「第七項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_76d8c293 : resolve T_414AC0000000053 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 66条1項: 「第八項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_defd597b : resolve T_414AC0000000053 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 66条1項: 「第二十一条第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_aa882ff3 : resolve T_414AC0000000053 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 66条1項: 「第二項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_6e57e51f : resolve T_414AC0000000053 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 66条1項: 「第二十一条第三項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_d2c719c0 : resolve T_414AC0000000053 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 67条1項: 「第十二条第四項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_c49080ef : resolve T_414AC0000000053 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 67条1項: 「第二十二条第八項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_14b5bcb1 : resolve T_414AC0000000053 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 67条1項: 「第五十条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_8c61fa8c : resolve T_414AC0000000053 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 68条1項: 「前条第三号」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_a10395dc : resolve T_414AC0000000053 ⟨[10067], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 69条1項: 「第十二条第二項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_066ba9f9 : resolve T_414AC0000000053 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 69条1項: 「第三項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_bb4b2786 : resolve T_414AC0000000053 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 69条1項: 「第十六条第三項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_6641c522 : resolve T_414AC0000000053 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 2条1項: 「第十二条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_188be530 : resolve T_414AC0000000053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 2条1項: 「第十五条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_5a9a4d2f : resolve T_414AC0000000053 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 2条2項: 「第二十四条第一項」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_f097d9a6 : resolve T_414AC0000000053 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法 3条1項: 「第三条」 → 土壌汚染対策法 -/
theorem fail_414AC0000000053_64737ddf : resolve T_414AC0000000053 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 1条1項: 「第二条第一項」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_5b744efd : resolve T_414AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 2条1項: 「第三条第四項」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_53909ea2 : resolve T_414AC0000000053 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 3条1項: 「第五条第一項」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_625ffc44 : resolve T_414AC0000000053 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 3条1項: 「第七条第四項」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_b4b64964 : resolve T_414AC0000000053 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 3条1項: 「第六条第一項」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_07d33336 : resolve T_414AC0000000053 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 5条1項: 「第六条第一項第二号」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_2d5d73ee : resolve T_414AC0000000053 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 6条1項: 「第二十二条第三項第二号」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_80cac32d : resolve T_414AC0000000053 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 6条1項: 「第二十七条の二第二項」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_5a3ca364 : resolve T_414AC0000000053 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 6条1項: 「第二十七条の三第二項」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_dc32bd7b : resolve T_414AC0000000053 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 6条1項: 「第二十七条の四第三項」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_62c752fa : resolve T_414AC0000000053 ⟨[10027,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 6条1項: 「第十六条第一項」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_46d32c0c : resolve T_414AC0000000053 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 7条1項: 「第二十七条の五」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_d68b05b4 : resolve T_414AC0000000053 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 8条1項: 「第四十五条第一号」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_2ea6dff7 : resolve T_414AC0000000053 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 8条1項: 「第七条第一項」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_cc601cc7 : resolve T_414AC0000000053 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第五十五条」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_d45eaf59 : resolve T_414AC0000000053 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 10条1項: 「第三条第一項」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_c547e373 : resolve T_414AC0000000053 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 10条1項: 「第三十二条第一項」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_5c0126dd : resolve T_414AC0000000053 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 10条1項: 「第三十五条」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_f440cb48 : resolve T_414AC0000000053 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 10条1項: 「第三十七条第一項」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_0155a0c3 : resolve T_414AC0000000053 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 10条1項: 「第四十条」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_3b17cb35 : resolve T_414AC0000000053 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 10条1項: 「第三十六条第三項」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_e1f1aaed : resolve T_414AC0000000053 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 10条1項: 「第三十九条」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_f3d88071 : resolve T_414AC0000000053 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 10条1項: 「第四十二条」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_366b6fd1 : resolve T_414AC0000000053 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 10条1項: 「第四十三条」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_547ba5bc : resolve T_414AC0000000053 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行令 10条1項: 「第五十四条第五項」 → 土壌汚染対策法 -/
theorem fail_414CO0000000336_6798effa : resolve T_414AC0000000053 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条83項: 「第三条第三項」 → 土壌汚染対策法 -/
theorem fail_414M60000008013_93f0cda6 : resolve T_414AC0000000053 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条83項: 「第四条第三項」 → 土壌汚染対策法 -/
theorem fail_414M60000008013_c37cbeba : resolve T_414AC0000000053 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条83項: 「第五条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60000008013_625ffc44 : resolve T_414AC0000000053 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条83項: 「第七条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60000008013_cc601cc7 : resolve T_414AC0000000053 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 1条1項: 「第二十九条」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_5e8bb7fd : resolve T_414AC0000000053 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 1条1項: 「第三条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_c547e373 : resolve T_414AC0000000053 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 1条2項: 「第三十三条」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_25c59f72 : resolve T_414AC0000000053 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 1条2項: 「第三十条」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_0f6f04ed : resolve T_414AC0000000053 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 1条2項: 「第三十一条第二号」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_85979271 : resolve T_414AC0000000053 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 1条2項: 「第三号」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_e30066b3 : resolve T_414AC0000000053 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 2条1項: 「第三十一条第一号」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_e32e6c2b : resolve T_414AC0000000053 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 2条2項: 「第三十四条」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_47b01387 : resolve T_414AC0000000053 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 3条1項: 「第三十二条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_5c0126dd : resolve T_414AC0000000053 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 3条1項: 「第三条第八項」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_c17bf1c1 : resolve T_414AC0000000053 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 5条1項: 「第四十二条」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_366b6fd1 : resolve T_414AC0000000053 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 18条1項: 「第三十五条」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_f440cb48 : resolve T_414AC0000000053 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 19条1項: 「第三十七条第二項」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_019789cd : resolve T_414AC0000000053 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 20条1項: 「第三十八条」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_cffda829 : resolve T_414AC0000000053 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 21条1項: 「第四十条」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_3b17cb35 : resolve T_414AC0000000053 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 23条1項: 「第四十四条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_e24808ec : resolve T_414AC0000000053 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 23条2項: 「第四十五条」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_93b76b49 : resolve T_414AC0000000053 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 24条1項: 「第四十四条第二項」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_97de690e : resolve T_414AC0000000053 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 24条1項: 「第四十八条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_c949782b : resolve T_414AC0000000053 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 28条1項: 「第五十四条第五項」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_6798effa : resolve T_414AC0000000053 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 28条1項: 「同条第七項」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_6b2d711d : resolve T_414AC0000000053 ⟨[10054], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 29条1項: 「第四十三条第二号」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_18b9236b : resolve T_414AC0000000053 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 29条1項: 「第三十六条第三項」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_e1f1aaed : resolve T_414AC0000000053 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 29条1項: 「第三十七条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_0155a0c3 : resolve T_414AC0000000053 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 29条1項: 「第三十九条」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_f3d88071 : resolve T_414AC0000000053 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 29条1項: 「第四十三条」 → 土壌汚染対策法 -/
theorem fail_414M60001000023_547ba5bc : resolve T_414AC0000000053 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 1条1項: 「第三条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_c547e373 : resolve T_414AC0000000053 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 1条1項: 「第三条第三項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_93f0cda6 : resolve T_414AC0000000053 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 1条2項: 「第二条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_5b744efd : resolve T_414AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 1条2項: 「同条第二項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_b7267035 : resolve T_414AC0000000053 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 1条2項: 「第三十三条」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_25c59f72 : resolve T_414AC0000000053 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3条2項: 「第四条第三項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_c37cbeba : resolve T_414AC0000000053 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3条2項: 「第五条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_625ffc44 : resolve T_414AC0000000053 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3条2項: 「第十四条第二項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_0620bda3 : resolve T_414AC0000000053 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3条2項: 「同条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_bc2fee96 : resolve T_414AC0000000053 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3条3項: 「第八項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_c17bf1c1 : resolve T_414AC0000000053 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条4項: 「同条第二項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_14007866 : resolve T_414AC0000000053 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条4項: 「第三条第七項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_7f31eebf : resolve T_414AC0000000053 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 19条1項: 「第三条第五項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_ffba75f9 : resolve T_414AC0000000053 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 20条1項: 「第三条第六項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_d3dcdff8 : resolve T_414AC0000000053 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 21_4条1項: 「第三条第七項第一号」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_31db84a8 : resolve T_414AC0000000053 ⟨[10003], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 22条1項: 「第四条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_d045cd0a : resolve T_414AC0000000053 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 25条1項: 「第四条第一項第二号」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_3f02a820 : resolve T_414AC0000000053 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 31条1項: 「第六条第一項第一号」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_997c24f2 : resolve T_414AC0000000053 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 32条1項: 「第六条第二項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_7703e09f : resolve T_414AC0000000053 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 32条1項: 「同条第五項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_721efdca : resolve T_414AC0000000053 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 32条1項: 「同条第四項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_927a5d28 : resolve T_414AC0000000053 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 32条1項: 「第七条第一項第一号」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_fa7402e0 : resolve T_414AC0000000053 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 33条1項: 「第七条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_cc601cc7 : resolve T_414AC0000000053 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 34条1項: 「第六条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_07d33336 : resolve T_414AC0000000053 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 36_2条1項: 「第七条第一項第三号」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_29382c02 : resolve T_414AC0000000053 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 36_4条1項: 「第七条第三項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_f65b37cb : resolve T_414AC0000000053 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 38条1項: 「第七条第四項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_b4b64964 : resolve T_414AC0000000053 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 42条1項: 「第七条第八項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_b0f5157e : resolve T_414AC0000000053 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 42_2条1項: 「第七条第九項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_b7076f81 : resolve T_414AC0000000053 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 43条1項: 「第九条第二号」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_d36662fe : resolve T_414AC0000000053 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 47条1項: 「第十一条第三項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_559fc090 : resolve T_414AC0000000053 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 47条1項: 「第十一条第二項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_e343f9ba : resolve T_414AC0000000053 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 48条1項: 「第十二条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_255ea156 : resolve T_414AC0000000053 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 48条2項: 「第十八条第二項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_b53b6cb8 : resolve T_414AC0000000053 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 49_2条1項: 「第十二条第一項第一号」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_b42fbc6a : resolve T_414AC0000000053 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 50条1項: 「第十二条第一項第二号」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_68dbd0a5 : resolve T_414AC0000000053 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 50条4項: 「第十一条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_93899a8d : resolve T_414AC0000000053 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 51条1項: 「第十二条第二項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_066ba9f9 : resolve T_414AC0000000053 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 52条1項: 「第十二条第三項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_bb4b2786 : resolve T_414AC0000000053 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 52_2条1項: 「第十二条第四項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_c49080ef : resolve T_414AC0000000053 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 53条1項: 「第十二条第五項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_c58a1e40 : resolve T_414AC0000000053 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 57条1項: 「第十四条第四項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_cb106f4f : resolve T_414AC0000000053 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 58条1項: 「第十五条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_55bf0023 : resolve T_414AC0000000053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 58条3項: 「第十六条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_46d32c0c : resolve T_414AC0000000053 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 58条5項: 「第十四条第三項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_852cd31b : resolve T_414AC0000000053 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 61条2項: 「第二十条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_9811375d : resolve T_414AC0000000053 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 61条2項: 「第五十四条第三項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_5e4a6e04 : resolve T_414AC0000000053 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 61条2項: 「第十六条第四項第二号」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_2061c818 : resolve T_414AC0000000053 ⟨[10016], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 61条2項: 「第二十二条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_d2d58c5c : resolve T_414AC0000000053 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 61条2項: 「第十八条第一項第二号」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_1b5ea2c2 : resolve T_414AC0000000053 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 61条2項: 「第十八条第一項第三号」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_f203edb8 : resolve T_414AC0000000053 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 62条1項: 「第十六条第一項第十号」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_bf24d437 : resolve T_414AC0000000053 ⟨[10016], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 63条1項: 「第十六条第二項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_8b14219c : resolve T_414AC0000000053 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 64条1項: 「第十六条第三項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_6641c522 : resolve T_414AC0000000053 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 65条1項: 「第十七条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_e788a83a : resolve T_414AC0000000053 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 65条1項: 「第二十二条第二項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_2a0b71d4 : resolve T_414AC0000000053 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 68条1項: 「第二十条第三項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_9b5130f0 : resolve T_414AC0000000053 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 70条1項: 「第二十条第四項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_d803674d : resolve T_414AC0000000053 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 72条1項: 「第二十条第五項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_56247e91 : resolve T_414AC0000000053 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 73条1項: 「第二十条第六項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_535f8300 : resolve T_414AC0000000053 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 75条1項: 「第二十条第七項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_76d8c293 : resolve T_414AC0000000053 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 76条1項: 「第二十条第八項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_defd597b : resolve T_414AC0000000053 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 79条1項: 「第五十四条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_62ecf1f6 : resolve T_414AC0000000053 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 79条1項: 「第四項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_154c9f6d : resolve T_414AC0000000053 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 79条1項: 「同条第七項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_6b2d711d : resolve T_414AC0000000053 ⟨[10054], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 土壌汚染対策法施行規則 80条1項: 「第五十六条第一項」 → 土壌汚染対策法 -/
theorem fail_414M60001000029_29e26e94 : resolve T_414AC0000000053 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第六条第一項第一号」 → 土壌汚染対策法 -/
theorem fail_416M60000400096_997c24f2 : resolve T_414AC0000000053 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第二十二条第八項」 → 土壌汚染対策法 -/
theorem fail_417M60001000009_14b5bcb1 : resolve T_414AC0000000053 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第二十条第一項」 → 土壌汚染対策法 -/
theorem fail_417M60001000009_9811375d : resolve T_414AC0000000053 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「同条第二項」 → 土壌汚染対策法 -/
theorem fail_417M60001000009_5733db4a : resolve T_414AC0000000053 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第九項」 → 土壌汚染対策法 -/
theorem fail_417M60001000009_ee06aabe : resolve T_414AC0000000053 ⟨[10020], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第三項」 → 土壌汚染対策法 -/
theorem fail_417M60001000009_9b5130f0 : resolve T_414AC0000000053 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第四項」 → 土壌汚染対策法 -/
theorem fail_417M60001000009_d803674d : resolve T_414AC0000000053 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 1条1項: 「第二十二条第二項第三号」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_b607ac22 : resolve T_414AC0000000053 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 1条1項: 「第二十二条第一項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_d2d58c5c : resolve T_414AC0000000053 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 1条1項: 「第十六条第一項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_46d32c0c : resolve T_414AC0000000053 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 1条1項: 「第二条第一項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_5b744efd : resolve T_414AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 1条1項: 「第十八条第二項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_b53b6cb8 : resolve T_414AC0000000053 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条1項: 「第二十二条第二項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_2a0b71d4 : resolve T_414AC0000000053 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「第二十二条第三項第二号」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_80cac32d : resolve T_414AC0000000053 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「第二十七条第一項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_c0e00292 : resolve T_414AC0000000053 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条3項: 「第二十二条第四項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_1da8a5d9 : resolve T_414AC0000000053 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条4項: 「第二十七条の五」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_d68b05b4 : resolve T_414AC0000000053 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 3条1項: 「第二十二条第二項第五号」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_96fe6246 : resolve T_414AC0000000053 ⟨[10022], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 3条2項: 「第二十二条第二項第一号」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_f9d5d7e7 : resolve T_414AC0000000053 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 3条2項: 「第四号」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_260ff9df : resolve T_414AC0000000053 ⟨[10022], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 4条1項: 「第二十二条第三項第一号」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_4d85c950 : resolve T_414AC0000000053 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第二十二条第六項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_bef38cb0 : resolve T_414AC0000000053 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第二十条第一項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_9811375d : resolve T_414AC0000000053 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第二十条第四項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_d803674d : resolve T_414AC0000000053 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 6条1項: 「第二十二条第八項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_14b5bcb1 : resolve T_414AC0000000053 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 8条1項: 「第二十三条第一項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_083f4b80 : resolve T_414AC0000000053 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 10条1項: 「第二十三条第三項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_c1aa47bd : resolve T_414AC0000000053 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 12条1項: 「第二十三条第四項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_e0e89170 : resolve T_414AC0000000053 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 13条1項: 「第三条第一項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_c547e373 : resolve T_414AC0000000053 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 13条1項: 「第二十五条」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_3dcd1c15 : resolve T_414AC0000000053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 13条4項: 「第六条第一項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_07d33336 : resolve T_414AC0000000053 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 13条4項: 「第十一条第一項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_93899a8d : resolve T_414AC0000000053 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 14条1項: 「第二十七条の二第一項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_58e48972 : resolve T_414AC0000000053 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 15条1項: 「第二十七条の三第一項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_f5803f0d : resolve T_414AC0000000053 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 16条1項: 「第二十七条の四第一項」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_adcf0459 : resolve T_414AC0000000053 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 17条1項: 「第二十七条の二」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_3105e3bd : resolve T_414AC0000000053 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 17条1項: 「第二十七条の四」 → 土壌汚染対策法 -/
theorem fail_421M60001000010_41adebba : resolve T_414AC0000000053 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第二十五条」 → 土壌汚染対策法 -/
theorem fail_423M60001000033_3dcd1c15 : resolve T_414AC0000000053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第二十三条第四項」 → 土壌汚染対策法 -/
theorem fail_423M60001000033_e0e89170 : resolve T_414AC0000000053 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第十六条第一項」 → 土壌汚染対策法 -/
theorem fail_423M60001000033_46d32c0c : resolve T_414AC0000000053 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律 2条3項: 「第二条第一項」 → 土壌汚染対策法 -/
theorem fail_503AC0000000025_5b744efd : resolve T_414AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十四条第四項」 → 土壌汚染対策法 -/
theorem fail_503M60001000002_cb106f4f : resolve T_414AC0000000053 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十四条第一項」 → 土壌汚染対策法 -/
theorem fail_503M60001000002_62ecf1f6 : resolve T_414AC0000000053 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三項」 → 土壌汚染対策法 -/
theorem fail_503M60001000002_5e4a6e04 : resolve T_414AC0000000053 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五項」 → 土壌汚染対策法 -/
theorem fail_503M60001000002_6798effa : resolve T_414AC0000000053 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第五十四条第一項」 → 土壌汚染対策法 -/
theorem fail_506M60001000017_62ecf1f6 : resolve T_414AC0000000053 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第五項」 → 土壌汚染対策法 -/
theorem fail_506M60001000017_6798effa : resolve T_414AC0000000053 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第六項」 → 土壌汚染対策法 -/
theorem fail_506M60001000017_c2ca1306 : resolve T_414AC0000000053 ⟨[10054], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000053 (by decide +kernel)
theorem below_T_414AC0000000066 : treeBelow 10000 T_414AC0000000066 = true := by decide +kernel
/-- 刑事補償法 27条1項: 「第二条第六号」 → 国際受刑者移送法 -/
theorem fail_325AC0000000001_a7b2b1ae : resolve T_414AC0000000066 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 刑事補償法 27条1項: 「同条第八号」 → 国際受刑者移送法 -/
theorem fail_325AC0000000001_e919ba26 : resolve T_414AC0000000066 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 刑事補償法 27条1項: 「同条第十二号」 → 国際受刑者移送法 -/
theorem fail_325AC0000000001_dc6927d8 : resolve T_414AC0000000066 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_7条1項: 「第二条第二号」 → 国際受刑者移送法 -/
theorem fail_333M50000010043_93632e1c : resolve T_414AC0000000066 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_7条1項: 「第二十一条」 → 国際受刑者移送法 -/
theorem fail_333M50000010043_59006187 : resolve T_414AC0000000066 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際捜査共助等に関する法律 19条1項: 「第二条第二号」 → 国際受刑者移送法 -/
theorem fail_355AC0000000069_93632e1c : resolve T_414AC0000000066 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 更生保護事業法 2条2項: 「第十六条第一項」 → 国際受刑者移送法 -/
theorem fail_407AC0000000086_a7924eba : resolve T_414AC0000000066 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 更生保護事業法 2条2項: 「第二十五条第二項」 → 国際受刑者移送法 -/
theorem fail_407AC0000000086_b1f7770b : resolve T_414AC0000000066 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 更生保護事業法 2条2項: 「第二十一条」 → 国際受刑者移送法 -/
theorem fail_407AC0000000086_59006187 : resolve T_414AC0000000066 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 法務省組織令 7条1項: 「第二十五条第二項」 → 国際受刑者移送法 -/
theorem fail_412CO0000000248_b1f7770b : resolve T_414AC0000000066 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 法務省組織規則 13条2項: 「第二十五条第二項」 → 国際受刑者移送法 -/
theorem fail_413M60000010001_b1f7770b : resolve T_414AC0000000066 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 6条1項: 「前条第一号」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_7ea14489 : resolve T_414AC0000000066 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 6条1項: 「第十六条」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_efc10c6f : resolve T_414AC0000000066 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 6条1項: 「第十七条」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_ea4a1d3a : resolve T_414AC0000000066 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 7条1項: 「第五条」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_7d50001e : resolve T_414AC0000000066 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 8条1項: 「前条第一項」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_06fdc352 : resolve T_414AC0000000066 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 8条1項: 「第二項」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_154434f6 : resolve T_414AC0000000066 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 11条1項: 「前条第二項」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_e5da1c02 : resolve T_414AC0000000066 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 12条1項: 「第十条第一項第三号」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_ead5ff71 : resolve T_414AC0000000066 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 14条1項: 「第十二条」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_a3ff4756 : resolve T_414AC0000000066 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 14条1項: 「第六条」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_f8dd8b4f : resolve T_414AC0000000066 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 15条1項: 「第十三条」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_5191b3af : resolve T_414AC0000000066 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 17条2項: 「同項第二号」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_101a8c1f : resolve T_414AC0000000066 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 19条2項: 「第十五条第二項」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_6ed1914c : resolve T_414AC0000000066 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 19条3項: 「第一項」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_c3cf580e : resolve T_414AC0000000066 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 20条2項: 「第十五条第一項」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_d87ac055 : resolve T_414AC0000000066 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第十六条第一項」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_a7924eba : resolve T_414AC0000000066 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 23条1項: 「第二十条第一項」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_cb4d3c06 : resolve T_414AC0000000066 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 23条1項: 「第二十一条」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_59006187 : resolve T_414AC0000000066 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 23条1項: 「第二十二条」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_97738d9a : resolve T_414AC0000000066 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 26条3項: 「第一項」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_42fbd3b5 : resolve T_414AC0000000066 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 31条1項: 「第二十八条第一号」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_dd26007f : resolve T_414AC0000000066 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 33条1項: 「第二十八条」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_dba731d8 : resolve T_414AC0000000066 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 34条1項: 「前条第一項」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_38eb6968 : resolve T_414AC0000000066 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 34条3項: 「第一項」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_f84f6d49 : resolve T_414AC0000000066 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 35条1項: 「前条第二項」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_e3318e3f : resolve T_414AC0000000066 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 35条1項: 「第三十一条第一項」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_12605810 : resolve T_414AC0000000066 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 39条3項: 「第一項」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_2d2461e3 : resolve T_414AC0000000066 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法 46条3項: 「第一項」 → 国際受刑者移送法 -/
theorem fail_414AC0000000066_e1a9a864 : resolve T_414AC0000000066 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行令 1条1項: 「第二十一条」 → 国際受刑者移送法 -/
theorem fail_414CO0000000349_59006187 : resolve T_414AC0000000066 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行令 2条1項: 「第四十三条」 → 国際受刑者移送法 -/
theorem fail_414CO0000000349_e6399293 : resolve T_414AC0000000066 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行規則 2条1項: 「第六条」 → 国際受刑者移送法 -/
theorem fail_415M60000010015_f8dd8b4f : resolve T_414AC0000000066 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第二十一条」 → 国際受刑者移送法 -/
theorem fail_415M60000010015_59006187 : resolve T_414AC0000000066 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第十六条第一項」 → 国際受刑者移送法 -/
theorem fail_415M60000010015_a7924eba : resolve T_414AC0000000066 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行規則 4条1項: 「第二十三条」 → 国際受刑者移送法 -/
theorem fail_415M60000010015_33aad6d0 : resolve T_414AC0000000066 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行規則 4条1項: 「第二十二条」 → 国際受刑者移送法 -/
theorem fail_415M60000010015_97738d9a : resolve T_414AC0000000066 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行規則 5条1項: 「第二十条第一項」 → 国際受刑者移送法 -/
theorem fail_415M60000010015_cb4d3c06 : resolve T_414AC0000000066 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行規則 6条1項: 「第二十五条第一項」 → 国際受刑者移送法 -/
theorem fail_415M60000010015_37a7509b : resolve T_414AC0000000066 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行規則 8条1項: 「第十五条第一項」 → 国際受刑者移送法 -/
theorem fail_415M60000010015_d87ac055 : resolve T_414AC0000000066 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行規則 8条3項: 「第十三条」 → 国際受刑者移送法 -/
theorem fail_415M60000010015_5191b3af : resolve T_414AC0000000066 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行規則 9条1項: 「第十八条第一項」 → 国際受刑者移送法 -/
theorem fail_415M60000010015_f457e695 : resolve T_414AC0000000066 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行規則 9条2項: 「第十八条第二項」 → 国際受刑者移送法 -/
theorem fail_415M60000010015_2757406d : resolve T_414AC0000000066 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行規則 15条1項: 「第二十九条」 → 国際受刑者移送法 -/
theorem fail_415M60000010015_0c538f41 : resolve T_414AC0000000066 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行規則 16条1項: 「第三十一条」 → 国際受刑者移送法 -/
theorem fail_415M60000010015_40bf51fc : resolve T_414AC0000000066 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行規則 16条2項: 「第三十一条第一項」 → 国際受刑者移送法 -/
theorem fail_415M60000010015_12605810 : resolve T_414AC0000000066 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際受刑者移送法施行規則 17条1項: 「第三十八条第一号」 → 国際受刑者移送法 -/
theorem fail_415M60000010015_7ba6f225 : resolve T_414AC0000000066 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 2条1項: 「第十六条第一項」 → 国際受刑者移送法 -/
theorem fail_417AC0000000050_a7924eba : resolve T_414AC0000000066 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 96条1項: 「第二十一条」 → 国際受刑者移送法 -/
theorem fail_417AC0000000050_59006187 : resolve T_414AC0000000066 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 96条1項: 「第二十二条」 → 国際受刑者移送法 -/
theorem fail_417AC0000000050_97738d9a : resolve T_414AC0000000066 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 2条1項: 「第二条第二号」 → 国際受刑者移送法 -/
theorem fail_419AC0000000037_93632e1c : resolve T_414AC0000000066 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 保護観察所組織規則 4条1項: 「第二十五条第二項」 → 国際受刑者移送法 -/
theorem fail_419M60000010022_b1f7770b : resolve T_414AC0000000066 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 少年院法 2条1項: 「第二十一条」 → 国際受刑者移送法 -/
theorem fail_426AC0000000058_59006187 : resolve T_414AC0000000066 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 少年院法 2条1項: 「第十六条第一項」 → 国際受刑者移送法 -/
theorem fail_426AC0000000058_a7924eba : resolve T_414AC0000000066 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 少年院法 40条2項: 「第二十二条」 → 国際受刑者移送法 -/
theorem fail_426AC0000000058_97738d9a : resolve T_414AC0000000066 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 少年鑑別所法 17条1項: 「第十六条第一項」 → 国際受刑者移送法 -/
theorem fail_426AC0000000059_a7924eba : resolve T_414AC0000000066 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
/-- 少年鑑別所法 17条1項: 「第二十一条」 → 国際受刑者移送法 -/
theorem fail_426AC0000000059_59006187 : resolve T_414AC0000000066 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000066 (by decide +kernel)
theorem below_T_414AC0000000067 : treeBelow 10000 T_414AC0000000067 = true := by decide +kernel
/-- 出入国管理及び難民認定法 24条1項: 「第一条第一項」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_326CO0000000319_f08c42ac : resolve T_414AC0000000067 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 出入国管理及び難民認定法 24条1項: 「同条第二項」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_326CO0000000319_5204bd3d : resolve T_414AC0000000067 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 2条2項: 「第三条第一項」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_411AC0000000136_c6c2d6f2 : resolve T_414AC0000000067 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 2条2項: 「第二項」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_411AC0000000136_8a5d5dd7 : resolve T_414AC0000000067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 2条2項: 「第四条第一項」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_411AC0000000136_ae357a7d : resolve T_414AC0000000067 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 2条2項: 「第五条第一項」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_411AC0000000136_87f48596 : resolve T_414AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「第五号」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_414AC0000000067_48fa90f8 : resolve T_414AC0000000067 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「第八号」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_414AC0000000067_ef2790be : resolve T_414AC0000000067 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「第十号」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_414AC0000000067_fe64e1f9 : resolve T_414AC0000000067 ⟨[10001], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「前項第三号」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_414AC0000000067_c027f310 : resolve T_414AC0000000067 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「第九号」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_414AC0000000067_fb18f0e5 : resolve T_414AC0000000067 ⟨[10001], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「第一号」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_414AC0000000067_201e2afa : resolve T_414AC0000000067 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「第二号」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_414AC0000000067_e3b41c66 : resolve T_414AC0000000067 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 1条2項: 「前項第二号」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_414AC0000000067_332edd31 : resolve T_414AC0000000067 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 3条3項: 「第一項」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_414AC0000000067_c6c2d6f2 : resolve T_414AC0000000067 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 5条2項: 「第三条」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_414AC0000000067_f8f0bed6 : resolve T_414AC0000000067 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 6条1項: 「第二条」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_414AC0000000067_42df5f4e : resolve T_414AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 7条1項: 「第五条」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_414AC0000000067_1bfb75eb : resolve T_414AC0000000067 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 4条1項: 「第一条第一項」 → 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 -/
theorem fail_426AC0000000124_f08c42ac : resolve T_414AC0000000067 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000067 (by decide +kernel)
theorem below_T_414AC0000000078 : treeBelow 10000 T_414AC0000000078 = true := by decide +kernel
/-- 租税特別措置法 31_2条2項: 「第十五条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_79855b55 : resolve T_414AC0000000078 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第六十四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_36940b28 : resolve T_414AC0000000078 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_2c7e2f83 : resolve T_414AC0000000078 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第五十六条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_781ebaab : resolve T_414AC0000000078 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第二条第一項第十号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_d667901e : resolve T_414AC0000000078 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第五十五条第一項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_c4be0f94 : resolve T_414AC0000000078 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「同項第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_c0e10104 : resolve T_414AC0000000078 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第二条第一項第十一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_25c9dca5 : resolve T_414AC0000000078 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「同項第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_35063723 : resolve T_414AC0000000078 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「同項第十三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_752cc165 : resolve T_414AC0000000078 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「同項第十四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_76fef07f : resolve T_414AC0000000078 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第百二十一条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_50e18e6e : resolve T_414AC0000000078 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第四条第二項第六号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_07fefac7 : resolve T_414AC0000000078 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第百七条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_b6a4af95 : resolve T_414AC0000000078 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第二条第一項第二十三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_6a72fc84 : resolve T_414AC0000000078 ⟨[10002], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第百四十一条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_21615c9f : resolve T_414AC0000000078 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 31_2条2項: 「第百四十五条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_e8a079b9 : resolve T_414AC0000000078 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 33_3条6項: 「同項第三十五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_bf42d3f1 : resolve T_414AC0000000078 ⟨[10002], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 33_3条7項: 「第八十五条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_5c4c574d : resolve T_414AC0000000078 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 33_3条8項: 「第二条第一項第二十八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_e7f23c45 : resolve T_414AC0000000078 ⟨[10002], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 33_3条8項: 「第百九十一条第一項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_434f020a : resolve T_414AC0000000078 ⟨[10191], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 33_3条8項: 「同項第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_57c5cf67 : resolve T_414AC0000000078 ⟨[10191], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 33_3条8項: 「同項第八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_e929d0d9 : resolve T_414AC0000000078 ⟨[10191], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 33_3条8項: 「第二百五条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_623b40dd : resolve T_414AC0000000078 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 33_6条1項: 「第七十一条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_3246b650 : resolve T_414AC0000000078 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 33_6条1項: 「同条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_170ed685 : resolve T_414AC0000000078 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第七十五条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_447359db : resolve T_414AC0000000078 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「同条第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_b04b074a : resolve T_414AC0000000078 ⟨[10075], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第二条第一項第十八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_77b9fe7b : resolve T_414AC0000000078 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「同項第十九号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_e212610a : resolve T_414AC0000000078 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第百五十一条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_9d2add14 : resolve T_414AC0000000078 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第百四十二条第一項第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332AC0000000026_12abcd99 : resolve T_414AC0000000078 ⟨[10142], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条7項: 「第二条第一項第十号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_d667901e : resolve T_414AC0000000078 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条7項: 「同項第十四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_76fef07f : resolve T_414AC0000000078 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条9項: 「第四条第二項第六号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_07fefac7 : resolve T_414AC0000000078 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条9項: 「第二条第一項第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_35063723 : resolve T_414AC0000000078 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条9項: 「第二条第一項第二十三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_6a72fc84 : resolve T_414AC0000000078 ⟨[10002], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条8項: 「第七条第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_5f6b9ab9 : resolve T_414AC0000000078 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条8項: 「第二条第一項第三十五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_bf42d3f1 : resolve T_414AC0000000078 ⟨[10002], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条8項: 「第二条第一項第十三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_752cc165 : resolve T_414AC0000000078 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条8項: 「第五条第二項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_9ab70c69 : resolve T_414AC0000000078 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 22_6条1項: 「第二条第一項第三十号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_9bbf08d1 : resolve T_414AC0000000078 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 22_6条2項: 「第八十五条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_5c4c574d : resolve T_414AC0000000078 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条25項: 「第三十七条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_788f0a2a : resolve T_414AC0000000078 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条25項: 「第五十三条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_ed8190d6 : resolve T_414AC0000000078 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条25項: 「第五十六条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_781ebaab : resolve T_414AC0000000078 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条25項: 「第十五条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_79855b55 : resolve T_414AC0000000078 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条25項: 「第六十四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_36940b28 : resolve T_414AC0000000078 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条25項: 「同条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_2c7e2f83 : resolve T_414AC0000000078 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 26_17条1項: 「第五条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_e5ce1465 : resolve T_414AC0000000078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 26_17条1項: 「第百九条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_2d8207c8 : resolve T_414AC0000000078 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 26_17条1項: 「第百六十三条の二」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_297f8025 : resolve T_414AC0000000078 ⟨[10163,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 26_17条1項: 「第百六十四条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_a2864312 : resolve T_414AC0000000078 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 39_2条5項: 「第五十七条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_13d25ada : resolve T_414AC0000000078 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 39_2条5項: 「第六十六条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_1eb8607b : resolve T_414AC0000000078 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 42_3条2項: 「第五十八条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_c6c2440a : resolve T_414AC0000000078 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 42_3条2項: 「同項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_c64c36b9 : resolve T_414AC0000000078 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 42_3条2項: 「同項第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_650be632 : resolve T_414AC0000000078 ⟨[10058], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 42_3条2項: 「同項第八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_9b3eb88c : resolve T_414AC0000000078 ⟨[10058], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 42_3条2項: 「第二条第一項第三十六号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_5ed70392 : resolve T_414AC0000000078 ⟨[10002], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 42_3条3項: 「第百九十一条第一項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_434f020a : resolve T_414AC0000000078 ⟨[10191], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 42_3条3項: 「同項第四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_5880e2b7 : resolve T_414AC0000000078 ⟨[10191], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 42_3条3項: 「同項第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_0e81f748 : resolve T_414AC0000000078 ⟨[10191], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 42_3条3項: 「第百九十一条第一項第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_57c5cf67 : resolve T_414AC0000000078 ⟨[10191], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 42_3条3項: 「同項第七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_bb523518 : resolve T_414AC0000000078 ⟨[10191], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行令 42_3条3項: 「同項第六号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332CO0000000043_4d806bcf : resolve T_414AC0000000078 ⟨[10191], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第十五条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332M50000040015_79855b55 : resolve T_414AC0000000078 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第六十四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332M50000040015_36940b28 : resolve T_414AC0000000078 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332M50000040015_2c7e2f83 : resolve T_414AC0000000078 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第五十六条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332M50000040015_781ebaab : resolve T_414AC0000000078 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第二条第一項第十号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332M50000040015_d667901e : resolve T_414AC0000000078 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条4項: 「第二条第一項第十四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332M50000040015_76fef07f : resolve T_414AC0000000078 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条4項: 「同項第三十五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332M50000040015_bf42d3f1 : resolve T_414AC0000000078 ⟨[10002], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条4項: 「第二条第一項第二十八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332M50000040015_e7f23c45 : resolve T_414AC0000000078 ⟨[10002], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条4項: 「第百九十一条第一項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332M50000040015_434f020a : resolve T_414AC0000000078 ⟨[10191], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条4項: 「同項第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332M50000040015_57c5cf67 : resolve T_414AC0000000078 ⟨[10191], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条4項: 「同項第八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332M50000040015_e929d0d9 : resolve T_414AC0000000078 ⟨[10191], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 租税特別措置法施行規則 22_2条4項: 「第百六十四条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_332M50000040015_a2864312 : resolve T_414AC0000000078 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第百六十三条の五十九第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_339CO0000000383_7e741f23 : resolve T_414AC0000000078 ⟨[10163,59], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 所得税法施行令 93条1項: 「第十五条の二第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_340CO0000000096_a41c9f13 : resolve T_414AC0000000078 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 所得税法施行令 93条1項: 「第十五条の四第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_340CO0000000096_9a49ad8a : resolve T_414AC0000000078 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 所得税法施行令 93条1項: 「第百二十二条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_340CO0000000096_6416db54 : resolve T_414AC0000000078 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 所得税法施行令 93条1項: 「第百二十四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_340CO0000000096_6e9b2d76 : resolve T_414AC0000000078 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 所得税法施行令 93条1項: 「第百六十三条の十五第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_340CO0000000096_bed096b4 : resolve T_414AC0000000078 ⟨[10163,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 所得税法施行令 93条1項: 「第百六十三条の十七第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_340CO0000000096_5716ea72 : resolve T_414AC0000000078 ⟨[10163,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 所得税法施行令 301条1項: 「第五条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_340CO0000000096_e5ce1465 : resolve T_414AC0000000078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 所得税法施行令 301条1項: 「第百九条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_340CO0000000096_2d8207c8 : resolve T_414AC0000000078 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 所得税法施行令 301条1項: 「第百六十三条の二」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_340CO0000000096_297f8025 : resolve T_414AC0000000078 ⟨[10163,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 所得税法施行令 301条1項: 「第百六十四条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_340CO0000000096_a2864312 : resolve T_414AC0000000078 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 法人税法施行規則 22_4条1項: 「第五条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_340M50000040012_e5ce1465 : resolve T_414AC0000000078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 法人税法施行規則 22_4条1項: 「第百九条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_340M50000040012_2d8207c8 : resolve T_414AC0000000078 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 法人税法施行規則 22_4条1項: 「第百六十三条の二」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_340M50000040012_297f8025 : resolve T_414AC0000000078 ⟨[10163,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 法人税法施行規則 22_4条1項: 「第百六十四条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_340M50000040012_a2864312 : resolve T_414AC0000000078 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第二条第一項第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_347CO0000000186_f64c7026 : resolve T_414AC0000000078 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第百六十三条の五十七」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_347CO0000000186_7de10caa : resolve T_414AC0000000078 ⟨[10163,57], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第百六十三条の五十六第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_347CO0000000186_b83c0542 : resolve T_414AC0000000078 ⟨[10163,56], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 3条2項: 「第二条第一項第十四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_347M50000042001_76fef07f : resolve T_414AC0000000078 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 3条2項: 「同項第七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_347M50000042001_2d7dbdbb : resolve T_414AC0000000078 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 3条2項: 「第四条第二項第七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_347M50000042001_8f1b8871 : resolve T_414AC0000000078 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 3条2項: 「第二条第一項第二十三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_347M50000042001_6a72fc84 : resolve T_414AC0000000078 ⟨[10002], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第百六十三条の五十九第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_406CO0000000413_7e741f23 : resolve T_414AC0000000078 ⟨[10163,59], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 5_5条1項: 「第九十七条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412AC1000000149_c0a1ca54 : resolve T_414AC0000000078 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 5_5条1項: 「第百六十条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412AC1000000149_235e6313 : resolve T_414AC0000000078 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 5_5条1項: 「第百六十三条の五十二第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412AC1000000149_4d7d9de4 : resolve T_414AC0000000078 ⟨[10163,52], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 5_5条1項: 「第二百十三条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412AC1000000149_63eb322e : resolve T_414AC0000000078 ⟨[10213], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 5_5条1項: 「第九十七条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412AC1000000149_a839f540 : resolve T_414AC0000000078 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 5_5条1項: 「第百六十条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412AC1000000149_3d2bc03b : resolve T_414AC0000000078 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 5_5条1項: 「第百六十三条の五十二第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412AC1000000149_89287160 : resolve T_414AC0000000078 ⟨[10163,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 5_5条1項: 「第二百十三条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412AC1000000149_79e350a9 : resolve T_414AC0000000078 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 92_2条1項: 「第百一条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412AC1000000149_3cb93e1d : resolve T_414AC0000000078 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 92_2条1項: 「第百六十三条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412AC1000000149_32dbf6f0 : resolve T_414AC0000000078 ⟨[10163], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 92_2条1項: 「第百六十三条の五十五第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412AC1000000149_7a43a985 : resolve T_414AC0000000078 ⟨[10163,55], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 92_2条1項: 「第二百十六条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412AC1000000149_179a93e4 : resolve T_414AC0000000078 ⟨[10216], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 92_2条1項: 「第百一条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412AC1000000149_ade8b1f4 : resolve T_414AC0000000078 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 92_2条1項: 「第百六十三条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412AC1000000149_3a5339fa : resolve T_414AC0000000078 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 92_2条1項: 「第百六十三条の五十五第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412AC1000000149_6e2fe366 : resolve T_414AC0000000078 ⟨[10163,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 92_2条1項: 「第二百十六条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412AC1000000149_fa7173be : resolve T_414AC0000000078 ⟨[10216], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 国土交通省組織令 121_2条1項: 「第二条第一項第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412CO0000000255_35063723 : resolve T_414AC0000000078 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 国土交通省組織令 121_2条1項: 「同項第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412CO0000000255_f64c7026 : resolve T_414AC0000000078 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 国土交通省組織令 121_2条1項: 「同項第二十七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_412CO0000000255_3035c7f3 : resolve T_414AC0000000078 ⟨[10002], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 4条2項: 「第百六十三条の五十六第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_b83c0542 : resolve T_414AC0000000078 ⟨[10163,56], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 4_2条4項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_8d6a24a1 : resolve T_414AC0000000078 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 4_2条5項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_8818520e : resolve T_414AC0000000078 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 4_2条9項: 「第七項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_62403085 : resolve T_414AC0000000078 ⟨[10004,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条1項: 「第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_3f866720 : resolve T_414AC0000000078 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条1項: 「第三十条第一項第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_0d604fd8 : resolve T_414AC0000000078 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条2項: 「第九条の五」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_83336570 : resolve T_414AC0000000078 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条3項: 「前項第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_7c1b2cfb : resolve T_414AC0000000078 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条3項: 「前項第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_c7263346 : resolve T_414AC0000000078 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9条5項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_87b1d47d : resolve T_414AC0000000078 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9_2条1項: 「前条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_29f2d13f : resolve T_414AC0000000078 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 9_2条1項: 「第九条の四」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_eaf76be1 : resolve T_414AC0000000078 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条1項: 「次条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_8e54cd92 : resolve T_414AC0000000078 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 11条5項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_052dc865 : resolve T_414AC0000000078 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 12条2項: 「前項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_eee3d7d5 : resolve T_414AC0000000078 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 12条2項: 「第百六十三条の十一」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_3591c1f1 : resolve T_414AC0000000078 ⟨[10163,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 14条3項: 「第三十八条第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_3ad8633c : resolve T_414AC0000000078 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 14条3項: 「第八十一条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_fbdf8431 : resolve T_414AC0000000078 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 14条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_59961f92 : resolve T_414AC0000000078 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 15条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_79855b55 : resolve T_414AC0000000078 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 15_2条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_1c9dab7f : resolve T_414AC0000000078 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 15_3条1項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_a41c9f13 : resolve T_414AC0000000078 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 23条4項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_45276cb9 : resolve T_414AC0000000078 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 27条1項: 「第九十四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_5ba3dbea : resolve T_414AC0000000078 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 27条1項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_1b6c6dfb : resolve T_414AC0000000078 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 28条6項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_5cc31b8f : resolve T_414AC0000000078 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 29条4項: 「前条第八項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_0e62c75a : resolve T_414AC0000000078 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 30条1項: 「第二十七条第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_64939b7b : resolve T_414AC0000000078 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 30条1項: 「第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_31930118 : resolve T_414AC0000000078 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 30条1項: 「同条第八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_6eeabe78 : resolve T_414AC0000000078 ⟨[10027], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 30条1項: 「第九号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_2bd5f2d1 : resolve T_414AC0000000078 ⟨[10027], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 30条2項: 「同項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_a2ad49d7 : resolve T_414AC0000000078 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 30条3項: 「第二十七条第七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_68350d01 : resolve T_414AC0000000078 ⟨[10027], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 30条5項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_c7e8810d : resolve T_414AC0000000078 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 31条4項: 「第二十八条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_17ed8724 : resolve T_414AC0000000078 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 31条4項: 「第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_c3f69a71 : resolve T_414AC0000000078 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 31条4項: 「第二十九条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_921f941e : resolve T_414AC0000000078 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 31条4項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_a62c5d49 : resolve T_414AC0000000078 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 32条3項: 「第二十一条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_a2fa54db : resolve T_414AC0000000078 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 32条3項: 「第二十三条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_af3dcd78 : resolve T_414AC0000000078 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 33条5項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_3a9510a9 : resolve T_414AC0000000078 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 33条5項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_dbc06d3d : resolve T_414AC0000000078 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 33条5項: 「第二十九条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_5d2de159 : resolve T_414AC0000000078 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 33条5項: 「第三十一条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_7cc9f6b0 : resolve T_414AC0000000078 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 34条2項: 「第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_50a3967a : resolve T_414AC0000000078 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 34条2項: 「第九条の二」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_84f7969f : resolve T_414AC0000000078 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 34条2項: 「第十一条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_d0f3de15 : resolve T_414AC0000000078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 34条2項: 「第九条第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_31eec827 : resolve T_414AC0000000078 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 34条2項: 「第十二条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_f9a99a7c : resolve T_414AC0000000078 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 34条2項: 「第十四条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_cd961f77 : resolve T_414AC0000000078 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 34条2項: 「第十一条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_594590a7 : resolve T_414AC0000000078 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 34条2項: 「同条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_5f25aa8f : resolve T_414AC0000000078 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 34条2項: 「第十四条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_23373296 : resolve T_414AC0000000078 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 34条4項: 「第十五条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ef1e9f08 : resolve T_414AC0000000078 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 34条4項: 「第十五条の四」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_2be36020 : resolve T_414AC0000000078 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 34条4項: 「同条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_489740a3 : resolve T_414AC0000000078 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 36条2項: 「前条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_4ef6792b : resolve T_414AC0000000078 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 36条2項: 「第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_52207aed : resolve T_414AC0000000078 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 38条2項: 「前項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_3edf0963 : resolve T_414AC0000000078 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 38条3項: 「第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_2397ef74 : resolve T_414AC0000000078 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 38条6項: 「第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_809c5b2b : resolve T_414AC0000000078 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 40_2条4項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_1f36460e : resolve T_414AC0000000078 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 42_4条1項: 「第三十九条の二」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ec206f54 : resolve T_414AC0000000078 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 45条1項: 「第五条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_cde0bee6 : resolve T_414AC0000000078 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 45条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_23e6290f : resolve T_414AC0000000078 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 46条1項: 「第四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_96cd3b3f : resolve T_414AC0000000078 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 46条1項: 「第六号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_a1f94108 : resolve T_414AC0000000078 ⟨[10046], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 48条1項: 「第十二条第一項第四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_0f1111a0 : resolve T_414AC0000000078 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 48条1項: 「第十一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_fe0830c1 : resolve T_414AC0000000078 ⟨[10012], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 48条2項: 「第十二条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_e0c47801 : resolve T_414AC0000000078 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 48条2項: 「前項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_3d47e9a1 : resolve T_414AC0000000078 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 49条3項: 「第五十四条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_249ec3dc : resolve T_414AC0000000078 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 49条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_128e3c80 : resolve T_414AC0000000078 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 49条3項: 「第九十九条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_138f4839 : resolve T_414AC0000000078 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 50条2項: 「第四十五条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_2dcdd7e3 : resolve T_414AC0000000078 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 50条2項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_f263e1bc : resolve T_414AC0000000078 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 50条2項: 「同条第二項第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_36b9ee75 : resolve T_414AC0000000078 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 50条2項: 「前条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_388e9c99 : resolve T_414AC0000000078 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 50条3項: 「第三十四条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_35d3a27f : resolve T_414AC0000000078 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 51条6項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_e9b8ce4b : resolve T_414AC0000000078 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 51条8項: 「第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ff19f2bb : resolve T_414AC0000000078 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 54条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_bccf2828 : resolve T_414AC0000000078 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 55条4項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_077fe564 : resolve T_414AC0000000078 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 56条1項: 「第七十条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_af2f4ef5 : resolve T_414AC0000000078 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 56条1項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_8f1c0623 : resolve T_414AC0000000078 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 56条1項: 「第七十一条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_3246b650 : resolve T_414AC0000000078 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 56条3項: 「第十五条の四第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_9a49ad8a : resolve T_414AC0000000078 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 56条3項: 「第三十四条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_503e3177 : resolve T_414AC0000000078 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 56条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_781ebaab : resolve T_414AC0000000078 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 56条3項: 「第七十一条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_170ed685 : resolve T_414AC0000000078 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 56条5項: 「次条第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_d9e6de88 : resolve T_414AC0000000078 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 56条5項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_78cb9eaa : resolve T_414AC0000000078 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 57条2項: 「第四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_25823cbd : resolve T_414AC0000000078 ⟨[10057], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 57条2項: 「第十五条の三」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_17585731 : resolve T_414AC0000000078 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 57条2項: 「次条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_6c31d298 : resolve T_414AC0000000078 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 57条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_13d25ada : resolve T_414AC0000000078 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 57条4項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ba59d5f6 : resolve T_414AC0000000078 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 58条1項: 「第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_c64c36b9 : resolve T_414AC0000000078 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 58条1項: 「第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_650be632 : resolve T_414AC0000000078 ⟨[10058], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 58条1項: 「第八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_9b3eb88c : resolve T_414AC0000000078 ⟨[10058], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 58条1項: 「第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_9468255f : resolve T_414AC0000000078 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 58条1項: 「第六号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_2de8094f : resolve T_414AC0000000078 ⟨[10058], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 58条1項: 「第九号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_7f55df57 : resolve T_414AC0000000078 ⟨[10058], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 58条1項: 「第四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_b69a23fb : resolve T_414AC0000000078 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 58条1項: 「第七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_74754b8e : resolve T_414AC0000000078 ⟨[10058], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 58条1項: 「第十号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_3a156a58 : resolve T_414AC0000000078 ⟨[10058], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 58条2項: 「第六十四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_36940b28 : resolve T_414AC0000000078 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 58条2項: 「第六十六条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_1eb8607b : resolve T_414AC0000000078 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 58条3項: 「第一項第二十五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_7662d44e : resolve T_414AC0000000078 ⟨[10058], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 60条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ce21b286 : resolve T_414AC0000000078 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 60条5項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_fc39f03b : resolve T_414AC0000000078 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 62条1項: 「第十八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_19a13a46 : resolve T_414AC0000000078 ⟨[10058], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 62条1項: 「第二十号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_4d2b159a : resolve T_414AC0000000078 ⟨[10058], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 62条1項: 「第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_7d5c9235 : resolve T_414AC0000000078 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 62条1項: 「同条第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_dc7bf1cf : resolve T_414AC0000000078 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 63条1項: 「第十七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_13ee1083 : resolve T_414AC0000000078 ⟨[10058], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 66条1項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_2c7e2f83 : resolve T_414AC0000000078 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 66条1項: 「同条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_a1196181 : resolve T_414AC0000000078 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 70条4項: 「第七十三条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_37e7fe20 : resolve T_414AC0000000078 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 75条1項: 「第六十二条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_c2e6f25d : resolve T_414AC0000000078 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 75条1項: 「第六十八条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_d73c2d81 : resolve T_414AC0000000078 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 76条1項: 「第八十条第四項第四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_b46d6f40 : resolve T_414AC0000000078 ⟨[10080], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 76条2項: 「第五十八条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_7f947a84 : resolve T_414AC0000000078 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 76条5項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_43345c0e : resolve T_414AC0000000078 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 76条5項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_55912495 : resolve T_414AC0000000078 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 76条5項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_3f1b140c : resolve T_414AC0000000078 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 78条1項: 「第七十五条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_447359db : resolve T_414AC0000000078 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 78条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_48084600 : resolve T_414AC0000000078 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 79条1項: 「第七十一条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_52803460 : resolve T_414AC0000000078 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 79条1項: 「次条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_d870ae85 : resolve T_414AC0000000078 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 80条3項: 「第五十八条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_c02204eb : resolve T_414AC0000000078 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 80条4項: 「第七十六条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_5561bf04 : resolve T_414AC0000000078 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 80条4項: 「第十五条の二第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_1801ebf3 : resolve T_414AC0000000078 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 80条4項: 「第十五条の四第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_5962c322 : resolve T_414AC0000000078 ⟨[10015,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 81条1項: 「次条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_d4e1f261 : resolve T_414AC0000000078 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 83条1項: 「第六十条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_1378aa0b : resolve T_414AC0000000078 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 83条4項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_a782d25e : resolve T_414AC0000000078 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 86条1項: 「第七十六条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_8af4cfac : resolve T_414AC0000000078 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 86条1項: 「第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_72e72165 : resolve T_414AC0000000078 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 87条1項: 「第八十五条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_5c4c574d : resolve T_414AC0000000078 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 88条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_b85f6819 : resolve T_414AC0000000078 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 97条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_a839f540 : resolve T_414AC0000000078 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 98条6項: 「第二十三条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_1d679def : resolve T_414AC0000000078 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 98条6項: 「第三十二条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_965145c8 : resolve T_414AC0000000078 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 104条1項: 「第百十三条第二項第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_42344746 : resolve T_414AC0000000078 ⟨[10113], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 104条1項: 「同項第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_399b7068 : resolve T_414AC0000000078 ⟨[10113], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 105条1項: 「前条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_f9a455da : resolve T_414AC0000000078 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 107条1項: 「前条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_622067eb : resolve T_414AC0000000078 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 113条1項: 「第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_1587d03d : resolve T_414AC0000000078 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 113条2項: 「第百十七条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_6713e072 : resolve T_414AC0000000078 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 113条2項: 「第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_7fa0f902 : resolve T_414AC0000000078 ⟨[10113], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 113条3項: 「前項第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_257593bb : resolve T_414AC0000000078 ⟨[10113], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 113条5項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_44fa4ecf : resolve T_414AC0000000078 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 114条1項: 「前条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_2749c4fc : resolve T_414AC0000000078 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 114条1項: 「第百十六条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_dfe44663 : resolve T_414AC0000000078 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 118条1項: 「第百六十三条の五十六第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_83a56c20 : resolve T_414AC0000000078 ⟨[10163,56], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 118条2項: 「前項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_8f6c78e1 : resolve T_414AC0000000078 ⟨[10118], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 118条2項: 「前項第六号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_09a48773 : resolve T_414AC0000000078 ⟨[10118], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 121条1項: 「前条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_fd404304 : resolve T_414AC0000000078 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 121条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_50e18e6e : resolve T_414AC0000000078 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 122条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_01318f49 : resolve T_414AC0000000078 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 123条1項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_6416db54 : resolve T_414AC0000000078 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 125条3項: 「第十八条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_36fdd91d : resolve T_414AC0000000078 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 125条3項: 「第十九条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_1aa9400e : resolve T_414AC0000000078 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 125条3項: 「第十八条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_e90c6340 : resolve T_414AC0000000078 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 125条3項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_c1d3d1b9 : resolve T_414AC0000000078 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 126条3項: 「第二十一条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_5662c01f : resolve T_414AC0000000078 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 126条3項: 「第二十五条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_8ff84537 : resolve T_414AC0000000078 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 126条3項: 「同条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_8e7a7b94 : resolve T_414AC0000000078 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 126条3項: 「第二十二条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_0511209f : resolve T_414AC0000000078 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 129条1項: 「第二十八条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_dcaaed9b : resolve T_414AC0000000078 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 129条1項: 「第二十八条第七項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_4a9f778b : resolve T_414AC0000000078 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 130条1項: 「第百二十八条第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_8cc39841 : resolve T_414AC0000000078 ⟨[10128], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 130条1項: 「同条第八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_8bd3a370 : resolve T_414AC0000000078 ⟨[10128], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 131条4項: 「第三十一条第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_907f7629 : resolve T_414AC0000000078 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 133条5項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_d3b1219c : resolve T_414AC0000000078 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 133条5項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_66b42abe : resolve T_414AC0000000078 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 133条5項: 「第百二十九条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_3b9ee72b : resolve T_414AC0000000078 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 133条5項: 「第百三十一条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_9726e494 : resolve T_414AC0000000078 ⟨[10131], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 134条2項: 「第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_6dc59667 : resolve T_414AC0000000078 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 134条2項: 「第百十四条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_0fe68fc8 : resolve T_414AC0000000078 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 134条2項: 「第百十八条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_990861b5 : resolve T_414AC0000000078 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 134条2項: 「第百二十条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_fc7f8225 : resolve T_414AC0000000078 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 134条2項: 「第百二十条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_f8f7d0fe : resolve T_414AC0000000078 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 134条4項: 「第百二十一条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_7edb6109 : resolve T_414AC0000000078 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 134条4項: 「第百二十四条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ea02d0cd : resolve T_414AC0000000078 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 134条4項: 「同条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_4e7d26fa : resolve T_414AC0000000078 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 137条2項: 「前項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_3706d6bf : resolve T_414AC0000000078 ⟨[10137], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 137条3項: 「第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_45c5a31f : resolve T_414AC0000000078 ⟨[10137], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 138条1項: 「第三十八条の二」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_f854658b : resolve T_414AC0000000078 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 138条1項: 「第四十三条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_9a072274 : resolve T_414AC0000000078 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 140条1項: 「第百三十四条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_deb6ffc0 : resolve T_414AC0000000078 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 140条1項: 「次条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_21615c9f : resolve T_414AC0000000078 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 140条4項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_0b0670f5 : resolve T_414AC0000000078 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 140条5項: 「第百三十七条第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ec9b1f3f : resolve T_414AC0000000078 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 142条1項: 「第百五十五条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_f9c395f1 : resolve T_414AC0000000078 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 142条2項: 「第百三十四条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_a35d813d : resolve T_414AC0000000078 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 143条1項: 「前条第一項第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_12abcd99 : resolve T_414AC0000000078 ⟨[10142], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 143条2項: 「前条第一項第四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_0ade1187 : resolve T_414AC0000000078 ⟨[10142], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 143条2項: 「第百五十三条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_65960c42 : resolve T_414AC0000000078 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 143条3項: 「前条第一項第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_9656f9a4 : resolve T_414AC0000000078 ⟨[10142], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 145条1項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_9b45b22d : resolve T_414AC0000000078 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 147条1項: 「第百四十五条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_e8a079b9 : resolve T_414AC0000000078 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 152条1項: 「第七十七条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_0f62c4e3 : resolve T_414AC0000000078 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 152条1項: 「第七十八条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_3b61bc7a : resolve T_414AC0000000078 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 152条1項: 「同項第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_1c6c705a : resolve T_414AC0000000078 ⟨[10076], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 152条1項: 「第四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_d423e054 : resolve T_414AC0000000078 ⟨[10076], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 152条1項: 「第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ef55420d : resolve T_414AC0000000078 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 153条1項: 「第百四十七条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_4da7cb40 : resolve T_414AC0000000078 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 154条1項: 「次条第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_161e850e : resolve T_414AC0000000078 ⟨[10155], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 155条1項: 「第百五十一条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_9d2add14 : resolve T_414AC0000000078 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 155条1項: 「第百五十二条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_7c63c470 : resolve T_414AC0000000078 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 155条1項: 「第百二十二条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_d61b0016 : resolve T_414AC0000000078 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 155条1項: 「第百二十四条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_985a143e : resolve T_414AC0000000078 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 160条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_3d2bc03b : resolve T_414AC0000000078 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 161条6項: 「第百二十六条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_d6bd2dca : resolve T_414AC0000000078 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 161条6項: 「第百三十二条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_c4578fbc : resolve T_414AC0000000078 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_6条2項: 「第百六十三条の十」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_9596fb7e : resolve T_414AC0000000078 ⟨[10163,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_7条1項: 「前条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_b2b8b276 : resolve T_414AC0000000078 ⟨[10163,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_7条1項: 「第百六十三条の九」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_c6ca67b3 : resolve T_414AC0000000078 ⟨[10163,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_11条1項: 「第百六十三条の六第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_a3f4dfd5 : resolve T_414AC0000000078 ⟨[10163,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_11条2項: 「前項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ac48bcbe : resolve T_414AC0000000078 ⟨[10163,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_14条1項: 「前条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_cc608d56 : resolve T_414AC0000000078 ⟨[10163,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_14条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_1e4030cd : resolve T_414AC0000000078 ⟨[10163,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_15条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_b8317861 : resolve T_414AC0000000078 ⟨[10163,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_16条1項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_bed096b4 : resolve T_414AC0000000078 ⟨[10163,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_23条1項: 「第百六十三条の二十一第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_9720f24b : resolve T_414AC0000000078 ⟨[10163,21], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_23条1項: 「同条第八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_9f25f1d3 : resolve T_414AC0000000078 ⟨[10163,21], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_26条5項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_9d142269 : resolve T_414AC0000000078 ⟨[10163,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_26条5項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_0c325988 : resolve T_414AC0000000078 ⟨[10163,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_26条5項: 「第百六十三条の二十二」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_09a47c27 : resolve T_414AC0000000078 ⟨[10163,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_26条5項: 「第百六十三条の二十四第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_57a69bec : resolve T_414AC0000000078 ⟨[10163,24], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_27条2項: 「第百六十三条の十三」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_45efdf1a : resolve T_414AC0000000078 ⟨[10163,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_27条2項: 「同条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_b4955aac : resolve T_414AC0000000078 ⟨[10163,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_30条2項: 「前項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_10c3a1f5 : resolve T_414AC0000000078 ⟨[10163,30], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_30条3項: 「第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_831626ee : resolve T_414AC0000000078 ⟨[10163,30], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_33条4項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_cb4d34c8 : resolve T_414AC0000000078 ⟨[10163,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_33条5項: 「第百六十三条の三十第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_2fd21ff4 : resolve T_414AC0000000078 ⟨[10163,30], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_35条1項: 「第百六十三条の四十六第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_c0408508 : resolve T_414AC0000000078 ⟨[10163,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_36条1項: 「前条第一項第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_c3a74500 : resolve T_414AC0000000078 ⟨[10163,35], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_36条2項: 「前条第一項第四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_8d787366 : resolve T_414AC0000000078 ⟨[10163,35], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_37条1項: 「第百六十三条の三十四第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_a7dee381 : resolve T_414AC0000000078 ⟨[10163,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_38条1項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_0980620e : resolve T_414AC0000000078 ⟨[10163,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_40条1項: 「第百六十三条の三十八」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_8667a592 : resolve T_414AC0000000078 ⟨[10163,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_44条1項: 「第百六十三条の四十第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_0a755a6d : resolve T_414AC0000000078 ⟨[10163,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_45条1項: 「次条第一項第四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_83e96559 : resolve T_414AC0000000078 ⟨[10163,46], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_46条1項: 「第百六十三条の四十四」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_6d63662d : resolve T_414AC0000000078 ⟨[10163,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_46条1項: 「第百六十三条の十五第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_bcc7545f : resolve T_414AC0000000078 ⟨[10163,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_46条1項: 「第百六十三条の十七第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_6a5ac0bc : resolve T_414AC0000000078 ⟨[10163,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_46条4項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_5cca3dda : resolve T_414AC0000000078 ⟨[10163,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_52条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_89287160 : resolve T_414AC0000000078 ⟨[10163,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_53条6項: 「第百六十三条の十九第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_1393d929 : resolve T_414AC0000000078 ⟨[10163,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_53条6項: 「第百六十三条の二十五第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_53a64606 : resolve T_414AC0000000078 ⟨[10163,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_56条1項: 「第百六十三条の六十」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_698c323b : resolve T_414AC0000000078 ⟨[10163,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_63条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_b66a1d31 : resolve T_414AC0000000078 ⟨[10163,63], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_63条5項: 「第四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_010a3868 : resolve T_414AC0000000078 ⟨[10163,63], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_63条8項: 「第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_375d8878 : resolve T_414AC0000000078 ⟨[10163,63], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 168条1項: 「第百六十三条の六十三第十一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_35892a65 : resolve T_414AC0000000078 ⟨[10163,63], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 168条2項: 「第百六十八条の五」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_97f6b0e7 : resolve T_414AC0000000078 ⟨[10168,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 168条2項: 「第百六十三条の六十三第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_a25baf2b : resolve T_414AC0000000078 ⟨[10163,63], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 168_2条1項: 「第百六十八条の四」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_184e8c64 : resolve T_414AC0000000078 ⟨[10168,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 168_4条3項: 「第百六十八条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_12e22431 : resolve T_414AC0000000078 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 170条1項: 「第百六十八条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_b3f2cff8 : resolve T_414AC0000000078 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 170条5項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_f132d776 : resolve T_414AC0000000078 ⟨[10170], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 179条1項: 「第百七十七条第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_4a2c2516 : resolve T_414AC0000000078 ⟨[10177], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 179条1項: 「第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_c36e61e6 : resolve T_414AC0000000078 ⟨[10177], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 179条1項: 「同条第八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_8bff6f51 : resolve T_414AC0000000078 ⟨[10177], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 182条5項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ee3159c0 : resolve T_414AC0000000078 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 182条5項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_3e914ad7 : resolve T_414AC0000000078 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 182条5項: 「第百七十八条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_bba8e02d : resolve T_414AC0000000078 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 182条5項: 「第百八十条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_7bc6dd15 : resolve T_414AC0000000078 ⟨[10180], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 183条2項: 「第百七十条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_e1080e8e : resolve T_414AC0000000078 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 183条2項: 「第百七十一条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_60c385e0 : resolve T_414AC0000000078 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 183条2項: 「第百七十三条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_53dcfdd5 : resolve T_414AC0000000078 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 183条2項: 「同条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_8d33051f : resolve T_414AC0000000078 ⟨[10173], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 186条2項: 「前項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_330cdeab : resolve T_414AC0000000078 ⟨[10186], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 186条3項: 「第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_0cbd2296 : resolve T_414AC0000000078 ⟨[10186], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 189条1項: 「第百七十三条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_4d52e6f8 : resolve T_414AC0000000078 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 189条4項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ae1bd74f : resolve T_414AC0000000078 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 189条5項: 「第百八十六条第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_f26e4c7e : resolve T_414AC0000000078 ⟨[10186], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 191条1項: 「第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_434f020a : resolve T_414AC0000000078 ⟨[10191], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 191条1項: 「第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_57c5cf67 : resolve T_414AC0000000078 ⟨[10191], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 191条1項: 「第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_0e81f748 : resolve T_414AC0000000078 ⟨[10191], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 191条1項: 「第六号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_4d806bcf : resolve T_414AC0000000078 ⟨[10191], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 195条1項: 「第四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_5880e2b7 : resolve T_414AC0000000078 ⟨[10191], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 195条1項: 「第九号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_1f69e687 : resolve T_414AC0000000078 ⟨[10191], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 196条1項: 「第百九十条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_6d1ebc71 : resolve T_414AC0000000078 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 197条1項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_68d363f5 : resolve T_414AC0000000078 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 199条1項: 「第百九十七条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_2bf9a2be : resolve T_414AC0000000078 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 201条2項: 「第二百三条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_5ed860bf : resolve T_414AC0000000078 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 206条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_97d7b42b : resolve T_414AC0000000078 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 207条1項: 「第二百五条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_623b40dd : resolve T_414AC0000000078 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 213条3項: 「第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_79e350a9 : resolve T_414AC0000000078 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 214条6項: 「第百七十五条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ea850aa8 : resolve T_414AC0000000078 ⟨[10175], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 214条6項: 「第百八十一条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_f37dc7ec : resolve T_414AC0000000078 ⟨[10181], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 218条1項: 「第三十四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_a6888a74 : resolve T_414AC0000000078 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 218条1項: 「第百八十三条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_32746500 : resolve T_414AC0000000078 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 218条1項: 「第三十四条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_6f2f0e56 : resolve T_414AC0000000078 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 218条1項: 「第百八十三条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_09d3f462 : resolve T_414AC0000000078 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 222条1項: 「第四十五条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_fa38add3 : resolve T_414AC0000000078 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 222条1項: 「第五十条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_a710cd3a : resolve T_414AC0000000078 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 222条1項: 「第十四条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ce8823c8 : resolve T_414AC0000000078 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 222条1項: 「第三十八条第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_971a90b2 : resolve T_414AC0000000078 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 222条1項: 「第四十九条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_901319de : resolve T_414AC0000000078 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 222条1項: 「第五十一条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_03cacadd : resolve T_414AC0000000078 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 222条1項: 「第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_c629eddc : resolve T_414AC0000000078 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 222条1項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_c0a1ca54 : resolve T_414AC0000000078 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 222条1項: 「第百七十条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_3c267858 : resolve T_414AC0000000078 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 224条1項: 「前条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_2d3d7f02 : resolve T_414AC0000000078 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 224条1項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_5f9f779e : resolve T_414AC0000000078 ⟨[10223], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 225条1項: 「第九十七条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_2be66108 : resolve T_414AC0000000078 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 225条1項: 「第九十八条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_a6cebb21 : resolve T_414AC0000000078 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 225条1項: 「第百六十条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_f0d7e488 : resolve T_414AC0000000078 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 225条1項: 「第百六十一条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_b102960a : resolve T_414AC0000000078 ⟨[10161], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 225条1項: 「第百六十三条の五十二第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_27d29ee2 : resolve T_414AC0000000078 ⟨[10163,52], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 225条1項: 「第百六十三条の五十三第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ef7cea69 : resolve T_414AC0000000078 ⟨[10163,53], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 225条1項: 「第二百十三条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_38ff5bc6 : resolve T_414AC0000000078 ⟨[10213], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 225条1項: 「第二百十四条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_883e1c39 : resolve T_414AC0000000078 ⟨[10214], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 225条1項: 「第九十八条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_9a8143f7 : resolve T_414AC0000000078 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 225条1項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_464335e9 : resolve T_414AC0000000078 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 225条1項: 「第百六十一条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_afb7d9d6 : resolve T_414AC0000000078 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 225条1項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_3f07e9f2 : resolve T_414AC0000000078 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 225条1項: 「第百六十三条の五十三第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_68226c0b : resolve T_414AC0000000078 ⟨[10163,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 225条1項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_31c5c5ff : resolve T_414AC0000000078 ⟨[10163,53], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 225条1項: 「第二百十四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_323fab4c : resolve T_414AC0000000078 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 225条1項: 「第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_5bbfd0f9 : resolve T_414AC0000000078 ⟨[10214], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 226条1項: 「第九十九条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_5e5bfc7f : resolve T_414AC0000000078 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 227条1項: 「第百八条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_f66c61d5 : resolve T_414AC0000000078 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第百三十四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_0dfb0773 : resolve T_414AC0000000078 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第二十四条第八項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_b7a9e2f0 : resolve T_414AC0000000078 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第三十八条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_eea8f6d1 : resolve T_414AC0000000078 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第百三十四条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_7efb1dab : resolve T_414AC0000000078 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第百三十七条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_11e71046 : resolve T_414AC0000000078 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第百六十三条の二十七第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_4824c8b2 : resolve T_414AC0000000078 ⟨[10163,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第百六十三条の三十第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_f1399789 : resolve T_414AC0000000078 ⟨[10163,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第百八十三条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_e6471ec2 : resolve T_414AC0000000078 ⟨[10183], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第百八十六条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_195789ec : resolve T_414AC0000000078 ⟨[10186], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第四十条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_88b3ab57 : resolve T_414AC0000000078 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第四十二条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_bac5b639 : resolve T_414AC0000000078 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第百三十八条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_a8c32400 : resolve T_414AC0000000078 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第百六十三条の三十一」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ed06ec0f : resolve T_414AC0000000078 ⟨[10163,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第百八十七条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_684aeeda : resolve T_414AC0000000078 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第四十一条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_965de2a0 : resolve T_414AC0000000078 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第九十五条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ae832369 : resolve T_414AC0000000078 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第百五十八条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_e6f58d7f : resolve T_414AC0000000078 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第百六十三条の五十第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_d3af8d0b : resolve T_414AC0000000078 ⟨[10163,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第二百十一条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_fe56da94 : resolve T_414AC0000000078 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第九十五条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ca2799ea : resolve T_414AC0000000078 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第百五十八条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_80dde12c : resolve T_414AC0000000078 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第百六十三条の五十第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_e6444bfc : resolve T_414AC0000000078 ⟨[10163,50], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 229条1項: 「第二百十一条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_86ce4665 : resolve T_414AC0000000078 ⟨[10211], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 231条1項: 「第五十条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_74ea1d0d : resolve T_414AC0000000078 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 231条1項: 「第五十四条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_734ddef3 : resolve T_414AC0000000078 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 232条1項: 「第八条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ba9a9f50 : resolve T_414AC0000000078 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 232条1項: 「第百十二条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_31365129 : resolve T_414AC0000000078 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 232条1項: 「第百六十三条の五第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ec089806 : resolve T_414AC0000000078 ⟨[10163,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 232条1項: 「第百六十七条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414AC0000000078_ae7c3bf4 : resolve T_414AC0000000078 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 1条1項: 「第十一条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_594590a7 : resolve T_414AC0000000078 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 1条1項: 「第三十四条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_6f2f0e56 : resolve T_414AC0000000078 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 1_2条1項: 「第十一条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_c5a168fa : resolve T_414AC0000000078 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 2条1項: 「第十四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_59961f92 : resolve T_414AC0000000078 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 3条1項: 「第十六条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_a43023dc : resolve T_414AC0000000078 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 4条1項: 「第二十三条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_1d679def : resolve T_414AC0000000078 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 4条1項: 「第三十二条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_965145c8 : resolve T_414AC0000000078 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 7条1項: 「第二十三条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_45276cb9 : resolve T_414AC0000000078 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 12条1項: 「第九十八条第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_86cf4d4b : resolve T_414AC0000000078 ⟨[10098], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 13条1項: 「第三十条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_febd466a : resolve T_414AC0000000078 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 15条1項: 「第四十九条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_128e3c80 : resolve T_414AC0000000078 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 15条1項: 「第五十条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_a710cd3a : resolve T_414AC0000000078 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 17条2項: 「第六十六条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_1eb8607b : resolve T_414AC0000000078 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 18条1項: 「第七十八条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_48084600 : resolve T_414AC0000000078 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 21条1項: 「第七十八条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_77940cf0 : resolve T_414AC0000000078 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 22条1項: 「第八十四条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_0db5b94f : resolve T_414AC0000000078 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 22条1項: 「第六十二条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_c2e6f25d : resolve T_414AC0000000078 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 22条3項: 「第五十八条第一項第十七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_13ee1083 : resolve T_414AC0000000078 ⟨[10058], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 23条1項: 「第九十四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_5ba3dbea : resolve T_414AC0000000078 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 23条1項: 「第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_1b6c6dfb : resolve T_414AC0000000078 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 25条1項: 「第九十六条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_c160bfe0 : resolve T_414AC0000000078 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 25条1項: 「第八十一条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_fbdf8431 : resolve T_414AC0000000078 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 25条4項: 「第九十六条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_5159e121 : resolve T_414AC0000000078 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 28条1項: 「第百二十五条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_3185a1b0 : resolve T_414AC0000000078 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 29条1項: 「第百二十六条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_d6bd2dca : resolve T_414AC0000000078 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 29条1項: 「第百三十二条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_c4578fbc : resolve T_414AC0000000078 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 29条1項: 「第二十三条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_af3dcd78 : resolve T_414AC0000000078 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 30条1項: 「第百三十条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_812068d7 : resolve T_414AC0000000078 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 32条1項: 「第百四十三条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_4b8a1cc3 : resolve T_414AC0000000078 ⟨[10143], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 33条2項: 「第百五十二条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_7c63c470 : resolve T_414AC0000000078 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 33条2項: 「第百五十四条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_96af2b3d : resolve T_414AC0000000078 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 34条1項: 「第百五十九条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_8a84b146 : resolve T_414AC0000000078 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 35条1項: 「第百六十一条第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_d65db000 : resolve T_414AC0000000078 ⟨[10161], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 35_2条1項: 「第百六十三条の十八第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_302c6341 : resolve T_414AC0000000078 ⟨[10163,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 35_3条1項: 「第百六十三条の十九第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_1393d929 : resolve T_414AC0000000078 ⟨[10163,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 35_3条1項: 「第百六十三条の二十五第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_53a64606 : resolve T_414AC0000000078 ⟨[10163,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 35_4条1項: 「第百六十三条の二十三」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_26e72927 : resolve T_414AC0000000078 ⟨[10163,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 35_6条1項: 「第百六十三条の三十六第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_7f7fbc6d : resolve T_414AC0000000078 ⟨[10163,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 35_7条2項: 「第百六十三条の四十五」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_1360c458 : resolve T_414AC0000000078 ⟨[10163,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 35_8条1項: 「第百六十三条の五十一第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_93ad4ecf : resolve T_414AC0000000078 ⟨[10163,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 35_9条1項: 「第百六十三条の五十三第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_1e55c78c : resolve T_414AC0000000078 ⟨[10163,53], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 35_10条1項: 「第百六十三条の五十九第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_7e741f23 : resolve T_414AC0000000078 ⟨[10163,59], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 36条1項: 「第百七十条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_3c267858 : resolve T_414AC0000000078 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 36条1項: 「第百八十三条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_09d3f462 : resolve T_414AC0000000078 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 37条1項: 「第百七十条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_65a64088 : resolve T_414AC0000000078 ⟨[10170], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 38条1項: 「第百七十四条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_82cad2ba : resolve T_414AC0000000078 ⟨[10174], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 39条1項: 「第百七十五条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_ea850aa8 : resolve T_414AC0000000078 ⟨[10175], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 39条1項: 「第百八十一条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_f37dc7ec : resolve T_414AC0000000078 ⟨[10181], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 40条1項: 「第百七十九条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_a9bc1241 : resolve T_414AC0000000078 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 42条1項: 「第二百十二条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_f3329c83 : resolve T_414AC0000000078 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 43条1項: 「第二百十四条第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000367_fd31ec0e : resolve T_414AC0000000078 ⟨[10214], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 1条1項: 「第九十三条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_35b2e849 : resolve T_414AC0000000078 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 1条1項: 「第百五十七条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_a4efad7e : resolve T_414AC0000000078 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 1条1項: 「第百六十三条の四十九」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_aba45417 : resolve T_414AC0000000078 ⟨[10163,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 1条1項: 「第二百十条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_f8eeba1b : resolve T_414AC0000000078 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 2条1項: 「第二条第一項第十号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_d667901e : resolve T_414AC0000000078 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 2条1項: 「第四条第二項第六号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_07fefac7 : resolve T_414AC0000000078 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 2条1項: 「第二条第一項第二十五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_2d1152a2 : resolve T_414AC0000000078 ⟨[10002], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 2条1項: 「同項第二十八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_e7f23c45 : resolve T_414AC0000000078 ⟨[10002], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 2条1項: 「第百六十四条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_a2864312 : resolve T_414AC0000000078 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 4条1項: 「第五十五条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_d2c73eca : resolve T_414AC0000000078 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 4条2項: 「第五十五条第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_d544ebcf : resolve T_414AC0000000078 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 4条2項: 「第三十八条第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_3ad8633c : resolve T_414AC0000000078 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 4条2項: 「第五十四条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_249ec3dc : resolve T_414AC0000000078 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 4条2項: 「第四十九条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_128e3c80 : resolve T_414AC0000000078 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 4条2項: 「第九十九条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_138f4839 : resolve T_414AC0000000078 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 5条1項: 「第七十四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_3ab59fb1 : resolve T_414AC0000000078 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 5条2項: 「第七十三条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_37e7fe20 : resolve T_414AC0000000078 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 5条4項: 「第七条第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_5f6b9ab9 : resolve T_414AC0000000078 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 7条1項: 「第八十二条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_d4e1f261 : resolve T_414AC0000000078 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 7条2項: 「第八十八条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_b85f6819 : resolve T_414AC0000000078 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 7条2項: 「第七十一条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_170ed685 : resolve T_414AC0000000078 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 7条4項: 「第二条第一項第七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_2d7dbdbb : resolve T_414AC0000000078 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 7条4項: 「第二条第一項第十二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_7f4aaa0e : resolve T_414AC0000000078 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 9条1項: 「第百四十条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_c481cffe : resolve T_414AC0000000078 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 9条2項: 「第百四十条第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_8b27b8ea : resolve T_414AC0000000078 ⟨[10140], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 9条2項: 「第百三十七条第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_ec9b1f3f : resolve T_414AC0000000078 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 10条1項: 「第百五十条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_c298632d : resolve T_414AC0000000078 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 10条2項: 「第二条第一項第二十一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_58a8e1ae : resolve T_414AC0000000078 ⟨[10002], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 10条3項: 「第二条第一項第二十二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_0202abba : resolve T_414AC0000000078 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 10条4項: 「第二条第一項第二十三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_6a72fc84 : resolve T_414AC0000000078 ⟨[10002], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 11条1項: 「第二条第一項第十九号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_e212610a : resolve T_414AC0000000078 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 12条1項: 「第百六十三条の三十三第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_34a702a1 : resolve T_414AC0000000078 ⟨[10163,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 12条1項: 「第百六十三条の十三第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_cc608d56 : resolve T_414AC0000000078 ⟨[10163,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 12条2項: 「第百六十三条の三十三第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_28670ae3 : resolve T_414AC0000000078 ⟨[10163,33], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 12条2項: 「第百六十三条の三十第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_2fd21ff4 : resolve T_414AC0000000078 ⟨[10163,30], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 13条1項: 「第百六十三条の四十三第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_deac549c : resolve T_414AC0000000078 ⟨[10163,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 14条1項: 「第二条第一項第二十六号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_71438896 : resolve T_414AC0000000078 ⟨[10002], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 15条1項: 「第百八十九条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_e5fa49f1 : resolve T_414AC0000000078 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 15条1項: 「第百七十三条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_4d52e6f8 : resolve T_414AC0000000078 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 15条2項: 「第百八十九条第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_c5c15c44 : resolve T_414AC0000000078 ⟨[10189], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 15条2項: 「第百八十六条第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_f26e4c7e : resolve T_414AC0000000078 ⟨[10186], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 16条1項: 「第二百四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_1b0ac935 : resolve T_414AC0000000078 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 16条2項: 「第二百三条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414CO0000000379_5ed860bf : resolve T_414AC0000000078 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 1条1項: 「第七条第十二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_f5f0d981 : resolve T_414AC0000000078 ⟨[10007], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 2条1項: 「第九条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_87b1d47d : resolve T_414AC0000000078 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条1項: 「第九条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_29f2d13f : resolve T_414AC0000000078 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条1項: 「第十二条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_e0c47801 : resolve T_414AC0000000078 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条2項: 「第三十四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_a6888a74 : resolve T_414AC0000000078 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条2項: 「第三十四条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_6f2f0e56 : resolve T_414AC0000000078 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条2項: 「第三十四条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_35d3a27f : resolve T_414AC0000000078 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条3項: 「第三十八条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_809c5b2b : resolve T_414AC0000000078 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3条3項: 「第三十八条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_eea8f6d1 : resolve T_414AC0000000078 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3_2条1項: 「第九条の四第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_bb9d8548 : resolve T_414AC0000000078 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 3_4条1項: 「第九条の四第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_01370abe : resolve T_414AC0000000078 ⟨[10009,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 4条1項: 「第十条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_14af7b9c : resolve T_414AC0000000078 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 12_2条1項: 「第十一条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_c5a168fa : resolve T_414AC0000000078 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 13条1項: 「第十二条第一項第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_e905d263 : resolve T_414AC0000000078 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 14条1項: 「第十二条第一項第七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_0f80fd1f : resolve T_414AC0000000078 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 15条1項: 「第十二条第一項第八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_7b498d6f : resolve T_414AC0000000078 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 16条1項: 「第十四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_59961f92 : resolve T_414AC0000000078 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 18条1項: 「第十八条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_e90c6340 : resolve T_414AC0000000078 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 18_2条1項: 「第二十四条第七項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_a0840da0 : resolve T_414AC0000000078 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 18_3条1項: 「第二十八条第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_1c19bf5b : resolve T_414AC0000000078 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 18_3条1項: 「第三十一条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_7cc9f6b0 : resolve T_414AC0000000078 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 18_3条1項: 「第百二十九条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_3b9ee72b : resolve T_414AC0000000078 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 18_3条1項: 「第百三十一条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_9726e494 : resolve T_414AC0000000078 ⟨[10131], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 18_3条1項: 「第百六十三条の二十二」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_09a47c27 : resolve T_414AC0000000078 ⟨[10163,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 18_3条1項: 「第百六十三条の二十四第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_57a69bec : resolve T_414AC0000000078 ⟨[10163,24], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 18_3条1項: 「第百七十八条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_bba8e02d : resolve T_414AC0000000078 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 18_3条1項: 「第百八十条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_7bc6dd15 : resolve T_414AC0000000078 ⟨[10180], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 20条1項: 「第三十六条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_87550145 : resolve T_414AC0000000078 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 20条1項: 「第八十一条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_fbdf8431 : resolve T_414AC0000000078 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 21条1項: 「第四十二条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_bac5b639 : resolve T_414AC0000000078 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 22条1項: 「第四十五条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_23e6290f : resolve T_414AC0000000078 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 23条1項: 「第四十五条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_2dcdd7e3 : resolve T_414AC0000000078 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 23条2項: 「第五十条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_b6c180e6 : resolve T_414AC0000000078 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 23条2項: 「第五十条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_a710cd3a : resolve T_414AC0000000078 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 23条2項: 「第五十条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_74ea1d0d : resolve T_414AC0000000078 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 23条3項: 「第五十四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_bccf2828 : resolve T_414AC0000000078 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 23条3項: 「第五十四条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_734ddef3 : resolve T_414AC0000000078 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 24条1項: 「第四十六条第九号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_fde95e0a : resolve T_414AC0000000078 ⟨[10046], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 25条1項: 「第四十七条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_ea94d57b : resolve T_414AC0000000078 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 27条1項: 「第四十九条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_128e3c80 : resolve T_414AC0000000078 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 27条3項: 「第五十一条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_e9b8ce4b : resolve T_414AC0000000078 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 27条3項: 「同条第七項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_fb67af08 : resolve T_414AC0000000078 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 27条4項: 「第五十一条第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_c629eddc : resolve T_414AC0000000078 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 27条5項: 「第五十四条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_249ec3dc : resolve T_414AC0000000078 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 30条1項: 「第五十五条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_077fe564 : resolve T_414AC0000000078 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 31条1項: 「第五十六条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_781ebaab : resolve T_414AC0000000078 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 31条1項: 「同条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_bde922e4 : resolve T_414AC0000000078 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 31条2項: 「第五十六条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_78cb9eaa : resolve T_414AC0000000078 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 31条2項: 「第四条第二項第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_ea48e669 : resolve T_414AC0000000078 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 31条3項: 「第五十六条第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_7d5c9235 : resolve T_414AC0000000078 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 31条3項: 「第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_dc7bf1cf : resolve T_414AC0000000078 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 32条1項: 「第五十七条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_13d25ada : resolve T_414AC0000000078 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 32条1項: 「第六十六条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_1eb8607b : resolve T_414AC0000000078 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 32条1項: 「第六十七条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_ec196a28 : resolve T_414AC0000000078 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 32条1項: 「第五十七条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_ba59d5f6 : resolve T_414AC0000000078 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 32条1項: 「第六十一条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_d0867353 : resolve T_414AC0000000078 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 33条1項: 「第五十八条第一項第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_d2eb65a9 : resolve T_414AC0000000078 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 33条3項: 「第五十八条第一項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_c64c36b9 : resolve T_414AC0000000078 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 33条3項: 「第二十六号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_79081dca : resolve T_414AC0000000078 ⟨[10058], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 34条1項: 「第七十五条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_447359db : resolve T_414AC0000000078 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 35条1項: 「第五十八条第一項第四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_b69a23fb : resolve T_414AC0000000078 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 35条1項: 「第七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_74754b8e : resolve T_414AC0000000078 ⟨[10058], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 35条1項: 「第十号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_3a156a58 : resolve T_414AC0000000078 ⟨[10058], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 35条1項: 「第六十二条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_c2e6f25d : resolve T_414AC0000000078 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 36条1項: 「第五十八条第一項第十七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_13ee1083 : resolve T_414AC0000000078 ⟨[10058], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 37条1項: 「第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_650be632 : resolve T_414AC0000000078 ⟨[10058], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 37条1項: 「第八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_9b3eb88c : resolve T_414AC0000000078 ⟨[10058], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 37条1項: 「第十三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_f81d4f3d : resolve T_414AC0000000078 ⟨[10058], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 37条1項: 「第五十八条第一項第十一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_c7d09d78 : resolve T_414AC0000000078 ⟨[10058], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 37条1項: 「第十五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_1a08f4ee : resolve T_414AC0000000078 ⟨[10058], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 37条1項: 「第十八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_19a13a46 : resolve T_414AC0000000078 ⟨[10058], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 37条1項: 「第二十一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_4e042151 : resolve T_414AC0000000078 ⟨[10058], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 37条1項: 「第五十八条第一項第二十二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_da90f966 : resolve T_414AC0000000078 ⟨[10058], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 37条1項: 「第五十八条第一項第二十三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_5d18cda4 : resolve T_414AC0000000078 ⟨[10058], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 39条3項: 「第六十八条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_d73c2d81 : resolve T_414AC0000000078 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 40条1項: 「第六十九条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_75c87db1 : resolve T_414AC0000000078 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 43条1項: 「第七十八条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_48084600 : resolve T_414AC0000000078 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 43条1項: 「同条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_77940cf0 : resolve T_414AC0000000078 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 44条1項: 「第八十三条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_a782d25e : resolve T_414AC0000000078 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 47条1項: 「第九十五条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_ae832369 : resolve T_414AC0000000078 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 53条1項: 「第百四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_f9a455da : resolve T_414AC0000000078 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 53条2項: 「第百四条第二項第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_3625ec20 : resolve T_414AC0000000078 ⟨[10104], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 53条2項: 「第百十三条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_44fa4ecf : resolve T_414AC0000000078 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 55条1項: 「第百六条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_622067eb : resolve T_414AC0000000078 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 56条1項: 「第百十一条第十号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_113ddedc : resolve T_414AC0000000078 ⟨[10111], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条1項: 「第百十三条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_2749c4fc : resolve T_414AC0000000078 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条1項: 「第百十八条第二項第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_e94a064e : resolve T_414AC0000000078 ⟨[10118], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条1項: 「第百十八条第二項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_e444be34 : resolve T_414AC0000000078 ⟨[10118], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条1項: 「第百六十三条の五十六第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_83a56c20 : resolve T_414AC0000000078 ⟨[10163,56], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条2項: 「第百三十四条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_0dfb0773 : resolve T_414AC0000000078 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条2項: 「第百三十四条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_deb6ffc0 : resolve T_414AC0000000078 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条2項: 「第百三十四条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_7efb1dab : resolve T_414AC0000000078 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条3項: 「第百三十七条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_ff1de26e : resolve T_414AC0000000078 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58条3項: 「第百三十七条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_11e71046 : resolve T_414AC0000000078 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58_2条1項: 「第百十六条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_6c545f36 : resolve T_414AC0000000078 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58_3条1項: 「第百十六条第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_4d3cfc89 : resolve T_414AC0000000078 ⟨[10116], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 58_4条1項: 「第百十八条第一項第六号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_09a48773 : resolve T_414AC0000000078 ⟨[10118], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 59条1項: 「第百二十条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_fd404304 : resolve T_414AC0000000078 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 60条1項: 「第百二十五条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_2e886787 : resolve T_414AC0000000078 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 61条1項: 「第百二十六条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_d6bd2dca : resolve T_414AC0000000078 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 62条1項: 「第百三十八条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_a8c32400 : resolve T_414AC0000000078 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 63条1項: 「第百四十条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_0b0670f5 : resolve T_414AC0000000078 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 64条1項: 「第百四十一条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_21615c9f : resolve T_414AC0000000078 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 64条1項: 「第百四十五条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_e8a079b9 : resolve T_414AC0000000078 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 64条1項: 「第百四十六条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_c23dddfe : resolve T_414AC0000000078 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 64条1項: 「第百四十一条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_9b45b22d : resolve T_414AC0000000078 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 65条1項: 「第百四十二条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_94c13cec : resolve T_414AC0000000078 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 66条1項: 「第百四十二条第一項第八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_b26e1676 : resolve T_414AC0000000078 ⟨[10142], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 66条1項: 「第百五十一条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_9d2add14 : resolve T_414AC0000000078 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 66条1項: 「第百五十三条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_65960c42 : resolve T_414AC0000000078 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 67条1項: 「第百四十二条第一項第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_9656f9a4 : resolve T_414AC0000000078 ⟨[10142], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 68条1項: 「第百四十二条第一項第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_658cc371 : resolve T_414AC0000000078 ⟨[10142], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 68条1項: 「第百四十二条第一項第四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_0ade1187 : resolve T_414AC0000000078 ⟨[10142], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 70条3項: 「第百四十七条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_4da7cb40 : resolve T_414AC0000000078 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 71条1項: 「第百四十八条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_4f7b13a2 : resolve T_414AC0000000078 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 74条1項: 「第百五十二条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_7c63c470 : resolve T_414AC0000000078 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 74条1項: 「第百五十四条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_96af2b3d : resolve T_414AC0000000078 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 75条1項: 「第百五十八条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_e6f58d7f : resolve T_414AC0000000078 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_2条1項: 「第百六十三条の四第十号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_744abcd3 : resolve T_414AC0000000078 ⟨[10163,4], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_3条1項: 「第百六十三条の六第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_a3f4dfd5 : resolve T_414AC0000000078 ⟨[10163,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_4条1項: 「第百六十三条の六第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_b2b8b276 : resolve T_414AC0000000078 ⟨[10163,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_4条2項: 「第百六十三条の二十七第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_2ecf89d4 : resolve T_414AC0000000078 ⟨[10163,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_4条2項: 「第百六十三条の二十七第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_4824c8b2 : resolve T_414AC0000000078 ⟨[10163,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_4条3項: 「第百六十三条の三十第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_2a3e3e6f : resolve T_414AC0000000078 ⟨[10163,30], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_4条3項: 「第百六十三条の三十第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_f1399789 : resolve T_414AC0000000078 ⟨[10163,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_5条1項: 「第百六十三条の九第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_20b377dc : resolve T_414AC0000000078 ⟨[10163,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_6条1項: 「第百六十三条の九第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_81bcaa41 : resolve T_414AC0000000078 ⟨[10163,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_7条1項: 「第百六十三条の十三第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_cc608d56 : resolve T_414AC0000000078 ⟨[10163,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_7条2項: 「第百六十三条の二十七第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_037065a0 : resolve T_414AC0000000078 ⟨[10163,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_8条1項: 「第百六十三条の十八第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_40ade84e : resolve T_414AC0000000078 ⟨[10163,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_9条1項: 「第百六十三条の十九第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_1393d929 : resolve T_414AC0000000078 ⟨[10163,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_10条1項: 「第百六十三条の三十一」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_ed06ec0f : resolve T_414AC0000000078 ⟨[10163,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_11条1項: 「第百六十三条の三十三第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_cb4d34c8 : resolve T_414AC0000000078 ⟨[10163,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_12条1項: 「第百六十三条の三十四第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_a7dee381 : resolve T_414AC0000000078 ⟨[10163,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_12条1項: 「第百六十三条の三十八」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_8667a592 : resolve T_414AC0000000078 ⟨[10163,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_12条1項: 「第百六十三条の三十九」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_f6019ab4 : resolve T_414AC0000000078 ⟨[10163,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_13条1項: 「第百六十三条の三十五第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_8ffaf57a : resolve T_414AC0000000078 ⟨[10163,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_14条1項: 「第百六十三条の三十五第一項第七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_3ebffb1c : resolve T_414AC0000000078 ⟨[10163,35], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_14条1項: 「第百六十三条の四十四」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_6d63662d : resolve T_414AC0000000078 ⟨[10163,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_15条1項: 「第百六十三条の三十五第一項第四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_8d787366 : resolve T_414AC0000000078 ⟨[10163,35], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_16条1項: 「第百六十三条の三十五第一項第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_47d17551 : resolve T_414AC0000000078 ⟨[10163,35], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_16条1項: 「第百六十三条の三十五第一項第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_c3a74500 : resolve T_414AC0000000078 ⟨[10163,35], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_18条3項: 「第百六十三条の四十第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_0a755a6d : resolve T_414AC0000000078 ⟨[10163,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_19条1項: 「第百六十三条の四十一」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_09895a46 : resolve T_414AC0000000078 ⟨[10163,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_22条1項: 「第百六十三条の四十五」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_1360c458 : resolve T_414AC0000000078 ⟨[10163,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_23条1項: 「第百六十三条の五十第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_d3af8d0b : resolve T_414AC0000000078 ⟨[10163,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_25条1項: 「第百六十三条の五十六第二項第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_8c14d6e4 : resolve T_414AC0000000078 ⟨[10163,56], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_25条1項: 「同条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_b83c0542 : resolve T_414AC0000000078 ⟨[10163,56], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_25条2項: 「第百六十三条の五十六第二項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_95a3a748 : resolve T_414AC0000000078 ⟨[10163,56], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_25条2項: 「第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_af318ea5 : resolve T_414AC0000000078 ⟨[10163,56], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_25条2項: 「同項第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_4e89ccea : resolve T_414AC0000000078 ⟨[10163,56], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_25条2項: 「第四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_738679e6 : resolve T_414AC0000000078 ⟨[10163,56], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_29条1項: 「第百六十三条の五十六第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_62b67577 : resolve T_414AC0000000078 ⟨[10163,56], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_30条1項: 「第百六十三条の五十九第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_7e741f23 : resolve T_414AC0000000078 ⟨[10163,59], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 77条1項: 「第百六十六条第十号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_89bd611c : resolve T_414AC0000000078 ⟨[10166], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 78条1項: 「第百六十八条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_b3f2cff8 : resolve T_414AC0000000078 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 79条1項: 「第百六十八条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_12e22431 : resolve T_414AC0000000078 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 79条1項: 「第百六十三条の六十三第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_9eeec64b : resolve T_414AC0000000078 ⟨[10163,63], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 79条1項: 「同条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_b66a1d31 : resolve T_414AC0000000078 ⟨[10163,63], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 79条2項: 「第百八十三条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_32746500 : resolve T_414AC0000000078 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 79条2項: 「第百八十三条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_e6471ec2 : resolve T_414AC0000000078 ⟨[10183], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 79条3項: 「第百八十六条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_8fe6bc54 : resolve T_414AC0000000078 ⟨[10186], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 79条3項: 「第百八十六条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_195789ec : resolve T_414AC0000000078 ⟨[10186], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 80条1項: 「第百六十九条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_96054995 : resolve T_414AC0000000078 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 88条1項: 「第百七十条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_65a64088 : resolve T_414AC0000000078 ⟨[10170], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 88条1項: 「第百八十三条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_09d3f462 : resolve T_414AC0000000078 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 89条1項: 「第百七十三条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_4d52e6f8 : resolve T_414AC0000000078 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 91条1項: 「第百七十四条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_aff3ed6a : resolve T_414AC0000000078 ⟨[10174], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 92条1項: 「第百七十五条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_ea850aa8 : resolve T_414AC0000000078 ⟨[10175], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 94条1項: 「第百八十七条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_684aeeda : resolve T_414AC0000000078 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 95条1項: 「第百八十九条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_ae1bd74f : resolve T_414AC0000000078 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 96条1項: 「第百九十条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_6d1ebc71 : resolve T_414AC0000000078 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 96条1項: 「第百九十七条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_2bf9a2be : resolve T_414AC0000000078 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 96条1項: 「第百九十八条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_8ce1c0a6 : resolve T_414AC0000000078 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 96条1項: 「第百九十条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_68d363f5 : resolve T_414AC0000000078 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 96条1項: 「第百九十四条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_61ffb3e0 : resolve T_414AC0000000078 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 97条1項: 「第百九十一条第一項第一号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_9c8c4e52 : resolve T_414AC0000000078 ⟨[10191], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 97条2項: 「第百九十一条第一項第二号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_434f020a : resolve T_414AC0000000078 ⟨[10191], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 97条2項: 「第十四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_224ea3a8 : resolve T_414AC0000000078 ⟨[10191], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 99条1項: 「第五号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_57c5cf67 : resolve T_414AC0000000078 ⟨[10191], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 99条1項: 「第百九十一条第一項第八号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_e929d0d9 : resolve T_414AC0000000078 ⟨[10191], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 99条1項: 「第十号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_12bb879b : resolve T_414AC0000000078 ⟨[10191], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 101条3項: 「第百九十九条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_4f93392e : resolve T_414AC0000000078 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 102条1項: 「第二百条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_96f00146 : resolve T_414AC0000000078 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 103条1項: 「第二百十一条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_fe56da94 : resolve T_414AC0000000078 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 105条1項: 「第二十五条第二項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_93db33cb : resolve T_414AC0000000078 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 105条1項: 「第三十八条第六項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_3ad8633c : resolve T_414AC0000000078 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 105条1項: 「第五十七条第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_d9e6de88 : resolve T_414AC0000000078 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 105条1項: 「第九十九条第三項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_138f4839 : resolve T_414AC0000000078 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 105条1項: 「第百三十七条第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_ec9b1f3f : resolve T_414AC0000000078 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 105条1項: 「第百六十三条の三十第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_2fd21ff4 : resolve T_414AC0000000078 ⟨[10163,30], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 105条1項: 「第百八十六条第五項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_f26e4c7e : resolve T_414AC0000000078 ⟨[10186], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 106条1項: 「第百一条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_ade8b1f4 : resolve T_414AC0000000078 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 106条1項: 「第百六十三条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_3a5339fa : resolve T_414AC0000000078 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 106条1項: 「第百六十三条の五十五第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_6e2fe366 : resolve T_414AC0000000078 ⟨[10163,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 106条1項: 「第二百十六条第一項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_414M60000800116_fa7173be : resolve T_414AC0000000078 ⟨[10216], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条2項: 「第百六十三条の六十」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_415AC0000000100_698c323b : resolve T_414AC0000000078 ⟨[10163,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第百六十三条の六十」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_416M60000800070_698c323b : resolve T_414AC0000000078 ⟨[10163,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条1項: 「第二条第一項第三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_417AC0000000082_f64c7026 : resolve T_414AC0000000078 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第百六十三条の六十一」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_417AC0000000082_52dab942 : resolve T_414AC0000000078 ⟨[10163,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 18条1項: 「第七十条第四項」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_417M60000010022_361447c4 : resolve T_414AC0000000078 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 4条1項: 「第二条第一項第十四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_419CO0000000030_76fef07f : resolve T_414AC0000000078 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 4条1項: 「同項第七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_419CO0000000030_2d7dbdbb : resolve T_414AC0000000078 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 4条1項: 「第四条第二項第七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_419CO0000000030_8f1b8871 : resolve T_414AC0000000078 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 4条1項: 「第二条第一項第二十三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_419CO0000000030_6a72fc84 : resolve T_414AC0000000078 ⟨[10002], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第二条第一項第十四号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_419M60000840001_76fef07f : resolve T_414AC0000000078 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「同項第七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_419M60000840001_2d7dbdbb : resolve T_414AC0000000078 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第四条第二項第七号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_419M60000840001_8f1b8871 : resolve T_414AC0000000078 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第二条第一項第二十三号」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_419M60000840001_6a72fc84 : resolve T_414AC0000000078 ⟨[10002], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第三十七条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_427CO0000000391_b77619e0 : resolve T_414AC0000000078 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第五十三条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_427CO0000000391_079cebe2 : resolve T_414AC0000000078 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第百三十六条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_427CO0000000391_f6f67b87 : resolve T_414AC0000000078 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第百六十三条の二十九」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_427CO0000000391_c1f15d53 : resolve T_414AC0000000078 ⟨[10163,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第百八十五条」 → マンションの再生等の円滑化に関する法律 -/
theorem fail_427CO0000000391_04586452 : resolve T_414AC0000000078 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000078 (by decide +kernel)
theorem below_T_414AC0000000081 : treeBelow 10000 T_414AC0000000081 = true := by decide +kernel
/-- 文化財の不法な輸出入等の規制等に関する法律 6条1項: 「第三条第一項」 → 文化財の不法な輸出入等の規制等に関する法律 -/
theorem fail_414AC0000000081_de63f5d5 : resolve T_414AC0000000081 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000081 (by decide +kernel)
/-- 文化財の不法な輸出入等の規制等に関する法律 6条1項: 「第三条第二項」 → 文化財の不法な輸出入等の規制等に関する法律 -/
theorem fail_414AC0000000081_ea5ca5d5 : resolve T_414AC0000000081 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000081 (by decide +kernel)
/-- 文化財の不法な輸出入等の規制等に関する法律 -条2項: 「第三条」 → 文化財の不法な輸出入等の規制等に関する法律 -/
theorem fail_414AC0000000081_6cee9c15 : resolve T_414AC0000000081 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000081 (by decide +kernel)
/-- 文化財の不法な輸出入等の規制等に関する法律 -条3項: 「第五条」 → 文化財の不法な輸出入等の規制等に関する法律 -/
theorem fail_414AC0000000081_7fe6fd78 : resolve T_414AC0000000081 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000081 (by decide +kernel)
/-- 文化財の不法な輸出入等の規制等に関する法律施行規則 1条1項: 「第三条第一項」 → 文化財の不法な輸出入等の規制等に関する法律 -/
theorem fail_415M60000080042_de63f5d5 : resolve T_414AC0000000081 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000081 (by decide +kernel)
/-- 文化財の不法な輸出入等の規制等に関する法律施行規則 1条1項: 「第二条第一項」 → 文化財の不法な輸出入等の規制等に関する法律 -/
theorem fail_415M60000080042_8684d470 : resolve T_414AC0000000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000081 (by decide +kernel)
/-- 文化財の不法な輸出入等の規制等に関する法律第三条第二項に規定する特定外国文化財を指定する省令 -条1項: 「第三条第二項」 → 文化財の不法な輸出入等の規制等に関する法律 -/
theorem fail_415M60000080043_ea5ca5d5 : resolve T_414AC0000000081 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000081 (by decide +kernel)
/-- 海外の美術品等の我が国における公開の促進に関する法律施行令 2条1項: 「第三条第二項」 → 文化財の不法な輸出入等の規制等に関する法律 -/
theorem fail_423CO0000000288_ea5ca5d5 : resolve T_414AC0000000081 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000081 (by decide +kernel)

end JpLaw