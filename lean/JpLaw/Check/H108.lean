import JpLaw.Basic
import JpLaw.Data.D025
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_350AC0000000057 : treeBelow 10000 T_350AC0000000057 = true := by decide +kernel
/-- 自動車安全運転センター法 10条3項: 「第一項」 → 自動車安全運転センター法 -/
theorem fail_350AC0000000057_a779f9a2 : resolve T_350AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法 21条2項: 「第十八条」 → 自動車安全運転センター法 -/
theorem fail_350AC0000000057_3e6170a6 : resolve T_350AC0000000057 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法 29条1項: 「第一条」 → 自動車安全運転センター法 -/
theorem fail_350AC0000000057_9459cb5b : resolve T_350AC0000000057 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法 29条1項: 「第一号」 → 自動車安全運転センター法 -/
theorem fail_350AC0000000057_d9bf12c8 : resolve T_350AC0000000057 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法 29条1項: 「第二号」 → 自動車安全運転センター法 -/
theorem fail_350AC0000000057_c66be4dd : resolve T_350AC0000000057 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法 29条2項: 「前項第九号」 → 自動車安全運転センター法 -/
theorem fail_350AC0000000057_aa5e1fdf : resolve T_350AC0000000057 ⟨[10029], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法 29条3項: 「第一項第三号」 → 自動車安全運転センター法 -/
theorem fail_350AC0000000057_0075755e : resolve T_350AC0000000057 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法 29条3項: 「第五号」 → 自動車安全運転センター法 -/
theorem fail_350AC0000000057_d021965d : resolve T_350AC0000000057 ⟨[10029], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法 38条3項: 「第一項」 → 自動車安全運転センター法 -/
theorem fail_350AC0000000057_3df2a17b : resolve T_350AC0000000057 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法 41条1項: 「第三十五条」 → 自動車安全運転センター法 -/
theorem fail_350AC0000000057_7c0a0b83 : resolve T_350AC0000000057 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法 41条2項: 「第三十三条」 → 自動車安全運転センター法 -/
theorem fail_350AC0000000057_82fca7e0 : resolve T_350AC0000000057 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法 42条1項: 「第二十七条」 → 自動車安全運転センター法 -/
theorem fail_350AC0000000057_8cc32ed1 : resolve T_350AC0000000057 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法 44条1項: 「第七条第一項」 → 自動車安全運転センター法 -/
theorem fail_350AC0000000057_1c0d106a : resolve T_350AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法 44条1項: 「第二十九条第一項」 → 自動車安全運転センター法 -/
theorem fail_350AC0000000057_d374b3e0 : resolve T_350AC0000000057 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法 44条1項: 「第三十七条第二項」 → 自動車安全運転センター法 -/
theorem fail_350AC0000000057_41e5b488 : resolve T_350AC0000000057 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法 45条1項: 「第六条第二項」 → 自動車安全運転センター法 -/
theorem fail_350AC0000000057_301060d7 : resolve T_350AC0000000057 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 1条1項: 「第十条第一項」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_a779f9a2 : resolve T_350AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 2条1項: 「第十条第三項」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_47ed05de : resolve T_350AC0000000057 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 2条1項: 「第二十九条第一項」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_d374b3e0 : resolve T_350AC0000000057 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 3条1項: 「第十五条第二項」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_dbf388af : resolve T_350AC0000000057 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 4条1項: 「第二十条」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_168b57a6 : resolve T_350AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 6条1項: 「第二十二条」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_acc9c58f : resolve T_350AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 7条1項: 「第二十五条第三項」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_4bbb4c1d : resolve T_350AC0000000057 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 8条1項: 「第二十九条第一項第三号」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_0075755e : resolve T_350AC0000000057 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 9条1項: 「第二十九条第一項第四号」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_8860369a : resolve T_350AC0000000057 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 10条1項: 「第二十九条第一項第五号」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_d021965d : resolve T_350AC0000000057 ⟨[10029], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 11条1項: 「第二十九条第二項」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_a6b1fcbc : resolve T_350AC0000000057 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 12条1項: 「第三十条第一項」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_799e8413 : resolve T_350AC0000000057 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 13条1項: 「第三十条第二項」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_1a020f66 : resolve T_350AC0000000057 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 13条1項: 「第二十九条第一項第一号」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_d9bf12c8 : resolve T_350AC0000000057 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 13条1項: 「第二十九条第一項第二号」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_c66be4dd : resolve T_350AC0000000057 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 13条1項: 「第二十九条第一項第六号」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_3f7093d6 : resolve T_350AC0000000057 ⟨[10029], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 13条1項: 「第二十九条第一項第七号」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_1170d89b : resolve T_350AC0000000057 ⟨[10029], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センター法施行規則 14条1項: 「第三十八条第二項」 → 自動車安全運転センター法 -/
theorem fail_350M50000002053_e2851866 : resolve T_350AC0000000057 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センターの財務及び会計に関する内閣府令 3条1項: 「第三十三条」 → 自動車安全運転センター法 -/
theorem fail_350M50000002066_82fca7e0 : resolve T_350AC0000000057 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センターの財務及び会計に関する内閣府令 7条1項: 「第二十九条第一項」 → 自動車安全運転センター法 -/
theorem fail_350M50000002066_d374b3e0 : resolve T_350AC0000000057 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センターの財務及び会計に関する内閣府令 13条1項: 「第三十四条第二項」 → 自動車安全運転センター法 -/
theorem fail_350M50000002066_44a9102d : resolve T_350AC0000000057 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
/-- 自動車安全運転センターの財務及び会計に関する内閣府令 16条1項: 「第三十五条」 → 自動車安全運転センター法 -/
theorem fail_350M50000002066_7c0a0b83 : resolve T_350AC0000000057 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000057 (by decide +kernel)
theorem below_T_350AC0000000067 : treeBelow 10000 T_350AC0000000067 = true := by decide +kernel
/-- 地方自治法施行令 179条1項: 「第八十三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_322CO0000000016_2d2a213f : resolve T_350AC0000000067 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 建築基準法 69条1項: 「第八十三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_325AC0000000201_2d2a213f : resolve T_350AC0000000067 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 建築基準法 74_2条2項: 「第七十二条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_325AC0000000201_96007e11 : resolve T_350AC0000000067 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 建築基準法 74_2条2項: 「第八十二条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_325AC0000000201_cbe9b441 : resolve T_350AC0000000067 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 地方税法 73_2条12項: 「第八十三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_325AC0000000226_2d2a213f : resolve T_350AC0000000067 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 地方税法 73_6条3項: 「第二十一条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_325AC0000000226_4dc1cec3 : resolve T_350AC0000000067 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 地方税法 73_6条4項: 「第十六条第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_325AC0000000226_0a0f438f : resolve T_350AC0000000067 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 地方税法 73_6条5項: 「第九十条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_325AC0000000226_cde9e095 : resolve T_350AC0000000067 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 地方税法 348条2項: 「第百一条の十五第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_325AC0000000226_4ca35102 : resolve T_350AC0000000067 ⟨[10101,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 地方税法施行令 37_13条1項: 「第九十条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_325CO0000000245_cde9e095 : resolve T_350AC0000000067 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 地方税法施行令 37_13条1項: 「第七十六条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_325CO0000000245_b6641547 : resolve T_350AC0000000067 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「第八十三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_325M50000040017_2d2a213f : resolve T_350AC0000000067 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「第七十三条第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_325M50000040017_932de362 : resolve T_350AC0000000067 ⟨[10073], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「第五十条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_325M50000040017_098ca920 : resolve T_350AC0000000067 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第百一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_326CO0000000078_d210f076 : resolve T_350AC0000000067 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 土地区画整理登記令 4条1項: 「第十六条第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_330CO0000000221_0a0f438f : resolve T_350AC0000000067 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 土地区画整理登記令 9条1項: 「第二十一条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_330CO0000000221_69123fef : resolve T_350AC0000000067 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 土地区画整理登記令 14条1項: 「第二十条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_330CO0000000221_ad073fff : resolve T_350AC0000000067 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 租税特別措置法施行令 22条7項: 「第二十一条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_332CO0000000043_69123fef : resolve T_350AC0000000067 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 租税特別措置法施行令 22条7項: 「第七十四条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_332CO0000000043_fb132b35 : resolve T_350AC0000000067 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 租税特別措置法施行令 22条7項: 「第九十条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_332CO0000000043_cde9e095 : resolve T_350AC0000000067 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 租税特別措置法施行令 22条22項: 「第七十一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_332CO0000000043_5d3eb6c9 : resolve T_350AC0000000067 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第七十一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_332M50000040015_5d3eb6c9 : resolve T_350AC0000000067 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 租税特別措置法施行規則 22_4条1項: 「第四条第一項第二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_332M50000040015_10becb35 : resolve T_350AC0000000067 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_6条1項: 「第八十三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_332M50004000012_2d2a213f : resolve T_350AC0000000067 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条2項: 「第二条第四号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_337CO0000000016_1c0f70bf : resolve T_350AC0000000067 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第七条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_339CO0000000383_fd645d93 : resolve T_350AC0000000067 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二十六条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_339CO0000000383_da439563 : resolve T_350AC0000000067 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第六十七条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_339CO0000000383_e855a335 : resolve T_350AC0000000067 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第八十三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_339CO0000000383_2d2a213f : resolve T_350AC0000000067 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第二条第四号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_342AC0000000035_1c0f70bf : resolve T_350AC0000000067 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第二条第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_342AC0000000035_531d5f03 : resolve T_350AC0000000067 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 登録免許税法施行令 3条1項: 「第二十一条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_342CO0000000146_4dc1cec3 : resolve T_350AC0000000067 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第二十八条第四号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_342CO0000000146_deed9540 : resolve T_350AC0000000067 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第五号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_342CO0000000146_3522b861 : resolve T_350AC0000000067 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 登録免許税法施行令 4条1項: 「第二条第四号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_342CO0000000146_1c0f70bf : resolve T_350AC0000000067 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 都市計画法 7_2条1項: 「第四条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_343AC0000000100_410a15f2 : resolve T_350AC0000000067 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 都市計画法 10_2条1項: 「第五条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_343AC0000000100_5f67eb16 : resolve T_350AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 都市計画法 10_2条1項: 「第二十四条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_343AC0000000100_89f67a05 : resolve T_350AC0000000067 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 都市計画法施行規則 57_2条1項: 「第二十八条第四号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_344M50004000049_deed9540 : resolve T_350AC0000000067 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 4条2項: 「第八十七条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_347AC0000000066_3abcac02 : resolve T_350AC0000000067 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 都市緑地法 45条1項: 「第八十三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_348AC0000000072_2d2a213f : resolve T_350AC0000000067 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 都市緑地法 49条2項: 「第七十二条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_348AC0000000072_96007e11 : resolve T_350AC0000000067 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 都市緑地法 49条2項: 「第八十二条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_348AC0000000072_cbe9b441 : resolve T_350AC0000000067 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行令 2条2項: 「第七十四条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_348CO0000000281_fb132b35 : resolve T_350AC0000000067 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行令 2条2項: 「第二十八条第四号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_348CO0000000281_deed9540 : resolve T_350AC0000000067 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行令 2条2項: 「同条第五号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_348CO0000000281_3522b861 : resolve T_350AC0000000067 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 生産緑地法 3条3項: 「第百六条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_349AC0000000068_0fa8372e : resolve T_350AC0000000067 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 生産緑地法 3条4項: 「第八十三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_349AC0000000068_2d2a213f : resolve T_350AC0000000067 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 2条1項: 「第百一条の二第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_30df0a3a : resolve T_350AC0000000067 ⟨[10101,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 2条1項: 「第百一条の三」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_292def89 : resolve T_350AC0000000067 ⟨[10101,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 4条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_410a15f2 : resolve T_350AC0000000067 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 4条3項: 「同項第二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_10becb35 : resolve T_350AC0000000067 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 4条3項: 「第五条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_5f67eb16 : resolve T_350AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 7条2項: 「次条第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_73e8969b : resolve T_350AC0000000067 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 7条2項: 「同条第三項第二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_543a5125 : resolve T_350AC0000000067 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 7条2項: 「同条第三項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_b5adaceb : resolve T_350AC0000000067 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 7条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_fd645d93 : resolve T_350AC0000000067 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 8条1項: 「第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_04fcbd21 : resolve T_350AC0000000067 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 8条3項: 「前条第二項第二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_aef5fae7 : resolve T_350AC0000000067 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 8条5項: 「第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_bbd92395 : resolve T_350AC0000000067 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 11条1項: 「第七条第二項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_40fd0560 : resolve T_350AC0000000067 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 14条1項: 「前条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_4b431b26 : resolve T_350AC0000000067 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 14条1項: 「第七条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_283760d3 : resolve T_350AC0000000067 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 14条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_a7afaf44 : resolve T_350AC0000000067 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 14条4項: 「第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_cbad8b46 : resolve T_350AC0000000067 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 15条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_4519492a : resolve T_350AC0000000067 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 15条3項: 「前条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_49eadb85 : resolve T_350AC0000000067 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 15条3項: 「第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_eedf7381 : resolve T_350AC0000000067 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 16条2項: 「前条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_d703204f : resolve T_350AC0000000067 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 16条4項: 「第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_dcff62a3 : resolve T_350AC0000000067 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 18条1項: 「前条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_c7655987 : resolve T_350AC0000000067 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 18条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_0516754f : resolve T_350AC0000000067 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 18条4項: 「第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_862a9ea3 : resolve T_350AC0000000067 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 20条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_ad073fff : resolve T_350AC0000000067 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 21条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_69123fef : resolve T_350AC0000000067 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 26条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_da439563 : resolve T_350AC0000000067 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 26条3項: 「第六十七条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_e855a335 : resolve T_350AC0000000067 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 27条1項: 「第八条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_6321682d : resolve T_350AC0000000067 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 27条1項: 「第九条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_250d663f : resolve T_350AC0000000067 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 30条1項: 「第三十三条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_15f0626f : resolve T_350AC0000000067 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 30条1項: 「第三十七条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_229bedc5 : resolve T_350AC0000000067 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 30条1項: 「第二十六条第二項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_3ae8b8b2 : resolve T_350AC0000000067 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 33条1項: 「第二十九条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_e5a704a6 : resolve T_350AC0000000067 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 34条1項: 「第五号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_6e40af30 : resolve T_350AC0000000067 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 34条1項: 「第七号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_a57354b5 : resolve T_350AC0000000067 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 35条4項: 「第十七条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_9cd7a2fb : resolve T_350AC0000000067 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 35条4項: 「第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_1bd21255 : resolve T_350AC0000000067 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 37条1項: 「第二十九条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_454afb87 : resolve T_350AC0000000067 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 37条2項: 「第三十三条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_8cb45cdd : resolve T_350AC0000000067 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 37条2項: 「第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_de16e9f4 : resolve T_350AC0000000067 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 37条3項: 「第三十三条第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_57c5b2e6 : resolve T_350AC0000000067 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 39条1項: 「第三十五条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_2a0fbfad : resolve T_350AC0000000067 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 43条1項: 「前条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_d9bd60ab : resolve T_350AC0000000067 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 45条1項: 「第百条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_20e0a9dd : resolve T_350AC0000000067 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 46条2項: 「前条第一項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_830cdce5 : resolve T_350AC0000000067 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 46条2項: 「第二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_80903aa5 : resolve T_350AC0000000067 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 46条2項: 「同項第十号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_752eef24 : resolve T_350AC0000000067 ⟨[10045], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 46条2項: 「第十一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_e45972bb : resolve T_350AC0000000067 ⟨[10045], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 47条1項: 「第四十五条第一項第七号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_4e4738d9 : resolve T_350AC0000000067 ⟨[10045], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 47条1項: 「第九号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_56db335d : resolve T_350AC0000000067 ⟨[10045], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 47条3項: 「前条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_a6cd932c : resolve T_350AC0000000067 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 47条3項: 「第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_616b41be : resolve T_350AC0000000067 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 49条5項: 「第四十七条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_49acb8d0 : resolve T_350AC0000000067 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 49条5項: 「前条第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_e6baf520 : resolve T_350AC0000000067 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 52条1項: 「第二十九条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_efcb86ae : resolve T_350AC0000000067 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 53条1項: 「前条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_38d7be1b : resolve T_350AC0000000067 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条1項: 「前条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_c5edb900 : resolve T_350AC0000000067 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条1項: 「第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_169eac75 : resolve T_350AC0000000067 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条2項: 「第五十三条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_3c3c7d58 : resolve T_350AC0000000067 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条7項: 「第五項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_a4ab23e2 : resolve T_350AC0000000067 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条10項: 「第八項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_0af60d75 : resolve T_350AC0000000067 ⟨[10059], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条10項: 「第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_ba4f1319 : resolve T_350AC0000000067 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条12項: 「第八十三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_2d2a213f : resolve T_350AC0000000067 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条13項: 「第十一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_9f14bd64 : resolve T_350AC0000000067 ⟨[10059], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条15項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_8c7628af : resolve T_350AC0000000067 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条15項: 「第十項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_6e411c85 : resolve T_350AC0000000067 ⟨[10059], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 59条15項: 「第十三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_355d0348 : resolve T_350AC0000000067 ⟨[10059], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 60条2項: 「第五十六条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_9e1f4977 : resolve T_350AC0000000067 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 63条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_0249f8ec : resolve T_350AC0000000067 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 64条1項: 「次条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_1727b8c1 : resolve T_350AC0000000067 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 64条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_cd621ba3 : resolve T_350AC0000000067 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 66条1項: 「第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_65070af9 : resolve T_350AC0000000067 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 68条5項: 「第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_c5954e54 : resolve T_350AC0000000067 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 68条5項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_1b98e283 : resolve T_350AC0000000067 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 68条5項: 「第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_ddd96ce8 : resolve T_350AC0000000067 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 68条6項: 「第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_5996b82f : resolve T_350AC0000000067 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 68条7項: 「第五項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_2af4ae53 : resolve T_350AC0000000067 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 69条1項: 「第十八条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_2489d03e : resolve T_350AC0000000067 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 69条1項: 「第三十五条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_6e6bb1c7 : resolve T_350AC0000000067 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 69条1項: 「第三十九条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_58119a5d : resolve T_350AC0000000067 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 69条1項: 「第五十四条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_e75ed8e7 : resolve T_350AC0000000067 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 69条1項: 「第五十九条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_de3cff7a : resolve T_350AC0000000067 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 69条1項: 「第十八条第一項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_13e01589 : resolve T_350AC0000000067 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 70条1項: 「第二十二条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_53abadaa : resolve T_350AC0000000067 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 74条1項: 「第六十九条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_2026e8bc : resolve T_350AC0000000067 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 74条1項: 「第百七条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_657bdb55 : resolve T_350AC0000000067 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 74条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_fb132b35 : resolve T_350AC0000000067 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 76条1項: 「前条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_7dced4aa : resolve T_350AC0000000067 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 76条2項: 「第八十八条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_dac2d6a1 : resolve T_350AC0000000067 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 76条2項: 「第九十二条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_9eb2b78c : resolve T_350AC0000000067 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 76条2項: 「第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_d2397dfb : resolve T_350AC0000000067 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 76条2項: 「第九十五条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_7e37a9ba : resolve T_350AC0000000067 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 76条2項: 「第九十八条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_c06d30d6 : resolve T_350AC0000000067 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 76条2項: 「第九十九条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_b36c87c1 : resolve T_350AC0000000067 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 78条1項: 「第十九条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_3c9d6879 : resolve T_350AC0000000067 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 79条1項: 「第八十二条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_053939f4 : resolve T_350AC0000000067 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 79条2項: 「第二十条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_3dacb463 : resolve T_350AC0000000067 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 79条2項: 「第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_1e701cc0 : resolve T_350AC0000000067 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 84条1項: 「第七十四条第五項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_84cea873 : resolve T_350AC0000000067 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 84条2項: 「第七十四条第六項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_f338903f : resolve T_350AC0000000067 ⟨[10074], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 87条4項: 「第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_23120c02 : resolve T_350AC0000000067 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 87条6項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_9c8bafd7 : resolve T_350AC0000000067 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 87条6項: 「第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_c09493ad : resolve T_350AC0000000067 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 87条6項: 「第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_d9224ad0 : resolve T_350AC0000000067 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 89条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_c248ca65 : resolve T_350AC0000000067 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 90条1項: 「第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_a72d7eb9 : resolve T_350AC0000000067 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 90条1項: 「第七十五条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_eeab5649 : resolve T_350AC0000000067 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 90条1項: 「第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_434fc6ce : resolve T_350AC0000000067 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 90条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_0a64bc4d : resolve T_350AC0000000067 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 94条1項: 「第八十六条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_9a6269d5 : resolve T_350AC0000000067 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 97条1項: 「第五十一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_5bb91c93 : resolve T_350AC0000000067 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 97条1項: 「第五十七条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_94d06c7a : resolve T_350AC0000000067 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 97条1項: 「第五十九条第十四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_ddd5ae10 : resolve T_350AC0000000067 ⟨[10059], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 97条1項: 「同条第十五項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_3a917533 : resolve T_350AC0000000067 ⟨[10059], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 97条1項: 「第八十一条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_71ded403 : resolve T_350AC0000000067 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 101_3条1項: 「前条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_c6b4c9d8 : resolve T_350AC0000000067 ⟨[10101,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 101_8条1項: 「第百一条の五第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_8fa1c0f9 : resolve T_350AC0000000067 ⟨[10101,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 101_9条2項: 「第百一条の四」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_3117bfad : resolve T_350AC0000000067 ⟨[10101,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 101_11条1項: 「前条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_434e4ab5 : resolve T_350AC0000000067 ⟨[10101,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 101_11条1項: 「第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_4381d6a1 : resolve T_350AC0000000067 ⟨[10101,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 106条2項: 「第十八条第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_7ac6d078 : resolve T_350AC0000000067 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 106条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_cb9ecd47 : resolve T_350AC0000000067 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 107条2項: 「第九十条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_cde9e095 : resolve T_350AC0000000067 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 107条3項: 「第二条第五号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_655784a9 : resolve T_350AC0000000067 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条1項: 「第五十九条第六項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_8152cdbd : resolve T_350AC0000000067 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条1項: 「第七項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_9e4e029a : resolve T_350AC0000000067 ⟨[10059], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条1項: 「同条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_cc587978 : resolve T_350AC0000000067 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第三十七条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_31df097d : resolve T_350AC0000000067 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第三十六条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_d08c25c8 : resolve T_350AC0000000067 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第七十一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_5d3eb6c9 : resolve T_350AC0000000067 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 111条1項: 「前条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_9e127dc0 : resolve T_350AC0000000067 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 111条1項: 「第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_296c239e : resolve T_350AC0000000067 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 113条1項: 「第百四条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_15b04d66 : resolve T_350AC0000000067 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 113_2条1項: 「第百一条の八」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_260c7853 : resolve T_350AC0000000067 ⟨[10101,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 113_2条1項: 「第百一条の十一第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_0352d339 : resolve T_350AC0000000067 ⟨[10101,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 113_2条1項: 「第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_9b5bce06 : resolve T_350AC0000000067 ⟨[10101,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 113_3条1項: 「第百一条の六」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_bbdb0660 : resolve T_350AC0000000067 ⟨[10101,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 114条1項: 「第百十二条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_0e1723ff : resolve T_350AC0000000067 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 116条1項: 「第二十八条第七号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_97c3e2ea : resolve T_350AC0000000067 ⟨[10028], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 116条1項: 「第八十七条第六項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_93c8dff1 : resolve T_350AC0000000067 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 117条1項: 「第百一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_d210f076 : resolve T_350AC0000000067 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 117条1項: 「第九十六条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_87eadbb6 : resolve T_350AC0000000067 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 120条1項: 「第四十五条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_8e991d5f : resolve T_350AC0000000067 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 121条1項: 「第四十一条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350AC0000000067_233b066a : resolve T_350AC0000000067 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 1条1項: 「第二条第十二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_70820877 : resolve T_350AC0000000067 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 2条1項: 「第七条第一項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_255bff73 : resolve T_350AC0000000067 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 3条1項: 「第七条第一項第三号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_5d2afaff : resolve T_350AC0000000067 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 4条1項: 「第七条第二項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_40fd0560 : resolve T_350AC0000000067 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 4条1項: 「第二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_aef5fae7 : resolve T_350AC0000000067 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 5条1項: 「第十四条第二項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_66b3b7ae : resolve T_350AC0000000067 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 6条1項: 「第十五条第三項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_5ff78378 : resolve T_350AC0000000067 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 7条1項: 「第十四条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_a7afaf44 : resolve T_350AC0000000067 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 7条1項: 「第十五条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_4519492a : resolve T_350AC0000000067 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 7条1項: 「第十八条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_0516754f : resolve T_350AC0000000067 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 8条1項: 「第二十一条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_69123fef : resolve T_350AC0000000067 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 9条1項: 「第二十一条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_18482f48 : resolve T_350AC0000000067 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 10条1項: 「第二十六条第一項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_fd12bcd1 : resolve T_350AC0000000067 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 11条1項: 「第二十六条第一項第三号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_1164cffe : resolve T_350AC0000000067 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 12条1項: 「第二十六条第二項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_3ae8b8b2 : resolve T_350AC0000000067 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 13条1項: 「第三十四条第十号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_a487e469 : resolve T_350AC0000000067 ⟨[10034], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 13条1項: 「第三十八条第十二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_81474efb : resolve T_350AC0000000067 ⟨[10038], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 13条2項: 「第五十三条第二項第九号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_e2ca2709 : resolve T_350AC0000000067 ⟨[10053], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 13条2項: 「第五十九条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_de3cff7a : resolve T_350AC0000000067 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 14条1項: 「第三十六条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_d08c25c8 : resolve T_350AC0000000067 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 14条1項: 「第五十一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_5bb91c93 : resolve T_350AC0000000067 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 14条1項: 「第五十七条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_94d06c7a : resolve T_350AC0000000067 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 14条1項: 「第五十九条第十二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_94fb5be8 : resolve T_350AC0000000067 ⟨[10059], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 14条1項: 「同条第十五項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_3a917533 : resolve T_350AC0000000067 ⟨[10059], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 15条1項: 「第四十三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_2160e04d : resolve T_350AC0000000067 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 16条1項: 「第四十六条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_616b41be : resolve T_350AC0000000067 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 17条1項: 「第四十八条第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_e6baf520 : resolve T_350AC0000000067 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 18条1項: 「第五十条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_de783a38 : resolve T_350AC0000000067 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 18条1項: 「第八十三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_2d2a213f : resolve T_350AC0000000067 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 20条1項: 「第五十九条第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_ba4f1319 : resolve T_350AC0000000067 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 20_2条3項: 「第五十九条第九項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_5f99a4c5 : resolve T_350AC0000000067 ⟨[10059], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 21条1項: 「第五十九条第十項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_6e411c85 : resolve T_350AC0000000067 ⟨[10059], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 21条2項: 「第七十一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_5d3eb6c9 : resolve T_350AC0000000067 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 22条1項: 「第五十六条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_9e1f4977 : resolve T_350AC0000000067 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 22条1項: 「第六十条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_464dd083 : resolve T_350AC0000000067 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 25条1項: 「第六十六条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_78fa2a1f : resolve T_350AC0000000067 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 26条1項: 「第六十七条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_e855a335 : resolve T_350AC0000000067 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 27条1項: 「第六十八条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_1b98e283 : resolve T_350AC0000000067 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 31条1項: 「第七十五条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_434fc6ce : resolve T_350AC0000000067 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 32条1項: 「第七十六条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_7b22ac23 : resolve T_350AC0000000067 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 33条1項: 「第八十一条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_55018890 : resolve T_350AC0000000067 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 34条1項: 「第八十一条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_71ded403 : resolve T_350AC0000000067 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 34条1項: 「第八十二条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_053939f4 : resolve T_350AC0000000067 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 40条1項: 「第九十条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_0a64bc4d : resolve T_350AC0000000067 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 41条1項: 「第九十三条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_664ea8af : resolve T_350AC0000000067 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 42条1項: 「第百条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_20e0a9dd : resolve T_350AC0000000067 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 44条1項: 「第百一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_d210f076 : resolve T_350AC0000000067 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 45_2条1項: 「第百一条の十第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_434e4ab5 : resolve T_350AC0000000067 ⟨[10101,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 45_2条2項: 「第百一条の十第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_eea67ba5 : resolve T_350AC0000000067 ⟨[10101,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 46条1項: 「第百五条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_980f44c4 : resolve T_350AC0000000067 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 46条1項: 「第五条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_1249a5fc : resolve T_350AC0000000067 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 46条1項: 「第二十四条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_9ac9af57 : resolve T_350AC0000000067 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 46条1項: 「第五十条第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_737a0d1b : resolve T_350AC0000000067 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 46条1項: 「第二十九条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_efcb86ae : resolve T_350AC0000000067 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 47条1項: 「第百七条第二項第二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_d28a0de6 : resolve T_350AC0000000067 ⟨[10107], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 47条1項: 「同項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_c42c6697 : resolve T_350AC0000000067 ⟨[10107], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 47条2項: 「第百七条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_cc6837c7 : resolve T_350AC0000000067 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 48条1項: 「第四十七条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_49acb8d0 : resolve T_350AC0000000067 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 49条1項: 「第百九条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_b9af1f30 : resolve T_350AC0000000067 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 49条1項: 「第二十条第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_1e701cc0 : resolve T_350AC0000000067 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 49条1項: 「第二十一条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_4dc1cec3 : resolve T_350AC0000000067 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 49条1項: 「第四十五条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_8e991d5f : resolve T_350AC0000000067 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 49条1項: 「第六十二条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_81a1c9e5 : resolve T_350AC0000000067 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 49条1項: 「第七十二条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_085c664d : resolve T_350AC0000000067 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 49条1項: 「第七十九条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_96526962 : resolve T_350AC0000000067 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 49条1項: 「第八十条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_5c008574 : resolve T_350AC0000000067 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 49条1項: 「第九十六条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350CO0000000306_87eadbb6 : resolve T_350AC0000000067 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 1条1項: 「第二条第五号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_655784a9 : resolve T_350AC0000000067 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 1_2条1項: 「第七条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_fd645d93 : resolve T_350AC0000000067 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 1_2条2項: 「第七条第二項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_40fd0560 : resolve T_350AC0000000067 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 1_2条2項: 「第七条第二項第二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_aef5fae7 : resolve T_350AC0000000067 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 2条1項: 「第八条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_bbd92395 : resolve T_350AC0000000067 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 4条1項: 「第十一条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_04498064 : resolve T_350AC0000000067 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 5条1項: 「第十七条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_c7655987 : resolve T_350AC0000000067 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 5条1項: 「第十七条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_1bd21255 : resolve T_350AC0000000067 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 6条1項: 「第十三条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_4b431b26 : resolve T_350AC0000000067 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 7条1項: 「第十四条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_a7afaf44 : resolve T_350AC0000000067 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 8条1項: 「第十五条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_4519492a : resolve T_350AC0000000067 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 10条1項: 「第十八条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_0516754f : resolve T_350AC0000000067 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 11条1項: 「第二十条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_3dacb463 : resolve T_350AC0000000067 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 11条1項: 「第二十一条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_69123fef : resolve T_350AC0000000067 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 11_2条1項: 「第十六条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_dcff62a3 : resolve T_350AC0000000067 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 12条1項: 「第十六条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_f5909bf0 : resolve T_350AC0000000067 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 12条1項: 「第十九条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_3c9d6879 : resolve T_350AC0000000067 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 12条1項: 「第二十条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_ad073fff : resolve T_350AC0000000067 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 13条1項: 「第二十条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_5e06334b : resolve T_350AC0000000067 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 14条1項: 「第二十六条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_da439563 : resolve T_350AC0000000067 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 14条2項: 「第二十六条第二項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_3ae8b8b2 : resolve T_350AC0000000067 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 15条1項: 「第二十七条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_84fe8d31 : resolve T_350AC0000000067 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 16条1項: 「第三十三条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_15f0626f : resolve T_350AC0000000067 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 17条1項: 「第三十六条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_d08c25c8 : resolve T_350AC0000000067 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 17条3項: 「第三十五条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_6e6bb1c7 : resolve T_350AC0000000067 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 17条3項: 「第三十五条第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_ff8e1062 : resolve T_350AC0000000067 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 18条1項: 「第三十五条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_c1060820 : resolve T_350AC0000000067 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 18条1項: 「第三十九条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_58119a5d : resolve T_350AC0000000067 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 18条1項: 「第五十四条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_e75ed8e7 : resolve T_350AC0000000067 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 18条1項: 「第五十九条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_de3cff7a : resolve T_350AC0000000067 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 21条1項: 「同条第六項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_fd8d9f93 : resolve T_350AC0000000067 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 27条1項: 「第三十七条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_229bedc5 : resolve T_350AC0000000067 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 28条1項: 「第五十一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_5bb91c93 : resolve T_350AC0000000067 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 28_2条1項: 「第四十九条第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_a7f520f7 : resolve T_350AC0000000067 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29_2条2項: 「第五十七条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_94d06c7a : resolve T_350AC0000000067 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29_2条3項: 「第五十九条第九項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_5f99a4c5 : resolve T_350AC0000000067 ⟨[10059], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29_2条3項: 「同条第十五項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_3a917533 : resolve T_350AC0000000067 ⟨[10059], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29_2条3項: 「第五十八条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_c5edb900 : resolve T_350AC0000000067 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 33条1項: 「第五十二条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_38d7be1b : resolve T_350AC0000000067 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 33条2項: 「第三十条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_efd57946 : resolve T_350AC0000000067 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 33条3項: 「第五十九条第十四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_ddd5ae10 : resolve T_350AC0000000067 ⟨[10059], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 34条3項: 「第五十九条第十一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_9f14bd64 : resolve T_350AC0000000067 ⟨[10059], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 37条1項: 「第六十八条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_c5954e54 : resolve T_350AC0000000067 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 38条1項: 「第六十八条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_ddd96ce8 : resolve T_350AC0000000067 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 39条1項: 「第六十九条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_2026e8bc : resolve T_350AC0000000067 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 39_2条1項: 「第七十一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_5d3eb6c9 : resolve T_350AC0000000067 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 39_2条1項: 「第百一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_d210f076 : resolve T_350AC0000000067 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 43条1項: 「第七十二条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_96007e11 : resolve T_350AC0000000067 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 43条1項: 「第八十一条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_55018890 : resolve T_350AC0000000067 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 43条1項: 「第八十二条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_cbe9b441 : resolve T_350AC0000000067 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 43条1項: 「第八十一条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_71ded403 : resolve T_350AC0000000067 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 43条1項: 「第七十九条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_96526962 : resolve T_350AC0000000067 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 43条1項: 「第九十条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_0a64bc4d : resolve T_350AC0000000067 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 44条1項: 「第七十三条第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_932de362 : resolve T_350AC0000000067 ⟨[10073], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 45条1項: 「第七十三条第二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_300a36e9 : resolve T_350AC0000000067 ⟨[10073], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 45条1項: 「同条第四号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_013c9802 : resolve T_350AC0000000067 ⟨[10073], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 45条1項: 「同条第五号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_9cc11094 : resolve T_350AC0000000067 ⟨[10073], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 46条1項: 「第七十三条第三号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_980f5f43 : resolve T_350AC0000000067 ⟨[10073], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 47条1項: 「第七十四条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_3e379fc9 : resolve T_350AC0000000067 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 48条1項: 「第八十三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_2d2a213f : resolve T_350AC0000000067 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 49条1項: 「第八十七条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_9c8bafd7 : resolve T_350AC0000000067 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_2条1項: 「第百一条の二第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_c6b4c9d8 : resolve T_350AC0000000067 ⟨[10101,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_3条1項: 「第百一条の二第二項第八号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_930c35ac : resolve T_350AC0000000067 ⟨[10101,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_4条1項: 「第百一条の三第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_e6828a33 : resolve T_350AC0000000067 ⟨[10101,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_5条1項: 「第百一条の三第二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_6c29c537 : resolve T_350AC0000000067 ⟨[10101,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_6条1項: 「第百一条の三第三号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_4539d5ea : resolve T_350AC0000000067 ⟨[10101,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_7条1項: 「第百一条の三第六号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_4328ea4a : resolve T_350AC0000000067 ⟨[10101,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_13条1項: 「第百一条の十一第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_0352d339 : resolve T_350AC0000000067 ⟨[10101,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_13条1項: 「第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_aa5d3598 : resolve T_350AC0000000067 ⟨[10101,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_16条1項: 「第百一条の三第七号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_f9fc60bd : resolve T_350AC0000000067 ⟨[10101,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_22条1項: 「第百一条の五第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_8fa1c0f9 : resolve T_350AC0000000067 ⟨[10101,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_26条1項: 「第百一条の十一第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_9b5bce06 : resolve T_350AC0000000067 ⟨[10101,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_27条1項: 「第百一条の十五第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_4ca35102 : resolve T_350AC0000000067 ⟨[10101,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 51条2項: 「第六十七条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_e855a335 : resolve T_350AC0000000067 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 51条2項: 「第百四条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_e12ba27c : resolve T_350AC0000000067 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 51_2条1項: 「第九十五条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_7e37a9ba : resolve T_350AC0000000067 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 51_2条1項: 「第九十六条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_87eadbb6 : resolve T_350AC0000000067 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 51_2条1項: 「第九十九条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_b36c87c1 : resolve T_350AC0000000067 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 51_2条1項: 「第四条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_410a15f2 : resolve T_350AC0000000067 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 51_2条1項: 「第五十九条第四項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_ba4f1319 : resolve T_350AC0000000067 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 51_2条1項: 「同条第六項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_8152cdbd : resolve T_350AC0000000067 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 51_2条1項: 「同条第七項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_9e4e029a : resolve T_350AC0000000067 ⟨[10059], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 51_2条1項: 「同条第八項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_0af60d75 : resolve T_350AC0000000067 ⟨[10059], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 51_2条1項: 「第九十二条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_56d2f577 : resolve T_350AC0000000067 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 51_2条1項: 「第九十八条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_c06d30d6 : resolve T_350AC0000000067 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 51_2条1項: 「同条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_99866043 : resolve T_350AC0000000067 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 53条1項: 「第百六条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_cb9ecd47 : resolve T_350AC0000000067 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 53条3項: 「第百六条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_350M50004000020_0fa8372e : resolve T_350AC0000000067 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 農住組合法 89条2項: 「第五条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_355AC0000000086_5f67eb16 : resolve T_350AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 農住組合法 89条2項: 「第二十四条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_355AC0000000086_89f67a05 : resolve T_350AC0000000067 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第二条第五号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_362CO0000000291_655784a9 : resolve T_350AC0000000067 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第百一条の八」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_362CO0000000291_260c7853 : resolve T_350AC0000000067 ⟨[10101,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 17条1項: 「第二条第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_401AC0000000061_531d5f03 : resolve T_350AC0000000067 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第七条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_406CO0000000413_fd645d93 : resolve T_350AC0000000067 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二十六条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_406CO0000000413_da439563 : resolve T_350AC0000000067 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第六十七条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_406CO0000000413_e855a335 : resolve T_350AC0000000067 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 289条1項: 「第八十三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_409AC0000000049_2d2a213f : resolve T_350AC0000000067 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 都市再生特別措置法 45_2条1項: 「第八十三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_414AC0000000022_2d2a213f : resolve T_350AC0000000067 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 都市再生特別措置法 45_6条2項: 「第七十二条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_414AC0000000022_96007e11 : resolve T_350AC0000000067 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 都市再生特別措置法 45_6条2項: 「第八十二条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_414AC0000000022_053939f4 : resolve T_350AC0000000067 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 都市再生特別措置法 49条1項: 「第百一条の五第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_414AC0000000022_8fa1c0f9 : resolve T_350AC0000000067 ⟨[10101,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条244項: 「第二十八条第二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_414M60000008013_0e6e9873 : resolve T_350AC0000000067 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第百一条の八」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_415AC0000000100_260c7853 : resolve T_350AC0000000067 ⟨[10101,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条1項: 「第二条第五号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_415AC0000000100_655784a9 : resolve T_350AC0000000067 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 景観法 81条1項: 「第八十三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_416AC0000000110_2d2a213f : resolve T_350AC0000000067 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 景観法 85条2項: 「第七十二条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_416AC0000000110_96007e11 : resolve T_350AC0000000067 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 景観法 85条2項: 「第八十二条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_416AC0000000110_cbe9b441 : resolve T_350AC0000000067 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 5条1項: 「第二十四条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_416CO0000000160_89f67a05 : resolve T_350AC0000000067 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 25条1項: 「第百一条の八」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_416M60000800070_260c7853 : resolve T_350AC0000000067 ⟨[10101,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 25条1項: 「第二条第五号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_416M60000800070_655784a9 : resolve T_350AC0000000067 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 9条1項: 「第百一条の五第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_417AC0000000079_8fa1c0f9 : resolve T_350AC0000000067 ⟨[10101,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 41条1項: 「第八十三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_418AC0000000091_2d2a213f : resolve T_350AC0000000067 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第二条第五号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_419AC0000000052_655784a9 : resolve T_350AC0000000067 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 20条1項: 「第百一条の五第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_419AC0000000052_8fa1c0f9 : resolve T_350AC0000000067 ⟨[10101,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 4条1項: 「第二条第四号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_420CO0000000337_1c0f70bf : resolve T_350AC0000000067 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第六十条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 -/
theorem fail_427CO0000000391_bc7be106 : resolve T_350AC0000000067 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000067 (by decide +kernel)
theorem below_T_350AC0000000084 : treeBelow 10000 T_350AC0000000084 = true := by decide +kernel
/-- 消防組織法 4条2項: 「第二条第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_322AC0000000226_129b4b58 : resolve T_350AC0000000084 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 危険物の規制に関する政令 11条7項: 「第二条第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_334CO0000000306_129b4b58 : resolve T_350AC0000000084 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 危険物の規制に関する政令 11条7項: 「第五条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_334CO0000000306_01c8f3fc : resolve T_350AC0000000084 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 大気汚染防止法 17条2項: 「第二十三条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_343AC0000000097_6d4430f6 : resolve T_350AC0000000084 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 38条4項: 「第二十三条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_345AC0000000136_6d4430f6 : resolve T_350AC0000000084 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 悪臭防止法 10条2項: 「第二十三条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_346AC0000000091_6d4430f6 : resolve T_350AC0000000084 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_7条1項: 「第三十一条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_346M50000100035_511241f9 : resolve T_350AC0000000084 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 2条1項: 「第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_63f38e02 : resolve T_350AC0000000084 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 5条3項: 「第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_01c8f3fc : resolve T_350AC0000000084 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 6条2項: 「前条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_febfecad : resolve T_350AC0000000084 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 6条2項: 「同条第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_a6c771b3 : resolve T_350AC0000000084 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 7条1項: 「第五条第一項第一号」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_487d7e85 : resolve T_350AC0000000084 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 7条1項: 「第三号」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_a2642599 : resolve T_350AC0000000084 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 7条2項: 「第四項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_6849232b : resolve T_350AC0000000084 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 8条1項: 「前条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_ca5fc9d7 : resolve T_350AC0000000084 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 8条1項: 「第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_219b4490 : resolve T_350AC0000000084 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 8条3項: 「前条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_ac2cf3c4 : resolve T_350AC0000000084 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 8条4項: 「第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_5f3e7425 : resolve T_350AC0000000084 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 8条4項: 「第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_3e7bfb05 : resolve T_350AC0000000084 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 8条7項: 「第五項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_c0251212 : resolve T_350AC0000000084 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 9条1項: 「同条第六項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_e7468a5d : resolve T_350AC0000000084 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 9条1項: 「同条第七項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_3fa0b296 : resolve T_350AC0000000084 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 10条1項: 「第十二条」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_55fa1d30 : resolve T_350AC0000000084 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 10条1項: 「次条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_7418716e : resolve T_350AC0000000084 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 11条1項: 「次条第一号」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_6de47a2c : resolve T_350AC0000000084 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 12条1項: 「第八条第一項第一号」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_6d263b69 : resolve T_350AC0000000084 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 12条1項: 「第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_0972e7e5 : resolve T_350AC0000000084 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 17条6項: 「第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_71f2964e : resolve T_350AC0000000084 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 17条6項: 「第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_98fd8041 : resolve T_350AC0000000084 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 17条6項: 「第二十一条第一項第四号」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_29949662 : resolve T_350AC0000000084 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 17条7項: 「前条第六項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_87db60a2 : resolve T_350AC0000000084 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 18条4項: 「第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_2f07d072 : resolve T_350AC0000000084 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 19条3項: 「第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_c24edc19 : resolve T_350AC0000000084 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 19条4項: 「第十六条第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_7ce2aaaa : resolve T_350AC0000000084 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 19条4項: 「第四項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_59866289 : resolve T_350AC0000000084 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 19条5項: 「第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_d247be03 : resolve T_350AC0000000084 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 19条6項: 「第十六条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_688606f9 : resolve T_350AC0000000084 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 19条6項: 「第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_b2165c0e : resolve T_350AC0000000084 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 19条6項: 「前条第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_6b03b73f : resolve T_350AC0000000084 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 19_2条3項: 「第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_f020cf9a : resolve T_350AC0000000084 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 19_2条5項: 「第七項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_3d01c304 : resolve T_350AC0000000084 ⟨[10019,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 19_2条6項: 「第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_40917f2d : resolve T_350AC0000000084 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 19_2条8項: 「第六項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_ae4e7197 : resolve T_350AC0000000084 ⟨[10019,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 19_2条8項: 「前条第四項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_616a4b9c : resolve T_350AC0000000084 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 20条1項: 「第十五条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_d6a5c295 : resolve T_350AC0000000084 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 20条1項: 「第十六条」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_62f4df4f : resolve T_350AC0000000084 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 20条1項: 「第十七条」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_068f8426 : resolve T_350AC0000000084 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 20条1項: 「第十八条」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_0b0c9ac4 : resolve T_350AC0000000084 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 21条1項: 「第十五条第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_4d9934de : resolve T_350AC0000000084 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 21条1項: 「第十六条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_82e3ce42 : resolve T_350AC0000000084 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 21条1項: 「第十九条の二第八項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_879e00df : resolve T_350AC0000000084 ⟨[10019,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 24条1項: 「前条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_6d4430f6 : resolve T_350AC0000000084 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 27条2項: 「第二条第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_129b4b58 : resolve T_350AC0000000084 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 27条3項: 「第三十一条」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_a1a10c52 : resolve T_350AC0000000084 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 31条3項: 「第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_511241f9 : resolve T_350AC0000000084 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 32条1項: 「第二十七条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_aed3c358 : resolve T_350AC0000000084 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 34条4項: 「第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_28e2aee4 : resolve T_350AC0000000084 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 35条3項: 「第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_2c80d79a : resolve T_350AC0000000084 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 36条1項: 「第三十三条」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_7fc9c084 : resolve T_350AC0000000084 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 37条1項: 「前条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_2588f0f4 : resolve T_350AC0000000084 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 40条3項: 「第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_2a57f007 : resolve T_350AC0000000084 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 41条3項: 「第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_98487b2b : resolve T_350AC0000000084 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 44条1項: 「第二十五条」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_f9cb9bcf : resolve T_350AC0000000084 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「第六条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_c3aee73c : resolve T_350AC0000000084 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「第八条第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_b7d7d26c : resolve T_350AC0000000084 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「第十三条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_9cef9945 : resolve T_350AC0000000084 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「第十四条第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_1b374ada : resolve T_350AC0000000084 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「第六条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_1a293802 : resolve T_350AC0000000084 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「第十三条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_fc5d78d6 : resolve T_350AC0000000084 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「第十四条第四項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_77cc85c5 : resolve T_350AC0000000084 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「第三十八条」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_2c7ec0a2 : resolve T_350AC0000000084 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「同条第四項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_ad12c2ca : resolve T_350AC0000000084 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「同条第八項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_588e912b : resolve T_350AC0000000084 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「第十一条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_eac8a43a : resolve T_350AC0000000084 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「第三十一条第五項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_047d2404 : resolve T_350AC0000000084 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「第三十九条」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_6c6bfdb9 : resolve T_350AC0000000084 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「第四十一条の二」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_6d88e3cb : resolve T_350AC0000000084 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「第十九条の二第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_c9177b99 : resolve T_350AC0000000084 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「同条第四項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_e9751ee4 : resolve T_350AC0000000084 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「同条第五項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_9ebb587c : resolve T_350AC0000000084 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「第三十六条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_dd57741d : resolve T_350AC0000000084 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条1項: 「第三十三条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_b7b1d69f : resolve T_350AC0000000084 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条2項: 「第二条第十号」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_2c8f7d4b : resolve T_350AC0000000084 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条2項: 「同条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_968fc97f : resolve T_350AC0000000084 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条2項: 「第十六条第五項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_8b3a95c7 : resolve T_350AC0000000084 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条2項: 「第十七条第六項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_e7445089 : resolve T_350AC0000000084 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条2項: 「第二十条の二」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_054fb43f : resolve T_350AC0000000084 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 46条2項: 「第四十一条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_5029017a : resolve T_350AC0000000084 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 49条1項: 「第十九条第六項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_ba3a0891 : resolve T_350AC0000000084 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 49条1項: 「第二十一条第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_0fab3b7a : resolve T_350AC0000000084 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 49条1項: 「第二十四条の二」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_f5da2254 : resolve T_350AC0000000084 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 50条1項: 「第十条」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_7503c7ce : resolve T_350AC0000000084 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 50条1項: 「第十八条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_0c62788e : resolve T_350AC0000000084 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 50条1項: 「第十九条第五項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_9e056969 : resolve T_350AC0000000084 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 50条1項: 「第二十一条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_dfa1dd51 : resolve T_350AC0000000084 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法 50条1項: 「第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_350AC0000000084_b33edcc6 : resolve T_350AC0000000084 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 1条1項: 「第二条第一号」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_8b05226d : resolve T_350AC0000000084 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 2条1項: 「第二条第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_129b4b58 : resolve T_350AC0000000084 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条1項: 「第二条第五号」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_cc2d3384 : resolve T_350AC0000000084 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 4条1項: 「第五条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_01c8f3fc : resolve T_350AC0000000084 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 5条1項: 「第五条第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_a6c771b3 : resolve T_350AC0000000084 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 6条1項: 「第十六条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_688606f9 : resolve T_350AC0000000084 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 7条1項: 「第十六条第四項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_59866289 : resolve T_350AC0000000084 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 19条1項: 「第十六条第六項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_87db60a2 : resolve T_350AC0000000084 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 19条1項: 「第十七条第七項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_b9f4f87b : resolve T_350AC0000000084 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 19条1項: 「第十八条第四項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_054308c2 : resolve T_350AC0000000084 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 19条1項: 「第十九条第六項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_ba3a0891 : resolve T_350AC0000000084 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 20条1項: 「第十九条第四項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_616a4b9c : resolve T_350AC0000000084 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 22条1項: 「第十九条の二第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_f020cf9a : resolve T_350AC0000000084 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 23条1項: 「第十九条の二第八項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_879e00df : resolve T_350AC0000000084 ⟨[10019,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 25条1項: 「第二十条第一項第一号」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_776a401d : resolve T_350AC0000000084 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 25条2項: 「第二十条第一項第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_3dc23d9a : resolve T_350AC0000000084 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 26条1項: 「第二十六条」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_723562f9 : resolve T_350AC0000000084 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 27条1項: 「第二十八条第九項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_903d897a : resolve T_350AC0000000084 ⟨[10028], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 32条1項: 「第三十三条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_11d7fbe6 : resolve T_350AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 33条2項: 「第三十三条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_b7b1d69f : resolve T_350AC0000000084 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 34条1項: 「第三十四条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_28e2aee4 : resolve T_350AC0000000084 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 36条1項: 「第三十四条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_fe77adf9 : resolve T_350AC0000000084 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 37条1項: 「同条第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_c6c9ea6e : resolve T_350AC0000000084 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 37条4項: 「第三十四条第四項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_47781800 : resolve T_350AC0000000084 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 38条1項: 「第三十六条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_2588f0f4 : resolve T_350AC0000000084 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条1項: 「第四十一条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_98487b2b : resolve T_350AC0000000084 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条1項: 「第十八条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_0c62788e : resolve T_350AC0000000084 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条1項: 「第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_6b03b73f : resolve T_350AC0000000084 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条1項: 「第二十一条第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_0fab3b7a : resolve T_350AC0000000084 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条1項: 「第十九条第五項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_9e056969 : resolve T_350AC0000000084 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条1項: 「第二十一条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_dfa1dd51 : resolve T_350AC0000000084 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条1項: 「第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_b33edcc6 : resolve T_350AC0000000084 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条2項: 「第四十一条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_5029017a : resolve T_350AC0000000084 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 40条1項: 「第四十一条の二」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_6d88e3cb : resolve T_350AC0000000084 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 41条1項: 「第二十五条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_afa7c9f6 : resolve T_350AC0000000084 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 41条1項: 「第三十九条」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_6c6bfdb9 : resolve T_350AC0000000084 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 41条1項: 「第四十条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_2a57f007 : resolve T_350AC0000000084 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 42条1項: 「第四十三条」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_3027caa0 : resolve T_350AC0000000084 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 42条1項: 「第二十条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_4b4b3d66 : resolve T_350AC0000000084 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 43条1項: 「第十一条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_7418716e : resolve T_350AC0000000084 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 43条1項: 「第四十五条」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_7b2d08da : resolve T_350AC0000000084 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 43条2項: 「第七条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_ca5fc9d7 : resolve T_350AC0000000084 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 43条2項: 「第五条第一項第一号」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_487d7e85 : resolve T_350AC0000000084 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 43条2項: 「第三号」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000129_a2642599 : resolve T_350AC0000000084 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等特別防災区域を指定する政令 -条1項: 「第二条第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_351CO0000000192_129b4b58 : resolve T_350AC0000000084 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 1条1項: 「第二条第十号」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000008017_2c8f7d4b : resolve T_350AC0000000084 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 2条1項: 「第十五条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000008017_d6a5c295 : resolve T_350AC0000000084 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 5条1項: 「第十五条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000008017_968fc97f : resolve T_350AC0000000084 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 6条1項: 「第二十条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000008017_4b4b3d66 : resolve T_350AC0000000084 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 15条1項: 「第十五条第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000008017_4d9934de : resolve T_350AC0000000084 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 24条1項: 「第十六条第五項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000008017_8b3a95c7 : resolve T_350AC0000000084 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 25条1項: 「第十七条第六項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000008017_e7445089 : resolve T_350AC0000000084 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26条1項: 「第十八条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000008017_2f07d072 : resolve T_350AC0000000084 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 28条1項: 「第十九条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000008017_d247be03 : resolve T_350AC0000000084 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 29条1項: 「第十九条第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000008017_b2165c0e : resolve T_350AC0000000084 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 30条1項: 「第十九条の二第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000008017_40917f2d : resolve T_350AC0000000084 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 31条1項: 「第十九条の二第四項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000008017_e9751ee4 : resolve T_350AC0000000084 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 33条1項: 「第二十条の二」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000008017_054fb43f : resolve T_350AC0000000084 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 2条1項: 「第五条第一項第一号」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000408001_487d7e85 : resolve T_350AC0000000084 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 5条1項: 「第五条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000408001_01c8f3fc : resolve T_350AC0000000084 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 5条1項: 「第六条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000408001_c3aee73c : resolve T_350AC0000000084 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 5条1項: 「第七条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000408001_ca5fc9d7 : resolve T_350AC0000000084 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 6条1項: 「第五条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000408001_febfecad : resolve T_350AC0000000084 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 6条2項: 「第六条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000408001_1a293802 : resolve T_350AC0000000084 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 6条3項: 「第七条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000408001_ac2cf3c4 : resolve T_350AC0000000084 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 8条1項: 「第八条第一項第一号」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000408001_6d263b69 : resolve T_350AC0000000084 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 13条1項: 「第八条第一項第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000408001_0972e7e5 : resolve T_350AC0000000084 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 14条1項: 「第十一条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000408001_7418716e : resolve T_350AC0000000084 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 15条1項: 「第十三条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000408001_9cef9945 : resolve T_350AC0000000084 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 16条1項: 「第十四条第三項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000408001_1b374ada : resolve T_350AC0000000084 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 17条1項: 「第四十一条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000408001_98487b2b : resolve T_350AC0000000084 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等特別防災区域における新設事業所等の施設地区の配置等に関する省令 17条2項: 「第四十一条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50000408001_5029017a : resolve T_350AC0000000084 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法による緑地等の設置に関する省令 2条1項: 「第三十三条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50004000009_b7b1d69f : resolve T_350AC0000000084 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法による緑地等の設置に関する省令 2条1項: 「第二条第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50004000009_129b4b58 : resolve T_350AC0000000084 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 石油コンビナート等災害防止法による緑地等の設置に関する省令 3条2項: 「第三十四条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_351M50004000009_28e2aee4 : resolve T_350AC0000000084 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 大規模地震対策特別措置法 2条1項: 「第三十一条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_353AC0000000073_511241f9 : resolve T_350AC0000000084 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 大規模地震対策特別措置法 6条2項: 「第二十七条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_353AC0000000073_8c2b55c1 : resolve T_350AC0000000084 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 大規模地震対策特別措置法 8条1項: 「第十八条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_353AC0000000073_2f07d072 : resolve T_350AC0000000084 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 2条1項: 「第二条第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_353CO0000000385_129b4b58 : resolve T_350AC0000000084 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第二条第六号」 → 石油コンビナート等災害防止法 -/
theorem fail_353CO0000000385_ff032cd4 : resolve T_350AC0000000084 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 地震防災対策強化地域における地震対策緊急整備事業に係る国の財政上の特別措置に関する法律 3条1項: 「第二条第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_355AC1000000063_129b4b58 : resolve T_350AC0000000084 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第五条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_403M50000040031_01c8f3fc : resolve T_350AC0000000084 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第七条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_403M50000040031_ca5fc9d7 : resolve T_350AC0000000084 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第三十一条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_411AC0000000156_511241f9 : resolve T_350AC0000000084 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 原子力災害対策特別措置法 28条1項: 「第三十二条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_411AC0000000156_435b1d44 : resolve T_350AC0000000084 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 23条2項: 「第二十三条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_411AC0100000105_6d4430f6 : resolve T_350AC0000000084 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 総務省組織令 148条1項: 「第二条第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_412CO0000000246_129b4b58 : resolve T_350AC0000000084 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 総務省組織規則 310条4項: 「第二条第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_413M60000008001_129b4b58 : resolve T_350AC0000000084 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 4条2項: 「第三十一条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_414AC1000000092_511241f9 : resolve T_350AC0000000084 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 5条2項: 「第二十七条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_414AC1000000092_8c2b55c1 : resolve T_350AC0000000084 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 5条2項: 「第三十条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_414AC1000000092_7ab25dc1 : resolve T_350AC0000000084 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「第十八条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_414AC1000000092_2f07d072 : resolve T_350AC0000000084 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_415CO0000000324_129b4b58 : resolve T_350AC0000000084 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第六号」 → 石油コンビナート等災害防止法 -/
theorem fail_415CO0000000324_ff032cd4 : resolve T_350AC0000000084 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 104条1項: 「第二条第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_416AC0000000112_129b4b58 : resolve T_350AC0000000084 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 104条1項: 「第二十三条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_416AC0000000112_6d4430f6 : resolve T_350AC0000000084 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 104条1項: 「第二十四条」 → 石油コンビナート等災害防止法 -/
theorem fail_416AC0000000112_6d047400 : resolve T_350AC0000000084 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 104条1項: 「第二十三条第二項」 → 石油コンビナート等災害防止法 -/
theorem fail_416AC0000000112_aad12b68 : resolve T_350AC0000000084 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 104条1項: 「第二十六条」 → 石油コンビナート等災害防止法 -/
theorem fail_416AC0000000112_723562f9 : resolve T_350AC0000000084 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 4条2項: 「第三十一条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_416AC1000000027_511241f9 : resolve T_350AC0000000084 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 5条2項: 「第二十七条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_416AC1000000027_8c2b55c1 : resolve T_350AC0000000084 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 5条2項: 「第三十条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_416AC1000000027_7ab25dc1 : resolve T_350AC0000000084 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 7条1項: 「第十八条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_416AC1000000027_2f07d072 : resolve T_350AC0000000084 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_417CO0000000282_129b4b58 : resolve T_350AC0000000084 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第三十三条第一項」 → 石油コンビナート等災害防止法 -/
theorem fail_417CO0000000282_11d7fbe6 : resolve T_350AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第六号」 → 石油コンビナート等災害防止法 -/
theorem fail_417CO0000000282_ff032cd4 : resolve T_350AC0000000084 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
/-- 首都直下地震対策特別措置法 21条3項: 「第二条第二号」 → 石油コンビナート等災害防止法 -/
theorem fail_425AC1000000088_129b4b58 : resolve T_350AC0000000084 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000084 (by decide +kernel)
theorem below_T_350AC0000000089 : treeBelow 10000 T_350AC0000000089 = true := by decide +kernel
/-- 昭和五十年度の公債の発行の特例に関する法律 3条1項: 「第一条」 → 昭和五十年度の公債の発行の特例に関する法律 -/
theorem fail_350AC0000000089_6982f677 : resolve T_350AC0000000089 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000089 (by decide +kernel)
/-- 昭和五十年度の公債の発行の特例に関する法律第一条の規定により発行する国債の発行等に関する省令 1条1項: 「第一条」 → 昭和五十年度の公債の発行の特例に関する法律 -/
theorem fail_350M50000040051_6982f677 : resolve T_350AC0000000089 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000089 (by decide +kernel)
/-- 昭和五十九年度の財政運営に必要な財源の確保を図るための特別措置等に関する法律 6条1項: 「第一条」 → 昭和五十年度の公債の発行の特例に関する法律 -/
theorem fail_359AC0000000052_6982f677 : resolve T_350AC0000000089 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000089 (by decide +kernel)
theorem below_T_350AC0000000094 : treeBelow 10000 T_350AC0000000094 = true := by decide +kernel
/-- 地方税法 14_13条1項: 「第九十五条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_325AC0000000226_92bb3de5 : resolve T_350AC0000000094 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 国税徴収法 19条1項: 「第九十五条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_334AC0000000147_92bb3de5 : resolve T_350AC0000000094 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 3条1項: 「前条第二項第三号」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_b1af4a8a : resolve T_350AC0000000094 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 3条4項: 「第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_28639a79 : resolve T_350AC0000000094 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 7条1項: 「前条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_60ef6801 : resolve T_350AC0000000094 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 7条1項: 「第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_2750ab02 : resolve T_350AC0000000094 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 7条2項: 「前項第二号」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_3edf4706 : resolve T_350AC0000000094 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 7条2項: 「同項第一号」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_3666fbd9 : resolve T_350AC0000000094 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 7条3項: 「前条第三項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_ac1a0b47 : resolve T_350AC0000000094 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 7条4項: 「第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_964fe79a : resolve T_350AC0000000094 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 7条4項: 「前項第二号」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_664177dd : resolve T_350AC0000000094 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 8条1項: 「前条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_4e7df8be : resolve T_350AC0000000094 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 10_4条1項: 「第四項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_c3d53e17 : resolve T_350AC0000000094 ⟨[10010,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 10_4条1項: 「第三項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_1e91d035 : resolve T_350AC0000000094 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 10_4条3項: 「第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_efdb075e : resolve T_350AC0000000094 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 10_4条6項: 「第十一条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_72dfd51b : resolve T_350AC0000000094 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 18条1項: 「第二十五条第二号」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_0a2bc8a0 : resolve T_350AC0000000094 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 18条1項: 「第三項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_7c97a1c0 : resolve T_350AC0000000094 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 19条1項: 「次条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_85c5d87f : resolve T_350AC0000000094 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 19条3項: 「第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_8a7d1b2e : resolve T_350AC0000000094 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 21条1項: 「次条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_1d3a3108 : resolve T_350AC0000000094 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 22条1項: 「前条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_06d44050 : resolve T_350AC0000000094 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 22条4項: 「第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_65a24289 : resolve T_350AC0000000094 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 28条3項: 「第一項第二号」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_1c9d3b30 : resolve T_350AC0000000094 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 28条3項: 「第五号」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_bad5233a : resolve T_350AC0000000094 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 29条2項: 「第二十三条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_264fc339 : resolve T_350AC0000000094 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 30条1項: 「前条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_2f39ae95 : resolve T_350AC0000000094 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 30条2項: 「第十九条第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_d5cc5c16 : resolve T_350AC0000000094 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 30条2項: 「第二十条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_73d05ed4 : resolve T_350AC0000000094 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 30条2項: 「第二十二条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_283b08d0 : resolve T_350AC0000000094 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 32条1項: 「前条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_ad1e9f38 : resolve T_350AC0000000094 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 33条1項: 「第三十条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_e23614a8 : resolve T_350AC0000000094 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 33条1項: 「第二十二条第五項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_c791992b : resolve T_350AC0000000094 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 33条1項: 「第三十条第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_34f7269a : resolve T_350AC0000000094 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 33条1項: 「第九十四条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_c74b9e31 : resolve T_350AC0000000094 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 35条1項: 「第三十三条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_6f8b5c71 : resolve T_350AC0000000094 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 36条3項: 「第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_5b43b598 : resolve T_350AC0000000094 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 37条2項: 「第十八条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_c218c420 : resolve T_350AC0000000094 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 37条2項: 「第二十五条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_23f812e4 : resolve T_350AC0000000094 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 38条2項: 「第二十七条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_ee8ac6b7 : resolve T_350AC0000000094 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 39条1項: 「前条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_97d7b752 : resolve T_350AC0000000094 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 39条1項: 「第八十二条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_c589dfb5 : resolve T_350AC0000000094 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 39条1項: 「第八十四条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_dd222015 : resolve T_350AC0000000094 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 39条1項: 「第九十条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_ab32c4a4 : resolve T_350AC0000000094 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 39条1項: 「第九十二条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_30f7d8aa : resolve T_350AC0000000094 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 39条1項: 「第九十四条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_a056063e : resolve T_350AC0000000094 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 47条6項: 「第四項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_9635b48d : resolve T_350AC0000000094 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 50条1項: 「第四十七条第五項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_23a74ebe : resolve T_350AC0000000094 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 50条1項: 「第三十八条第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_d9a363c7 : resolve T_350AC0000000094 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 50条2項: 「第四十七条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_c4515c04 : resolve T_350AC0000000094 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 51条3項: 「第四十七条第三項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_643d345c : resolve T_350AC0000000094 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 53条1項: 「第六項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_3480cce3 : resolve T_350AC0000000094 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 53条1項: 「第五十条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_5527dafd : resolve T_350AC0000000094 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 53条1項: 「第五十一条第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_25113b5b : resolve T_350AC0000000094 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 53条1項: 「第五十一条第三項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_89a523a7 : resolve T_350AC0000000094 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 53条1項: 「前条第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_d2e21bdf : resolve T_350AC0000000094 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 53条1項: 「同条第三項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_06a602e3 : resolve T_350AC0000000094 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 55条1項: 「第三十七条第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_559600e4 : resolve T_350AC0000000094 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 55条2項: 「第二十八条第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_80c2d58c : resolve T_350AC0000000094 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 55条2項: 「第三項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_25c2c578 : resolve T_350AC0000000094 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 59_2条1項: 「第五十八条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_be2611b2 : resolve T_350AC0000000094 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 63条3項: 「第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_5a509f78 : resolve T_350AC0000000094 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 68条1項: 「第九十二条第五項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_083fa575 : resolve T_350AC0000000094 ⟨[10092], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 68条1項: 「第九十四条第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_fc32c1ae : resolve T_350AC0000000094 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 68条1項: 「第九十三条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_0b30e974 : resolve T_350AC0000000094 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 68条1項: 「第三項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_507892a1 : resolve T_350AC0000000094 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 75条1項: 「第九十二条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_3cca5f33 : resolve T_350AC0000000094 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 75条1項: 「第九十三条第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_d5a309ce : resolve T_350AC0000000094 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 78条1項: 「第七十四条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_c4f897c0 : resolve T_350AC0000000094 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 78条1項: 「第七十四条第一号」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_5fa44fbc : resolve T_350AC0000000094 ⟨[10074], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 78条1項: 「第七十四条第二号」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_2ff666de : resolve T_350AC0000000094 ⟨[10074], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 78条1項: 「第七十四条第三号」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_c417b873 : resolve T_350AC0000000094 ⟨[10074], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 81条1項: 「第五十五条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_8275608d : resolve T_350AC0000000094 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 82条1項: 「第三号」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_16321abf : resolve T_350AC0000000094 ⟨[10082], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 82条1項: 「第九十一条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_ad842ffe : resolve T_350AC0000000094 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 85条2項: 「第三十一条第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_2c259342 : resolve T_350AC0000000094 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 89条1項: 「第三十二条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_d28b5569 : resolve T_350AC0000000094 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 92条1項: 「第八十二条第三号」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_539078a9 : resolve T_350AC0000000094 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 92条4項: 「第二十二条第三項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_11b6dfb7 : resolve T_350AC0000000094 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 92条4項: 「第四項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_9562d02e : resolve T_350AC0000000094 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 92条5項: 「第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_f1ee4ed5 : resolve T_350AC0000000094 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 94条2項: 「第二十二条第六項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_79660a5e : resolve T_350AC0000000094 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 95条3項: 「第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_92bb3de5 : resolve T_350AC0000000094 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 96条2項: 「第三十四条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_06b7f6b0 : resolve T_350AC0000000094 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 96条2項: 「第三十六条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_c84b7c73 : resolve T_350AC0000000094 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 100条1項: 「前条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_db777b36 : resolve T_350AC0000000094 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 101条1項: 「第四十条第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000094_1424a5b1 : resolve T_350AC0000000094 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 34条2項: 「第二十八条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_95a3a13d : resolve T_350AC0000000094 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 35条1項: 「第三十一条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_ad1e9f38 : resolve T_350AC0000000094 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 35条1項: 「第八十五条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_74e94db7 : resolve T_350AC0000000094 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 35条1項: 「第八十七条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_e43ade49 : resolve T_350AC0000000094 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 35条1項: 「第十五条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_cfd39e3c : resolve T_350AC0000000094 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 36条2項: 「第四十七条第五項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_23a74ebe : resolve T_350AC0000000094 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 36条2項: 「第五十条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_5527dafd : resolve T_350AC0000000094 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 36条2項: 「第五十一条第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_25113b5b : resolve T_350AC0000000094 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 36条2項: 「第五十三条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_ebe27fd7 : resolve T_350AC0000000094 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 38条1項: 「第九条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_0b731af6 : resolve T_350AC0000000094 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 38条1項: 「第十条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_87239fba : resolve T_350AC0000000094 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 38条1項: 「第十六条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_629afb2a : resolve T_350AC0000000094 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 38条1項: 「第五十四条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_71ee2ad5 : resolve T_350AC0000000094 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 38条1項: 「第六十四条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_08eac42e : resolve T_350AC0000000094 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 42条3項: 「第三条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_28639a79 : resolve T_350AC0000000094 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 56条2項: 「第三十四条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_06b7f6b0 : resolve T_350AC0000000094 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 56条2項: 「第三十六条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_c84b7c73 : resolve T_350AC0000000094 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 65条1項: 「第二十七条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_ee8ac6b7 : resolve T_350AC0000000094 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 65条1項: 「第四十三条第一項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_1ddd9224 : resolve T_350AC0000000094 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 67条1項: 「第四十条第二項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_350AC0000000095_1424a5b1 : resolve T_350AC0000000094 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 6条1項: 「第二十条第四項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_351CO0000000011_b933d8b3 : resolve T_350AC0000000094 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律施行令 -条1項: 「第二十条第四項」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_351CO0000000248_b933d8b3 : resolve T_350AC0000000094 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 破産法 24条1項: 「第九条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_416AC0000000075_0b731af6 : resolve T_350AC0000000094 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 破産法 24条1項: 「第十条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_416AC0000000075_87239fba : resolve T_350AC0000000094 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 破産法 24条1項: 「第十六条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_416AC0000000075_629afb2a : resolve T_350AC0000000094 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
/-- 破産法 24条1項: 「第五十四条」 → 船舶の所有者等の責任の制限に関する法律 -/
theorem fail_416AC0000000075_71ee2ad5 : resolve T_350AC0000000094 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000094 (by decide +kernel)
theorem below_T_350AC0000000095 : treeBelow 10000 T_350AC0000000095 = true := by decide +kernel
/-- 地方税法 14_13条1項: 「第五十五条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_325AC0000000226_ed190c3e : resolve T_350AC0000000095 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 国税徴収法 19条1項: 「第五十五条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_334AC0000000147_ed190c3e : resolve T_350AC0000000095 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41条5項: 「第二条第十四号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_345AC0000000136_dd774fae : resolve T_350AC0000000095 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41条5項: 「第三条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_345AC0000000136_b49d23f9 : resolve T_350AC0000000095 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 41条5項: 「第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_345AC0000000136_0abd5d03 : resolve T_350AC0000000095 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 15_4条1項: 「第二条第八号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_346CO0000000201_42e4ea40 : resolve T_350AC0000000095 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 3条4項: 「第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_b49d23f9 : resolve T_350AC0000000095 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 3条4項: 「第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_0abd5d03 : resolve T_350AC0000000095 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 3条4項: 「前条第十四号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_dd774fae : resolve T_350AC0000000095 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 6条1項: 「第十四条第三項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_8226902b : resolve T_350AC0000000095 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 6条1項: 「第三十八条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_9bed4643 : resolve T_350AC0000000095 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 13条2項: 「第五十九条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_b9d815d7 : resolve T_350AC0000000095 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 15条3項: 「第三条第五項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_3356ee73 : resolve T_350AC0000000095 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 15条3項: 「第五条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_e7b2c571 : resolve T_350AC0000000095 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 15条3項: 「第六条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_eda0d93c : resolve T_350AC0000000095 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 15条3項: 「第十条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_701b87e7 : resolve T_350AC0000000095 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 15条3項: 「第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_71f95c1b : resolve T_350AC0000000095 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 17条4項: 「第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_a35ecf50 : resolve T_350AC0000000095 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 18条3項: 「第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_cf4ebe03 : resolve T_350AC0000000095 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 19条1項: 「第十四条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_a181a1e3 : resolve T_350AC0000000095 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 21条1項: 「前条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_4784111f : resolve T_350AC0000000095 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 25条1項: 「前条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_30acae0a : resolve T_350AC0000000095 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 27条1項: 「第十二条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_c34f0f6a : resolve T_350AC0000000095 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 29条1項: 「前条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_3ac0483d : resolve T_350AC0000000095 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 29条1項: 「第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_d0ddb93f : resolve T_350AC0000000095 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 30_3条1項: 「第二十二条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_3bf8e0e3 : resolve T_350AC0000000095 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 30_3条1項: 「第二十八条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_406b4d2f : resolve T_350AC0000000095 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 30_3条1項: 「第二十六条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_fd703372 : resolve T_350AC0000000095 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 30_3条1項: 「第二十七条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_9d9c84a4 : resolve T_350AC0000000095 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 30_3条1項: 「第三十条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_08ad5a36 : resolve T_350AC0000000095 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 30_3条1項: 「第二十九条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_a5460ac6 : resolve T_350AC0000000095 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 35条1項: 「前条第三項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_0d50015c : resolve T_350AC0000000095 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 37条1項: 「第二十五条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_72b07ab4 : resolve T_350AC0000000095 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 37条2項: 「前条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_35ce26d4 : resolve T_350AC0000000095 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 37条3項: 「第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_58ad6cbd : resolve T_350AC0000000095 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 37_2条1項: 「第三十三条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_3e1b6e8e : resolve T_350AC0000000095 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 37_2条1項: 「第三十五条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_6ad75093 : resolve T_350AC0000000095 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 37_2条1項: 「同条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_73ca1d50 : resolve T_350AC0000000095 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 39条1項: 「第四十三条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_048d7e86 : resolve T_350AC0000000095 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 39条2項: 「第三項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_039bda60 : resolve T_350AC0000000095 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 39条2項: 「第四条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_da7eddb1 : resolve T_350AC0000000095 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 39条2項: 「第十一条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_6a9c470e : resolve T_350AC0000000095 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 39条2項: 「第十二条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_99004b20 : resolve T_350AC0000000095 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 40条1項: 「前条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_cb9238a0 : resolve T_350AC0000000095 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 40条1項: 「同条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_1be6c9ed : resolve T_350AC0000000095 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 41条2項: 「前項第一号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_3b1d40d6 : resolve T_350AC0000000095 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 41条2項: 「同項第二号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_11f038c1 : resolve T_350AC0000000095 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 42条1項: 「第一号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_31e963cc : resolve T_350AC0000000095 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 42条1項: 「第二号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_723d90b9 : resolve T_350AC0000000095 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 42条1項: 「第三項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_dc6f0fa8 : resolve T_350AC0000000095 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 42条1項: 「第二条第十六号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_07338dbf : resolve T_350AC0000000095 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 42条3項: 「次条第三項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_0aca7e2c : resolve T_350AC0000000095 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 43条3項: 「第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_be7b7d6c : resolve T_350AC0000000095 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 43条4項: 「第八条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_29166531 : resolve T_350AC0000000095 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 43条4項: 「第十六条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_65463a82 : resolve T_350AC0000000095 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 43条5項: 「第三十一条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_e3db98d3 : resolve T_350AC0000000095 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 43条5項: 「第三十二条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_04bcfc5b : resolve T_350AC0000000095 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 44条1項: 「第十七条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_37e1ed55 : resolve T_350AC0000000095 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 44条1項: 「第十九条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_21bb98c2 : resolve T_350AC0000000095 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 45条2項: 「前項第一号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_437c7850 : resolve T_350AC0000000095 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 45条2項: 「前項第二号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_0f2da097 : resolve T_350AC0000000095 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 45条3項: 「第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_5933d80d : resolve T_350AC0000000095 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 45条3項: 「第二号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_e6c7a012 : resolve T_350AC0000000095 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 46条1項: 「前条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_edcb601a : resolve T_350AC0000000095 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 46条1項: 「第一号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_e8e2136c : resolve T_350AC0000000095 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 48条1項: 「前条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_1f4aa84b : resolve T_350AC0000000095 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 49条2項: 「前項第一号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_546c91e4 : resolve T_350AC0000000095 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 49条2項: 「同項第二号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_8c09e2ce : resolve T_350AC0000000095 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 50条1項: 「第一号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_85a97a1e : resolve T_350AC0000000095 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 50条1項: 「第二号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_492a66f5 : resolve T_350AC0000000095 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 50条1項: 「第三項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_a9852352 : resolve T_350AC0000000095 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 50条1項: 「第二条第十七号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_59f8c3fb : resolve T_350AC0000000095 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 50条3項: 「次条第三項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_5d95df2a : resolve T_350AC0000000095 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 51条3項: 「第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_d0365cbc : resolve T_350AC0000000095 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 51条4項: 「第四十八条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_101b56b6 : resolve T_350AC0000000095 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 53条2項: 「前項第一号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_8a2e8f06 : resolve T_350AC0000000095 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 53条2項: 「前項第二号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_37d53521 : resolve T_350AC0000000095 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 53条3項: 「第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_46edbca0 : resolve T_350AC0000000095 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 53条3項: 「第二号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_24f7bd40 : resolve T_350AC0000000095 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 54条1項: 「前条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_b993d803 : resolve T_350AC0000000095 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 54条1項: 「第一号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_93e741a4 : resolve T_350AC0000000095 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 55条3項: 「第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_ed190c3e : resolve T_350AC0000000095 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 58条1項: 「第六十八条第六号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_ce1ea638 : resolve T_350AC0000000095 ⟨[10068], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 58条1項: 「第三項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_0717465c : resolve T_350AC0000000095 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 58条1項: 「第六十条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_f1b01a61 : resolve T_350AC0000000095 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 59条1項: 「第四十五条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_b6a7f8ec : resolve T_350AC0000000095 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 59条1項: 「第五十三条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_dafb77a0 : resolve T_350AC0000000095 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 60条1項: 「第十三条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_b19d0dbf : resolve T_350AC0000000095 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 60条1項: 「第二十条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_3f4d42fb : resolve T_350AC0000000095 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 60条1項: 「第四十一条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_32f48c3d : resolve T_350AC0000000095 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 60条1項: 「第四十九条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_5434361f : resolve T_350AC0000000095 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 65条1項: 「第四十三条第六項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_eeab39e2 : resolve T_350AC0000000095 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 65条1項: 「第五十一条第六項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_5c05951b : resolve T_350AC0000000095 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 66条1項: 「前条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_6097d2ef : resolve T_350AC0000000095 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 67条1項: 「第十三条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_53c52cfa : resolve T_350AC0000000095 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 67条1項: 「第四十一条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_9b315067 : resolve T_350AC0000000095 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 67条1項: 「第四十九条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_2dd0086d : resolve T_350AC0000000095 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 67条1項: 「第十三条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_0b11781e : resolve T_350AC0000000095 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 67条1項: 「第四十一条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_ecf6d8e8 : resolve T_350AC0000000095 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 67条1項: 「第四十九条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_7b9cc96c : resolve T_350AC0000000095 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 67条1項: 「第四十四条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_fae80a63 : resolve T_350AC0000000095 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 67条1項: 「第五十二条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_6d2a12ad : resolve T_350AC0000000095 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 67条1項: 「第六十条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_3c5b6d39 : resolve T_350AC0000000095 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 68条1項: 「第二十条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_e01e591d : resolve T_350AC0000000095 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 68条1項: 「第五十八条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_04539549 : resolve T_350AC0000000095 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 68条1項: 「第五十八条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_34ee153c : resolve T_350AC0000000095 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 68条1項: 「第五十九条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_083d1f60 : resolve T_350AC0000000095 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 70条1項: 「第十八条第三項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_350AC0000000095_accdfc9d : resolve T_350AC0000000095 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 1条1項: 「第二条第六号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351CO0000000011_e39c602e : resolve T_350AC0000000095 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 2条1項: 「第二条第七号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351CO0000000011_e834b37c : resolve T_350AC0000000095 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 3条1項: 「第十四条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351CO0000000011_5403d179 : resolve T_350AC0000000095 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 3条2項: 「第四十二条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351CO0000000011_b7791753 : resolve T_350AC0000000095 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 3条3項: 「第五十条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351CO0000000011_971acb42 : resolve T_350AC0000000095 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 4条1項: 「第二十八条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351CO0000000011_3ac0483d : resolve T_350AC0000000095 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 5条1項: 「第二十八条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351CO0000000011_d0ddb93f : resolve T_350AC0000000095 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 6条1項: 「第三十八条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351CO0000000011_9bed4643 : resolve T_350AC0000000095 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 6条1項: 「第四十三条第六項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351CO0000000011_eeab39e2 : resolve T_350AC0000000095 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 6条1項: 「第五十一条第六項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351CO0000000011_5c05951b : resolve T_350AC0000000095 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 2条1項: 「第二条第十四号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_dd774fae : resolve T_350AC0000000095 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 4条1項: 「第十三条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_0b11781e : resolve T_350AC0000000095 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 5条1項: 「第十七条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_a35ecf50 : resolve T_350AC0000000095 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 6条1項: 「第十七条第四項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_4c0fd5c6 : resolve T_350AC0000000095 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 10条1項: 「第十八条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_cf4ebe03 : resolve T_350AC0000000095 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 11条1項: 「第二十八条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_3ac0483d : resolve T_350AC0000000095 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 11条1項: 「第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_d0ddb93f : resolve T_350AC0000000095 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 12条1項: 「第四十四条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_fae80a63 : resolve T_350AC0000000095 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 15条1項: 「第四十一条第一項第一号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_3b1d40d6 : resolve T_350AC0000000095 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 15条1項: 「第四十一条第一項第二号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_11f038c1 : resolve T_350AC0000000095 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 18条1項: 「第四十五条第三項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_eb893d9e : resolve T_350AC0000000095 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 18条1項: 「第二条第十六号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_07338dbf : resolve T_350AC0000000095 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 19条1項: 「第五十二条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_6d2a12ad : resolve T_350AC0000000095 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 22条1項: 「第四十九条第一項第一号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_546c91e4 : resolve T_350AC0000000095 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 22条1項: 「第四十九条第一項第二号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_8c09e2ce : resolve T_350AC0000000095 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 25条1項: 「第五十三条第三項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_a3ea7b52 : resolve T_350AC0000000095 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 25条1項: 「第二条第十七号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_59f8c3fb : resolve T_350AC0000000095 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 26条1項: 「第五十八条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_04539549 : resolve T_350AC0000000095 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 28条1項: 「第五十八条第三項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_0717465c : resolve T_350AC0000000095 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 29条1項: 「第六十一条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_344499f6 : resolve T_350AC0000000095 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 32条1項: 「第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_df53b6c8 : resolve T_350AC0000000095 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 32条1項: 「第五項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_7e972db9 : resolve T_350AC0000000095 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 32条1項: 「第十八条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_2d5cc17f : resolve T_350AC0000000095 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 32条1項: 「第十九条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_21bb98c2 : resolve T_350AC0000000095 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 32条2項: 「第五十九条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_b9d815d7 : resolve T_350AC0000000095 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 32条2項: 「第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_083d1f60 : resolve T_350AC0000000095 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行規則 32条2項: 「第六十条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_351M50000800003_852618d3 : resolve T_350AC0000000095 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第五十八条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_352CO0000000220_04539549 : resolve T_350AC0000000095 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第三項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_352CO0000000220_0717465c : resolve T_350AC0000000095 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第十四条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_407CO0000000425_5403d179 : resolve T_350AC0000000095 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第四十二条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_407CO0000000425_b7791753 : resolve T_350AC0000000095 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第五十条第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_407CO0000000425_971acb42 : resolve T_350AC0000000095 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 排他的経済水域における海洋汚染等及び海上災害の防止に関する法律等の適用関係の整理に関する政令 2条5項: 「第二条第八号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_408CO0000000200_42e4ea40 : resolve T_350AC0000000095 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 破産法 24条1項: 「第五十一条第五項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_416AC0000000075_f9f58932 : resolve T_350AC0000000095 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 破産法 24条1項: 「第三十一条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_416AC0000000075_e3db98d3 : resolve T_350AC0000000095 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 破産法 24条1項: 「第三十二条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_416AC0000000075_04bcfc5b : resolve T_350AC0000000095 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 破産法 24条1項: 「第五十一条第六項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_416AC0000000075_5c05951b : resolve T_350AC0000000095 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 1条1項: 「第十三条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_53c52cfa : resolve T_350AC0000000095 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第二条第九号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_abda4793 : resolve T_350AC0000000095 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第二条第十一号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_e286ea72 : resolve T_350AC0000000095 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第二条第十四号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_dd774fae : resolve T_350AC0000000095 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第十四条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_ccda8c7b : resolve T_350AC0000000095 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_5403d179 : resolve T_350AC0000000095 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第四項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_e0c353d8 : resolve T_350AC0000000095 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第二条第七号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_e834b37c : resolve T_350AC0000000095 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第四十二条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_e8d0b513 : resolve T_350AC0000000095 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_b7791753 : resolve T_350AC0000000095 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第四項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_ddbe32f0 : resolve T_350AC0000000095 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第五十条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_920b396a : resolve T_350AC0000000095 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第二項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_971acb42 : resolve T_350AC0000000095 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第四項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_a3aaa0c8 : resolve T_350AC0000000095 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第十四条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_a181a1e3 : resolve T_350AC0000000095 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第四十二条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_45d5a8c4 : resolve T_350AC0000000095 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第五十条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_74b2c036 : resolve T_350AC0000000095 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 2条1項: 「第七条」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_5e08dba0 : resolve T_350AC0000000095 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 3条2項: 「第六条第一号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_ee75cf49 : resolve T_350AC0000000095 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法 3条2項: 「第六条第二号」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424AC0000000052_2dc6b9c9 : resolve T_350AC0000000095 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法施行規則 4条2項: 「第十七条第四項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424M60000800061_4c0fd5c6 : resolve T_350AC0000000095 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法施行規則 4条2項: 「第十三条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_424M60000800061_53c52cfa : resolve T_350AC0000000095 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十九条第一項」 → 船舶油濁等損害賠償保障法 -/
theorem fail_503M60000800068_b9d815d7 : resolve T_350AC0000000095 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000095 (by decide +kernel)
theorem below_T_350AC0000000096 : treeBelow 10000 T_350AC0000000096 = true := by decide +kernel
/-- 港湾法施行規則 27_3条1項: 「第二条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_326M50000800098_da35ad2e : resolve T_350AC0000000096 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 地方税法施行規則 8_29条1項: 「第二十六条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_329M50000002023_c0ff28cf : resolve T_350AC0000000096 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 地方税法施行規則 8_30条1項: 「第十六条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_329M50000002023_b798f966 : resolve T_350AC0000000096 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 地方税法施行規則 8_36条1項: 「第二十七条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_329M50000002023_c7ddc971 : resolve T_350AC0000000096 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条1項: 「第二十九条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_331AC0000000082_6acc8933 : resolve T_350AC0000000096 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 租税特別措置法 90_6_3条1項: 「第二条第五項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_332AC0000000026_1b3804e3 : resolve T_350AC0000000096 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 租税特別措置法 90_6_3条1項: 「第二十六条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_332AC0000000026_561ec1c7 : resolve T_350AC0000000096 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油需給適正化法 2条3項: 「第二条第四項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_348AC0000000122_c10560ee : resolve T_350AC0000000096 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 2条8項: 「第十六条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_b798f966 : resolve T_350AC0000000096 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 6条1項: 「次条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_555ef73a : resolve T_350AC0000000096 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 6条1項: 「第三項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_b60b571f : resolve T_350AC0000000096 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 6条1項: 「第八条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_32a82da4 : resolve T_350AC0000000096 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 6条1項: 「第九条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_0f2ea1b0 : resolve T_350AC0000000096 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 7条1項: 「前条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_c427edd4 : resolve T_350AC0000000096 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 9条1項: 「同条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_288f116f : resolve T_350AC0000000096 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 9条1項: 「前条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_8a80ccda : resolve T_350AC0000000096 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 9条3項: 「第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_269dc325 : resolve T_350AC0000000096 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 10条1項: 「第十四条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_93d72468 : resolve T_350AC0000000096 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 10条1項: 「第三十八条第五項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_512ed32a : resolve T_350AC0000000096 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 10条1項: 「第三十九条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_23a553d1 : resolve T_350AC0000000096 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 11条2項: 「第七条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_d89f691c : resolve T_350AC0000000096 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 11条2項: 「第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_b5c8720d : resolve T_350AC0000000096 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 12条1項: 「前条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_67b5d98a : resolve T_350AC0000000096 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 12条1項: 「前条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_ac3c8e11 : resolve T_350AC0000000096 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 12条3項: 「第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_110308b0 : resolve T_350AC0000000096 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 13条3項: 「第二十条第三項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_bb1a1819 : resolve T_350AC0000000096 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 13条3項: 「第二十六条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_12f659b8 : resolve T_350AC0000000096 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 13条3項: 「第二十七条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_39e85c85 : resolve T_350AC0000000096 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 13条3項: 「前項第二号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_b5fb9fd7 : resolve T_350AC0000000096 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 13条4項: 「第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_b4e2f6b4 : resolve T_350AC0000000096 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 13条6項: 「第四項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_9d5f237c : resolve T_350AC0000000096 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 13条9項: 「第六項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_5d2e6847 : resolve T_350AC0000000096 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 13条9項: 「第七項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_eb8d2217 : resolve T_350AC0000000096 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 14条3項: 「第二十八条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_4fb56604 : resolve T_350AC0000000096 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 14条3項: 「前項第二号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_50bd6155 : resolve T_350AC0000000096 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 14条6項: 「第九項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_b6e38da4 : resolve T_350AC0000000096 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 14条6項: 「第八項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_b53e6377 : resolve T_350AC0000000096 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 14条6項: 「同条第七項第一号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_3f11d91b : resolve T_350AC0000000096 ⟨[10013], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 14条6項: 「第三号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_c3fe71cc : resolve T_350AC0000000096 ⟨[10013], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 15条1項: 「前条第四項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_da7175c7 : resolve T_350AC0000000096 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 17条2項: 「第十九条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_d58fc6db : resolve T_350AC0000000096 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 18条1項: 「前条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_5f17cf51 : resolve T_350AC0000000096 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 19条1項: 「同条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_9fe8b052 : resolve T_350AC0000000096 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 19条1項: 「第二十三条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_8cd1cefa : resolve T_350AC0000000096 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 19条1項: 「第二十四条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_0f767e2b : resolve T_350AC0000000096 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 19条1項: 「第二号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_63899428 : resolve T_350AC0000000096 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 20条1項: 「第十七条第一項第四号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_f099cbe1 : resolve T_350AC0000000096 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 20条1項: 「第五号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_2d157671 : resolve T_350AC0000000096 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 20条3項: 「第十七条第一項第一号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_97cf043c : resolve T_350AC0000000096 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 20条3項: 「第三号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_c70e9354 : resolve T_350AC0000000096 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 23条1項: 「第十九条第一項第一号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_e4c79abd : resolve T_350AC0000000096 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 23条1項: 「第四号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_1ca17181 : resolve T_350AC0000000096 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 23条1項: 「第六号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_246054c9 : resolve T_350AC0000000096 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 23条1項: 「第二十条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_b9ae5413 : resolve T_350AC0000000096 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 23条2項: 「第十九条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_2f907b39 : resolve T_350AC0000000096 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 25条1項: 「第二十二条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_b7aa2773 : resolve T_350AC0000000096 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 26条2項: 「同項第一号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_e884f3f5 : resolve T_350AC0000000096 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 26条2項: 「第二号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_c179613d : resolve T_350AC0000000096 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 26条2項: 「第六号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_66e0f492 : resolve T_350AC0000000096 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 26条2項: 「同項第三号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_0efefc3c : resolve T_350AC0000000096 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 26条2項: 「第五号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_c091c4bf : resolve T_350AC0000000096 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 27条2項: 「同項第一号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_fd0d0d4f : resolve T_350AC0000000096 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 27条2項: 「第二号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_06105ce5 : resolve T_350AC0000000096 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 27条2項: 「第六号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_99ba5827 : resolve T_350AC0000000096 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 27条2項: 「同項第三号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_b2e4facf : resolve T_350AC0000000096 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 27条2項: 「第五号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_9508e18b : resolve T_350AC0000000096 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 27条3項: 「前条第三項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_f05adc7c : resolve T_350AC0000000096 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 28条2項: 「同項第一号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_3cdb4888 : resolve T_350AC0000000096 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 28条2項: 「第二号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_04437a7e : resolve T_350AC0000000096 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 28条2項: 「第五号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_e687ce50 : resolve T_350AC0000000096 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 28条2項: 「同項第三号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_cac52bdf : resolve T_350AC0000000096 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 28条2項: 「第四号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_93413070 : resolve T_350AC0000000096 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 31条1項: 「同条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_7159549e : resolve T_350AC0000000096 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 32条1項: 「次条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_55f071ec : resolve T_350AC0000000096 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 32条1項: 「同条第三項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_63cfff54 : resolve T_350AC0000000096 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 33条1項: 「第三十一条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_990f1dda : resolve T_350AC0000000096 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 37条3項: 「第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_1a27b5d1 : resolve T_350AC0000000096 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 37条3項: 「第五条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_85e5f96d : resolve T_350AC0000000096 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 38条3項: 「第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_af08abdc : resolve T_350AC0000000096 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 38条5項: 「第三項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_0acae2b9 : resolve T_350AC0000000096 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 40条4項: 「第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_6cb0e332 : resolve T_350AC0000000096 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 41条1項: 「第四条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_1c1cc9a4 : resolve T_350AC0000000096 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 41条1項: 「第十二条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_658cabd3 : resolve T_350AC0000000096 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 41条1項: 「第三十二条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_e78ca7a4 : resolve T_350AC0000000096 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 41条1項: 「第三十七条第三項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_f5dbfd8b : resolve T_350AC0000000096 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 41条1項: 「第三十八条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_30a9955d : resolve T_350AC0000000096 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 41条3項: 「第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_b94c9a73 : resolve T_350AC0000000096 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 42条3項: 「第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_5bff9c7c : resolve T_350AC0000000096 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 43条1項: 「第三十六条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_c1bc2051 : resolve T_350AC0000000096 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 45条1項: 「第九条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_4ecedd5e : resolve T_350AC0000000096 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 45条1項: 「第十二条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_ebc5d2cc : resolve T_350AC0000000096 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 47条1項: 「第十条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_39dd60da : resolve T_350AC0000000096 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 47条1項: 「第二十六条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_c0ff28cf : resolve T_350AC0000000096 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 47条1項: 「第二十七条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_c7ddc971 : resolve T_350AC0000000096 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 47条1項: 「第二十八条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_ce6cea35 : resolve T_350AC0000000096 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 47条1項: 「第三十二条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_1cf28457 : resolve T_350AC0000000096 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 47条1項: 「第四十条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_ded8ee43 : resolve T_350AC0000000096 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 48条1項: 「第四十五条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_18f31b35 : resolve T_350AC0000000096 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 49条1項: 「第二十一条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_994a688f : resolve T_350AC0000000096 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 49条1項: 「第二十七条第三項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_216499eb : resolve T_350AC0000000096 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 49条1項: 「第二十八条第三項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_f4525136 : resolve T_350AC0000000096 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 49条1項: 「第三十七条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_a707633b : resolve T_350AC0000000096 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 49条1項: 「第三十八条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_a0e313c7 : resolve T_350AC0000000096 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 49条1項: 「同条第四項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_350AC0000000096_37a80224 : resolve T_350AC0000000096 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 2条1項: 「第二条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_da35ad2e : resolve T_350AC0000000096 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 3条1項: 「第二条第四項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_c10560ee : resolve T_350AC0000000096 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 4条1項: 「第二条第六項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_eb164bbe : resolve T_350AC0000000096 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 5条1項: 「第二条第七項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_91b6c10d : resolve T_350AC0000000096 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 6条1項: 「第四条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_1c0eb689 : resolve T_350AC0000000096 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 6条1項: 「同条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_e9e2263c : resolve T_350AC0000000096 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 7条1項: 「第五条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_85e5f96d : resolve T_350AC0000000096 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 10条1項: 「第五条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_4a48ba7d : resolve T_350AC0000000096 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 11条1項: 「第六条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_c427edd4 : resolve T_350AC0000000096 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 12条1項: 「第六条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_288f116f : resolve T_350AC0000000096 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 12条2項: 「第八条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_8a80ccda : resolve T_350AC0000000096 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 13条1項: 「第七条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_555ef73a : resolve T_350AC0000000096 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 14条1項: 「第八条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_32a82da4 : resolve T_350AC0000000096 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 19条1項: 「第九条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_269dc325 : resolve T_350AC0000000096 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 19条1項: 「同条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_4ecedd5e : resolve T_350AC0000000096 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 20条1項: 「第十条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_39dd60da : resolve T_350AC0000000096 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 23条1項: 「第十条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_9b0488b9 : resolve T_350AC0000000096 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 24条1項: 「第十一条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_67b5d98a : resolve T_350AC0000000096 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 25条1項: 「第十一条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_ac3c8e11 : resolve T_350AC0000000096 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26_2条1項: 「第十三条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_b4e2f6b4 : resolve T_350AC0000000096 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26_4条1項: 「第十三条第四項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_9d5f237c : resolve T_350AC0000000096 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26_4条1項: 「同条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_9aa5b9ac : resolve T_350AC0000000096 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26_5条1項: 「第十三条第五項第四号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_86ac63b8 : resolve T_350AC0000000096 ⟨[10013], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26_5条1項: 「第二十九条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_6acc8933 : resolve T_350AC0000000096 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26_6条1項: 「第十四条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_93d72468 : resolve T_350AC0000000096 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26_8条1項: 「第十四条第四項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_da7175c7 : resolve T_350AC0000000096 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26_8条1項: 「同条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_1783b5a7 : resolve T_350AC0000000096 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 26_9条1項: 「第十四条第五項第四号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_0619e2a1 : resolve T_350AC0000000096 ⟨[10014], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 27条1項: 「第十七条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_5f17cf51 : resolve T_350AC0000000096 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 27条1項: 「第十六条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_b798f966 : resolve T_350AC0000000096 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 27条2項: 「第十七条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_9fe8b052 : resolve T_350AC0000000096 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 27条3項: 「第十九条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_d58fc6db : resolve T_350AC0000000096 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 28条1項: 「第二十条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_b9ae5413 : resolve T_350AC0000000096 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 29条1項: 「第二十条第三項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_bb1a1819 : resolve T_350AC0000000096 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 29条1項: 「第十七条第一項第一号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_97cf043c : resolve T_350AC0000000096 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 29条1項: 「第十七条第一項第二号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_97b25c43 : resolve T_350AC0000000096 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 30条1項: 「第二十一条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_994a688f : resolve T_350AC0000000096 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 31条1項: 「第二十四条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_0f767e2b : resolve T_350AC0000000096 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 32条1項: 「第二十六条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_c0ff28cf : resolve T_350AC0000000096 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 32条2項: 「第二十六条第一項第六号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_66e0f492 : resolve T_350AC0000000096 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 32条4項: 「第二十六条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_12f659b8 : resolve T_350AC0000000096 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 32条5項: 「第二十六条第三項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_f05adc7c : resolve T_350AC0000000096 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 33条1項: 「第二十七条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_c7ddc971 : resolve T_350AC0000000096 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 33条2項: 「第二十七条第一項第五号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_9508e18b : resolve T_350AC0000000096 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 33条3項: 「第二十七条第一項第六号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_99ba5827 : resolve T_350AC0000000096 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 33条5項: 「第二十七条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_39e85c85 : resolve T_350AC0000000096 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 33条6項: 「第二十七条第三項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_216499eb : resolve T_350AC0000000096 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 34条1項: 「第二十八条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_ce6cea35 : resolve T_350AC0000000096 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 34条2項: 「第二十八条第一項第五号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_e687ce50 : resolve T_350AC0000000096 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 34条3項: 「第二十八条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_4fb56604 : resolve T_350AC0000000096 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 34条4項: 「第二十八条第三項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_f4525136 : resolve T_350AC0000000096 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 34_2条1項: 「第三十一条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_990f1dda : resolve T_350AC0000000096 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 34_3条1項: 「第三十二条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_1cf28457 : resolve T_350AC0000000096 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 35条1項: 「第三十六条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_c1bc2051 : resolve T_350AC0000000096 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 36条1項: 「第三十七条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_a707633b : resolve T_350AC0000000096 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 36条1項: 「第三十七条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_1a27b5d1 : resolve T_350AC0000000096 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 36条1項: 「第十九条第一項第二号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_63899428 : resolve T_350AC0000000096 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 36条1項: 「第六号」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_246054c9 : resolve T_350AC0000000096 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 38条1項: 「第三十八条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_af08abdc : resolve T_350AC0000000096 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 39条1項: 「第三十八条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_a0e313c7 : resolve T_350AC0000000096 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 42条1項: 「第三十九条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_23a553d1 : resolve T_350AC0000000096 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 44条1項: 「第四十条第三項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_4e5588e3 : resolve T_350AC0000000096 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 46条1項: 「第四十二条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_351M50000400026_b627f63a : resolve T_350AC0000000096 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油石炭税法施行令 20条1項: 「第二条第五項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_353CO0000000132_1b3804e3 : resolve T_350AC0000000096 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第五条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_403M50000040031_85e5f96d : resolve T_350AC0000000096 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十条第一項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_403M50000040031_39dd60da : resolve T_350AC0000000096 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第二条第十項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_414AC0000000094_b9591f28 : resolve T_350AC0000000096 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「同条第二項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_414AC0000000094_da35ad2e : resolve T_350AC0000000096 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第二十九条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_414AC0000000094_6acc8933 : resolve T_350AC0000000096 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条2項: 「第三十四条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_414AC0000000094_225989bc : resolve T_350AC0000000096 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条225項: 「第十六条」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_414M60000008013_b798f966 : resolve T_350AC0000000096 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条225項: 「第二十条第三項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_414M60000008013_bb1a1819 : resolve T_350AC0000000096 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 特別会計に関する法律 85条2項: 「第二条第十項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_419AC0000000023_b9591f28 : resolve T_350AC0000000096 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 石油製品需給動態統計調査規則 4条4項: 「第二条第七項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_420M60000400007_91b6c10d : resolve T_350AC0000000096 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第二条第五項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_504AC0000000043_1b3804e3 : resolve T_350AC0000000096 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「同条第九項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_504AC0000000043_89c10ee0 : resolve T_350AC0000000096 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二条第五項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_504CO0000000394_1b3804e3 : resolve T_350AC0000000096 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「同条第九項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_504CO0000000394_89c10ee0 : resolve T_350AC0000000096 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第四項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_505M60000400041_c10560ee : resolve T_350AC0000000096 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第三項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_505M60000400041_838ebbda : resolve T_350AC0000000096 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第二条第五項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_505M60000400041_1b3804e3 : resolve T_350AC0000000096 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第二条第九項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_505M60000400041_89c10ee0 : resolve T_350AC0000000096 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律第三十二条第二項第四号イの主務省令で定める事業分野等に関する命令 2条1項: 「第二条第五項」 → 石油の備蓄の確保等に関する法律 -/
theorem fail_508M60001FCA001_1b3804e3 : resolve T_350AC0000000096 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC0000000096 (by decide +kernel)
theorem below_T_350AC1000000031 : treeBelow 10000 T_350AC1000000031 = true := by decide +kernel
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法 3条3項: 「第一項」 → 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法 -/
theorem fail_350AC1000000031_5f3fae2f : resolve T_350AC1000000031 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000031 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法 4条2項: 「前条第三項」 → 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法 -/
theorem fail_350AC1000000031_df17a08a : resolve T_350AC1000000031 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000031 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法 8条1項: 「前条第一項」 → 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法 -/
theorem fail_350AC1000000031_ea2ae8c2 : resolve T_350AC1000000031 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000031 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行令 1条1項: 「第二条」 → 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法 -/
theorem fail_350CO0000000161_63200f12 : resolve T_350AC1000000031 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000031 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 1条1項: 「第三条第二項」 → 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法 -/
theorem fail_350M50000100037_c0b9f71c : resolve T_350AC1000000031 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000031 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 2条1項: 「第三条第三項」 → 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法 -/
theorem fail_350M50000100037_df17a08a : resolve T_350AC1000000031 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000031 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 2条1項: 「第四条第二項」 → 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法 -/
theorem fail_350M50000100037_07ade3ef : resolve T_350AC1000000031 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000031 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 2条1項: 「第三条第一項」 → 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法 -/
theorem fail_350M50000100037_5f3fae2f : resolve T_350AC1000000031 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000031 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 4条1項: 「第四条第一項」 → 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法 -/
theorem fail_350M50000100037_66465af3 : resolve T_350AC1000000031 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000031 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 5条1項: 「第七条第一項」 → 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法 -/
theorem fail_350M50000100037_ea2ae8c2 : resolve T_350AC1000000031 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000031 (by decide +kernel)
theorem below_T_350AC1000000061 : treeBelow 10000 T_350AC1000000061 = true := by decide +kernel
/-- 私立学校法 125条4項: 「第十一条」 → 私立学校振興助成法 -/
theorem fail_324AC0000000270_43ef9204 : resolve T_350AC1000000061 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校法 125条4項: 「第十三条」 → 私立学校振興助成法 -/
theorem fail_324AC0000000270_28b313d7 : resolve T_350AC1000000061 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 産業教育振興法 19条2項: 「第十一条」 → 私立学校振興助成法 -/
theorem fail_326AC1000000228_43ef9204 : resolve T_350AC1000000061 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 産業教育振興法 19条2項: 「第十三条」 → 私立学校振興助成法 -/
theorem fail_326AC1000000228_28b313d7 : resolve T_350AC1000000061 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 理科教育振興法 9条3項: 「第十一条」 → 私立学校振興助成法 -/
theorem fail_328AC1000000186_43ef9204 : resolve T_350AC1000000061 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 理科教育振興法 9条3項: 「第十三条」 → 私立学校振興助成法 -/
theorem fail_328AC1000000186_28b313d7 : resolve T_350AC1000000061 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立大学の研究設備に対する国の補助に関する法律 4条1項: 「第十二条」 → 私立学校振興助成法 -/
theorem fail_332AC0000000018_24481484 : resolve T_350AC1000000061 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立大学の研究設備に対する国の補助に関する法律 4条1項: 「第十三条」 → 私立学校振興助成法 -/
theorem fail_332AC0000000018_28b313d7 : resolve T_350AC1000000061 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 17条3項: 「第十二条」 → 私立学校振興助成法 -/
theorem fail_337AC0000000150_24481484 : resolve T_350AC1000000061 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 17条3項: 「第十三条」 → 私立学校振興助成法 -/
theorem fail_337AC0000000150_28b313d7 : resolve T_350AC1000000061 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 5条1項: 「前条第一項」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_87d90637 : resolve T_350AC1000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 10条1項: 「第四条」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_fda6b37a : resolve T_350AC1000000061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 10条1項: 「第八条」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_3a849681 : resolve T_350AC1000000061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 12_2条1項: 「前条第二号」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_06bf55c1 : resolve T_350AC1000000061 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 12_2条2項: 「第四項」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_941a98ba : resolve T_350AC1000000061 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 12_2条5項: 「第三項」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_0b82bb16 : resolve T_350AC1000000061 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 13条1項: 「第十二条第三号」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_841e58b7 : resolve T_350AC1000000061 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 13条1項: 「第四号」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_b245848d : resolve T_350AC1000000061 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 13条2項: 「前条第二項」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_6c73e63f : resolve T_350AC1000000061 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 13条2項: 「第五項」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_218e405b : resolve T_350AC1000000061 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 14条1項: 「第九条」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_6c787d78 : resolve T_350AC1000000061 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 14条2項: 「第四項」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_821d8784 : resolve T_350AC1000000061 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 14条4項: 「第二項」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_91c6719f : resolve T_350AC1000000061 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 16条1項: 「第三条」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_45cef711 : resolve T_350AC1000000061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 16条1項: 「第十条」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_559239d0 : resolve T_350AC1000000061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 16条1項: 「第十二条」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_24481484 : resolve T_350AC1000000061 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 16条1項: 「第十三条」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_28b313d7 : resolve T_350AC1000000061 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 17条1項: 「第十二条の二第一項」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_02f2a600 : resolve T_350AC1000000061 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 17条1項: 「第十三条第二項」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_a57d7896 : resolve T_350AC1000000061 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法 17条1項: 「第十三条第一項」 → 私立学校振興助成法 -/
theorem fail_350AC1000000061_4684af28 : resolve T_350AC1000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法施行令 1条1項: 「第四条第二項」 → 私立学校振興助成法 -/
theorem fail_351CO0000000289_98b80861 : resolve T_350AC1000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法施行令 2条1項: 「第四条第一項」 → 私立学校振興助成法 -/
theorem fail_351CO0000000289_87d90637 : resolve T_350AC1000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法施行令 3条2項: 「第五条」 → 私立学校振興助成法 -/
theorem fail_351CO0000000289_c394f67b : resolve T_350AC1000000061 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法施行令 3条2項: 「第七条」 → 私立学校振興助成法 -/
theorem fail_351CO0000000289_8e417190 : resolve T_350AC1000000061 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法施行令 4条1項: 「第九条」 → 私立学校振興助成法 -/
theorem fail_351CO0000000289_6c787d78 : resolve T_350AC1000000061 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 17条1項: 「第四条」 → 私立学校振興助成法 -/
theorem fail_409AC0000000109_fda6b37a : resolve T_350AC1000000061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 17条1項: 「第九条」 → 私立学校振興助成法 -/
theorem fail_409AC0000000109_6c787d78 : resolve T_350AC1000000061 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 17条1項: 「第十条」 → 私立学校振興助成法 -/
theorem fail_409AC0000000109_559239d0 : resolve T_350AC1000000061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 文部科学省組織令 53条1項: 「第十二条第四号」 → 私立学校振興助成法 -/
theorem fail_412CO0000000251_b245848d : resolve T_350AC1000000061 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 放送大学学園法 6条2項: 「第十二条」 → 私立学校振興助成法 -/
theorem fail_414AC0000000156_24481484 : resolve T_350AC1000000061 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 放送大学学園法 6条2項: 「第十三条」 → 私立学校振興助成法 -/
theorem fail_414AC0000000156_28b313d7 : resolve T_350AC1000000061 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 放送大学学園法 17条1項: 「第四条」 → 私立学校振興助成法 -/
theorem fail_414AC0000000156_fda6b37a : resolve T_350AC1000000061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 構造改革特別区域法 20条13項: 「第十二条」 → 私立学校振興助成法 -/
theorem fail_414AC0000000189_24481484 : resolve T_350AC1000000061 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 構造改革特別区域法 20条13項: 「第三号」 → 私立学校振興助成法 -/
theorem fail_414AC0000000189_841e58b7 : resolve T_350AC1000000061 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 構造改革特別区域法 20条13項: 「第十四条第四項」 → 私立学校振興助成法 -/
theorem fail_414AC0000000189_821d8784 : resolve T_350AC1000000061 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 構造改革特別区域法 20条13項: 「同条第一号」 → 私立学校振興助成法 -/
theorem fail_414AC0000000189_8d284095 : resolve T_350AC1000000061 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 構造改革特別区域法 20条13項: 「第二号」 → 私立学校振興助成法 -/
theorem fail_414AC0000000189_06bf55c1 : resolve T_350AC1000000061 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 構造改革特別区域法 20条13項: 「同条第四号」 → 私立学校振興助成法 -/
theorem fail_414AC0000000189_b245848d : resolve T_350AC1000000061 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 8条2項: 「第十二条」 → 私立学校振興助成法 -/
theorem fail_421AC0000000076_24481484 : resolve T_350AC1000000061 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 8条2項: 「第十三条」 → 私立学校振興助成法 -/
theorem fail_421AC0000000076_28b313d7 : resolve T_350AC1000000061 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 8条2項: 「第十二条第一号」 → 私立学校振興助成法 -/
theorem fail_421AC0000000076_8d284095 : resolve T_350AC1000000061 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 8条2項: 「同条第二号」 → 私立学校振興助成法 -/
theorem fail_421AC0000000076_06bf55c1 : resolve T_350AC1000000061 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 8条2項: 「同条第三号」 → 私立学校振興助成法 -/
theorem fail_421AC0000000076_841e58b7 : resolve T_350AC1000000061 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 8条2項: 「第四号」 → 私立学校振興助成法 -/
theorem fail_421AC0000000076_b245848d : resolve T_350AC1000000061 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 20条1項: 「第四条」 → 私立学校振興助成法 -/
theorem fail_421AC0000000076_fda6b37a : resolve T_350AC1000000061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- スポーツ基本法 33条2項: 「第十一条」 → 私立学校振興助成法 -/
theorem fail_423AC1000000078_43ef9204 : resolve T_350AC1000000061 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- スポーツ基本法 33条2項: 「第十三条」 → 私立学校振興助成法 -/
theorem fail_423AC1000000078_28b313d7 : resolve T_350AC1000000061 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第七条」 → 私立学校振興助成法 -/
theorem fail_424CO0000000025_8e417190 : resolve T_350AC1000000061 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法施行規則 1条1項: 「第十四条第三項」 → 私立学校振興助成法 -/
theorem fail_506M60000080029_be863312 : resolve T_350AC1000000061 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法施行規則 1条2項: 「第十四条第二項」 → 私立学校振興助成法 -/
theorem fail_506M60000080029_91c6719f : resolve T_350AC1000000061 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
/-- 私立学校振興助成法施行規則 2条1項: 「第十四条第四項」 → 私立学校振興助成法 -/
theorem fail_506M60000080029_821d8784 : resolve T_350AC1000000061 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350AC1000000061 (by decide +kernel)
theorem below_T_350CO0000000010 : treeBelow 10000 T_350CO0000000010 = true := by decide +kernel
/-- 空港周辺整備債券令 4条2項: 「次条第二項」 → 空港周辺整備債券令 -/
theorem fail_350CO0000000010_afdd551f : resolve T_350CO0000000010 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000010 (by decide +kernel)
/-- 空港周辺整備債券令 8条2項: 「第四条第三項第一号」 → 空港周辺整備債券令 -/
theorem fail_350CO0000000010_5101089e : resolve T_350CO0000000010 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000010 (by decide +kernel)
/-- 空港周辺整備債券令 8条2項: 「第六号」 → 空港周辺整備債券令 -/
theorem fail_350CO0000000010_4f3907e4 : resolve T_350CO0000000010 ⟨[10004], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000010 (by decide +kernel)
/-- 空港周辺整備債券令 8条2項: 「第九号」 → 空港周辺整備債券令 -/
theorem fail_350CO0000000010_ba0ebae9 : resolve T_350CO0000000010 ⟨[10004], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000010 (by decide +kernel)
/-- 空港周辺整備債券令 8条2項: 「第十一号」 → 空港周辺整備債券令 -/
theorem fail_350CO0000000010_00986895 : resolve T_350CO0000000010 ⟨[10004], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000010 (by decide +kernel)
/-- 空港周辺整備債券令 9条2項: 「第八号」 → 空港周辺整備債券令 -/
theorem fail_350CO0000000010_95a3b8be : resolve T_350CO0000000010 ⟨[10004], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000010 (by decide +kernel)
/-- 空港周辺整備債券令 11条1項: 「第二号」 → 空港周辺整備債券令 -/
theorem fail_350CO0000000010_37dcefca : resolve T_350CO0000000010 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000010 (by decide +kernel)
theorem below_T_350CO0000000025 : treeBelow 10000 T_350CO0000000025 = true := by decide +kernel
/-- 職業能力開発促進法施行令 4条1項: 「第十四条」 → 雇用保険法施行令 -/
theorem fail_344CO0000000258_f19c42dc : resolve T_350CO0000000025 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 職業能力開発促進法施行令 4条1項: 「第四項」 → 雇用保険法施行令 -/
theorem fail_344CO0000000258_ed02c307 : resolve T_350CO0000000025 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 職業能力開発促進法施行令 4条1項: 「同条第一項」 → 雇用保険法施行令 -/
theorem fail_344CO0000000258_30209971 : resolve T_350CO0000000025 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 41条1項: 「第六条第一項第二号」 → 雇用保険法施行令 -/
theorem fail_347CO0000000156_9ee2b469 : resolve T_350CO0000000025 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 5_2条1項: 「次条第一項」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_96e58694 : resolve T_350CO0000000025 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 5_2条1項: 「第七条第一項」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_7f6bb93b : resolve T_350CO0000000025 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 6条1項: 「第一号」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_385fca5c : resolve T_350CO0000000025 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 6条1項: 「第二号」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_9ee2b469 : resolve T_350CO0000000025 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 15条2項: 「同項第一号」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_dca775d3 : resolve T_350CO0000000025 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 3条1項: 「第九条」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_6c18d88e : resolve T_350CO0000000025 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 3条1項: 「同条第一項」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_05d03235 : resolve T_350CO0000000025 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 3条1項: 「同条第二項」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_323ca4dd : resolve T_350CO0000000025 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 4条1項: 「第十条」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_5fe7eab7 : resolve T_350CO0000000025 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 5条1項: 「第十五条第一項」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_65ef2c30 : resolve T_350CO0000000025 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 5条1項: 「同条第二項」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_defb17c2 : resolve T_350CO0000000025 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 6条1項: 「第十六条」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_82c417c8 : resolve T_350CO0000000025 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 6条1項: 「同条第二号」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_ada806e0 : resolve T_350CO0000000025 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 7条1項: 「第十二条」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_8da08946 : resolve T_350CO0000000025 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 7条1項: 「第十三条第一項」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_e83cabb6 : resolve T_350CO0000000025 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 7条1項: 「同項第一号」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_5456dfc1 : resolve T_350CO0000000025 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行令 7条1項: 「同項第二号」 → 雇用保険法施行令 -/
theorem fail_350CO0000000025_a1f6edfe : resolve T_350CO0000000025 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行規則 3_3条1項: 「第二条第一号」 → 雇用保険法施行令 -/
theorem fail_350M50002000003_f740f462 : resolve T_350CO0000000025 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行規則 48_5条2項: 「第九条第一項」 → 雇用保険法施行令 -/
theorem fail_350M50002000003_05d03235 : resolve T_350CO0000000025 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 雇用保険法施行規則 48_5条2項: 「第二項」 → 雇用保険法施行令 -/
theorem fail_350M50002000003_323ca4dd : resolve T_350CO0000000025 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 4条1項: 「第九条」 → 雇用保険法施行令 -/
theorem fail_423CO0000000131_6c18d88e : resolve T_350CO0000000025 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 4条1項: 「同条第一項」 → 雇用保険法施行令 -/
theorem fail_423CO0000000131_05d03235 : resolve T_350CO0000000025 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 4条1項: 「同条第二項」 → 雇用保険法施行令 -/
theorem fail_423CO0000000131_323ca4dd : resolve T_350CO0000000025 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行令 -条1項: 「第九条」 → 雇用保険法施行令 -/
theorem fail_502CO0000000187_6c18d88e : resolve T_350CO0000000025 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行令 -条1項: 「同条第一項」 → 雇用保険法施行令 -/
theorem fail_502CO0000000187_05d03235 : resolve T_350CO0000000025 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行令 -条1項: 「同条第二項」 → 雇用保険法施行令 -/
theorem fail_502CO0000000187_323ca4dd : resolve T_350CO0000000025 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000025 (by decide +kernel)
theorem below_T_350CO0000000107 : treeBelow 10000 T_350CO0000000107 = true := by decide +kernel
/-- 動物の愛護及び管理に関する法律施行令 2条1項: 「前条第二号」 → 動物の愛護及び管理に関する法律施行令 -/
theorem fail_350CO0000000107_eb393d89 : resolve T_350CO0000000107 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000107 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行令 5条1項: 「第三号」 → 動物の愛護及び管理に関する法律施行令 -/
theorem fail_350CO0000000107_1c2d2714 : resolve T_350CO0000000107 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000107 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1条1項: 「第三条」 → 動物の愛護及び管理に関する法律施行令 -/
theorem fail_354M50000002038_a672c8a0 : resolve T_350CO0000000107 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000107 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 1条1項: 「第三条」 → 動物の愛護及び管理に関する法律施行令 -/
theorem fail_415M60000002076_a672c8a0 : resolve T_350CO0000000107 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000107 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 1条1項: 「第三条」 → 動物の愛護及び管理に関する法律施行令 -/
theorem fail_417M60000002092_a672c8a0 : resolve T_350CO0000000107 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000107 (by decide +kernel)
theorem below_T_350CO0000000207 : treeBelow 10000 T_350CO0000000207 = true := by decide +kernel
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第四条」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_339M50000100038_76168e06 : resolve T_350CO0000000207 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第五条」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_339M50000100038_856155aa : resolve T_350CO0000000207 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第五条第二項」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_339M50000100038_c7b040b2 : resolve T_350CO0000000207 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 1_2条1項: 「第十一条第九号」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350CO0000000207_adee2e4d : resolve T_350CO0000000207 ⟨[10011], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 2条1項: 「第七条第一号」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350CO0000000207_de512a8b : resolve T_350CO0000000207 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 2条1項: 「次項第一号」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350CO0000000207_f4dae5bf : resolve T_350CO0000000207 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 2条1項: 「第七条第二号」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350CO0000000207_18dd73ef : resolve T_350CO0000000207 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 6条1項: 「第一条の二」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350CO0000000207_b912d06c : resolve T_350CO0000000207 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 8条1項: 「第二条第二項」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350CO0000000207_16a7ed8e : resolve T_350CO0000000207 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 8条2項: 「第四条」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350CO0000000207_76168e06 : resolve T_350CO0000000207 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 8条3項: 「第五条」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350CO0000000207_856155aa : resolve T_350CO0000000207 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 8条3項: 「第五条第一項」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350CO0000000207_f2390be7 : resolve T_350CO0000000207 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 8条3項: 「同条第二項第一号」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350CO0000000207_ab3bb608 : resolve T_350CO0000000207 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 8条3項: 「同項第二号」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350CO0000000207_5c7de71c : resolve T_350CO0000000207 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 12条1項: 「第七条」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350CO0000000207_efb054ab : resolve T_350CO0000000207 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 12条6項: 「第九条」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350CO0000000207_0d4c026b : resolve T_350CO0000000207 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 2条1項: 「第八条」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350M50000100034_f1c970c2 : resolve T_350CO0000000207 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 2条1項: 「第四条」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350M50000100034_76168e06 : resolve T_350CO0000000207 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 2条1項: 「第五条」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350M50000100034_856155aa : resolve T_350CO0000000207 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 2条1項: 「第八条第三項」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350M50000100034_1b54782d : resolve T_350CO0000000207 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 2条1項: 「第五条第二項」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350M50000100034_c7b040b2 : resolve T_350CO0000000207 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 2条1項: 「第八条第四項」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350M50000100034_e64d4540 : resolve T_350CO0000000207 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 15条1項: 「第十一条」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350M50000100034_0b3cbd16 : resolve T_350CO0000000207 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 15条1項: 「第十二条第四項」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350M50000100034_9e4795db : resolve T_350CO0000000207 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 15条1項: 「第十二条第三項」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350M50000100034_1a0f172e : resolve T_350CO0000000207 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 15条1項: 「第十二条第五項」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_350M50000100034_cc3f9f41 : resolve T_350CO0000000207 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 10条1項: 「第五条の二」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_415CO0000000160_3b80a2dd : resolve T_350CO0000000207 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 10条1項: 「第九条の二」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_415CO0000000160_3cb688da : resolve T_350CO0000000207 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 10条1項: 「第十条の二」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_415CO0000000160_83478799 : resolve T_350CO0000000207 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 平成十六年度における児童扶養手当法による手当の額等の改定の特例に関する法律に基づく厚生労働省関係法令による手当の額の改定等に関する政令 2条1項: 「第五条の二」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_416CO0000000117_3b80a2dd : resolve T_350CO0000000207 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 平成十六年度における児童扶養手当法による手当の額等の改定の特例に関する法律に基づく厚生労働省関係法令による手当の額の改定等に関する政令 2条1項: 「第九条の二」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_416CO0000000117_3cb688da : resolve T_350CO0000000207 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 平成十六年度における児童扶養手当法による手当の額等の改定の特例に関する法律に基づく厚生労働省関係法令による手当の額の改定等に関する政令 2条1項: 「第十条の二」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_416CO0000000117_83478799 : resolve T_350CO0000000207 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 14条1項: 「第五条第二項」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_423CO0000000244_c7b040b2 : resolve T_350CO0000000207 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 14条1項: 「第八条第三項」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_423CO0000000244_1b54782d : resolve T_350CO0000000207 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 14条1項: 「第四項」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_423CO0000000244_e64d4540 : resolve T_350CO0000000207 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 14条1項: 「第十二条第四項」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_423CO0000000244_9e4795db : resolve T_350CO0000000207 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 14条1項: 「第五項」 → 特別児童扶養手当等の支給に関する法律施行令 -/
theorem fail_423CO0000000244_cc3f9f41 : resolve T_350CO0000000207 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000207 (by decide +kernel)
theorem below_T_350CO0000000244 : treeBelow 10000 T_350CO0000000244 = true := by decide +kernel
/-- 作業環境測定法施行規則 1条1項: 「第一条第一項第二号」 → 作業環境測定法施行令 -/
theorem fail_350M50002000020_355a3d5b : resolve T_350CO0000000244 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000244 (by decide +kernel)
/-- 作業環境測定法施行規則 1_2条1項: 「第一条第二項第一号」 → 作業環境測定法施行令 -/
theorem fail_350M50002000020_d4af86fd : resolve T_350CO0000000244 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000244 (by decide +kernel)
/-- 作業環境測定法施行規則 1_3条1項: 「第一条第二項第二号」 → 作業環境測定法施行令 -/
theorem fail_350M50002000020_5994bf53 : resolve T_350CO0000000244 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000244 (by decide +kernel)
/-- 作業環境測定法施行規則 74条1項: 「第三条第一号」 → 作業環境測定法施行令 -/
theorem fail_350M50002000020_66292e01 : resolve T_350CO0000000244 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000244 (by decide +kernel)
theorem below_T_350CO0000000267 : treeBelow 10000 T_350CO0000000267 = true := by decide +kernel
/-- 地方税法施行令 49_9条1項: 「第四条第三項第一号」 → 文化財保護法施行令 -/
theorem fail_325CO0000000245_d52a6d96 : resolve T_350CO0000000267 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 6条1項: 「第五条第四項」 → 文化財保護法施行令 -/
theorem fail_326R00000011010_91f038fc : resolve T_350CO0000000267 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 埋蔵文化財の発掘又は遺跡の発見の届出等に関する規則 3条2項: 「第五条第一項第五号」 → 文化財保護法施行令 -/
theorem fail_329R00000011005_6aef3ad0 : resolve T_350CO0000000267 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 埋蔵文化財の発掘又は遺跡の発見の届出等に関する規則 3条2項: 「第五条第二項」 → 文化財保護法施行令 -/
theorem fail_329R00000011005_6645cc5d : resolve T_350CO0000000267 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第四条第五項」 → 文化財保護法施行令 -/
theorem fail_340CO0000000198_fdf12878 : resolve T_350CO0000000267 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第六項第一号」 → 文化財保護法施行令 -/
theorem fail_340CO0000000198_6fdc6190 : resolve T_350CO0000000267 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第四条第五項」 → 文化財保護法施行令 -/
theorem fail_342CO0000000284_fdf12878 : resolve T_350CO0000000267 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第六項第一号」 → 文化財保護法施行令 -/
theorem fail_342CO0000000284_6fdc6190 : resolve T_350CO0000000267 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第四条第五項」 → 文化財保護法施行令 -/
theorem fail_345CO0000000202_fdf12878 : resolve T_350CO0000000267 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第六項第一号」 → 文化財保護法施行令 -/
theorem fail_345CO0000000202_6fdc6190 : resolve T_350CO0000000267 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第四条第五項」 → 文化財保護法施行令 -/
theorem fail_347CO0000000284_fdf12878 : resolve T_350CO0000000267 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第四条第五項」 → 文化財保護法施行令 -/
theorem fail_347CO0000000286_fdf12878 : resolve T_350CO0000000267 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 4条3項: 「第八号」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_38583729 : resolve T_350CO0000000267 ⟨[10004], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 4条3項: 「第四号」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_e5e7e9d5 : resolve T_350CO0000000267 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 4条3項: 「前項第三号」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_426c445f : resolve T_350CO0000000267 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 4条3項: 「第六号」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_2bd3cba4 : resolve T_350CO0000000267 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 4条4項: 「第二項」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_0b2067b2 : resolve T_350CO0000000267 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 5条1項: 「第五号」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_6aef3ad0 : resolve T_350CO0000000267 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 5条3項: 「第一号」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_a0bba2fc : resolve T_350CO0000000267 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 5条3項: 「第三号」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_c228ada7 : resolve T_350CO0000000267 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 5条3項: 「第二号」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_d2402693 : resolve T_350CO0000000267 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 5条3項: 「第七条」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_e14f4653 : resolve T_350CO0000000267 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 5条4項: 「第一号」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_dd9889cc : resolve T_350CO0000000267 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 5条4項: 「次条第二項第一号」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_10844f8a : resolve T_350CO0000000267 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 5条4項: 「次条第七項」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_bb23581b : resolve T_350CO0000000267 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 5条4項: 「同条第二項」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_be1b3ea5 : resolve T_350CO0000000267 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 5条7項: 「第四項」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_91f038fc : resolve T_350CO0000000267 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 5条9項: 「第一項」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_3bebe29a : resolve T_350CO0000000267 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 5条9項: 「第二項」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_6645cc5d : resolve T_350CO0000000267 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 5条9項: 「第三項」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_522e508e : resolve T_350CO0000000267 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 6条1項: 「第八条」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_9a723715 : resolve T_350CO0000000267 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 6条2項: 「第九項」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_bea0657f : resolve T_350CO0000000267 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 6条5項: 「第一項」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_91cc7685 : resolve T_350CO0000000267 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 6条7項: 「第五項」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_12c73c00 : resolve T_350CO0000000267 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 6条8項: 「第六項」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_c7f60271 : resolve T_350CO0000000267 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 6条8項: 「第七項」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_6eb794ae : resolve T_350CO0000000267 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 6条9項: 「前条第八項」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_3d66fe3a : resolve T_350CO0000000267 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 8条1項: 「第六条第一項第一号」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_6a155032 : resolve T_350CO0000000267 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 文化財保護法施行令 -条7項: 「第一条」 → 文化財保護法施行令 -/
theorem fail_350CO0000000267_9731db6b : resolve T_350CO0000000267 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第四条第五項」 → 文化財保護法施行令 -/
theorem fail_415CO0000000329_fdf12878 : resolve T_350CO0000000267 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第六項第一号」 → 文化財保護法施行令 -/
theorem fail_415CO0000000329_6fdc6190 : resolve T_350CO0000000267 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第四条第五項」 → 文化財保護法施行令 -/
theorem fail_416CO0000000160_fdf12878 : resolve T_350CO0000000267 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第六項第一号」 → 文化財保護法施行令 -/
theorem fail_416CO0000000160_6fdc6190 : resolve T_350CO0000000267 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 景観法施行令 10条1項: 「第四条第二項」 → 文化財保護法施行令 -/
theorem fail_416CO0000000398_0b2067b2 : resolve T_350CO0000000267 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 景観法施行令 10条1項: 「同条第五項」 → 文化財保護法施行令 -/
theorem fail_416CO0000000398_fdf12878 : resolve T_350CO0000000267 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 6条1項: 「第五条第四項第一号」 → 文化財保護法施行令 -/
theorem fail_420CO0000000337_dd9889cc : resolve T_350CO0000000267 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 6条2項: 「第五条第一項」 → 文化財保護法施行令 -/
theorem fail_420CO0000000337_3bebe29a : resolve T_350CO0000000267 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 6条2項: 「第四項」 → 文化財保護法施行令 -/
theorem fail_420CO0000000337_91f038fc : resolve T_350CO0000000267 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000267 (by decide +kernel)
theorem below_T_350CO0000000277 : treeBelow 10000 T_350CO0000000277 = true := by decide +kernel
/-- 政治資金規正法施行令 3条1項: 「第一条第一項」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_96724a27 : resolve T_350CO0000000277 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 5条1項: 「第五号」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_415a2766 : resolve T_350CO0000000277 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 5条1項: 「第一条第二項」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_78790bb4 : resolve T_350CO0000000277 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 5条1項: 「同条第三項」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_aa67c8f1 : resolve T_350CO0000000277 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 8条3項: 「第一項」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_62bec3be : resolve T_350CO0000000277 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 8条3項: 「第四条」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_4e06b50a : resolve T_350CO0000000277 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 8条3項: 「第五条」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_8499e4e6 : resolve T_350CO0000000277 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 9条2項: 「同条第一号」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_9c9561f3 : resolve T_350CO0000000277 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 12条1項: 「第二号」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_dec88f21 : resolve T_350CO0000000277 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 12条1項: 「第四号」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_074c7333 : resolve T_350CO0000000277 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 12条1項: 「次条第一項」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_bbe4f58f : resolve T_350CO0000000277 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 13条2項: 「第十一条第三項」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_8d644e8f : resolve T_350CO0000000277 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 13条2項: 「前条第一号」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_b2e30ddd : resolve T_350CO0000000277 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 13条2項: 「前条第二号」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_c15909d7 : resolve T_350CO0000000277 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 13条2項: 「前条第三号」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_5b1e5149 : resolve T_350CO0000000277 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 13条2項: 「前条第四号」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_802652dc : resolve T_350CO0000000277 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 18条1項: 「第十二条」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_954797c9 : resolve T_350CO0000000277 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 19条2項: 「第十三条第三項」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_402d037b : resolve T_350CO0000000277 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行令 20条1項: 「第十四条」 → 政治資金規正法施行令 -/
theorem fail_350CO0000000277_34465184 : resolve T_350CO0000000277 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 2条1項: 「第五条第二号」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_8eef1082 : resolve T_350CO0000000277 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 2条1項: 「第六号」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_3761e742 : resolve T_350CO0000000277 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 2条1項: 「第五条第三号」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_6286a90a : resolve T_350CO0000000277 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 2条1項: 「第五条第四号」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_981a5629 : resolve T_350CO0000000277 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 2条1項: 「第五条第五号」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_dfd0b87c : resolve T_350CO0000000277 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 3条1項: 「第六条第一項」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_10c0a3bc : resolve T_350CO0000000277 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 12条1項: 「第八条第三項」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_e529b1dd : resolve T_350CO0000000277 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 13条1項: 「第九条第二項」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_671b93d3 : resolve T_350CO0000000277 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 13条1項: 「第五条第一号」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_9c9561f3 : resolve T_350CO0000000277 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 21条1項: 「第十二条第四号」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_802652dc : resolve T_350CO0000000277 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 22条1項: 「第十一条第一項」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_d744959d : resolve T_350CO0000000277 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 23条1項: 「第十一条第三項」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_8d644e8f : resolve T_350CO0000000277 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 24条1項: 「第十二条第一号」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_b2e30ddd : resolve T_350CO0000000277 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 24_2条1項: 「第十四条」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_34465184 : resolve T_350CO0000000277 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 24_2条1項: 「第二十条」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_0e6ed6a9 : resolve T_350CO0000000277 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 35条1項: 「第十八条」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_4334db81 : resolve T_350CO0000000277 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 37条1項: 「第二十一条第一項第三号」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_d630aadc : resolve T_350CO0000000277 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 38条1項: 「第二十二条」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_2855354e : resolve T_350CO0000000277 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
/-- 政治資金規正法施行規則 38_2条1項: 「第二十三条第一項」 → 政治資金規正法施行令 -/
theorem fail_350M50000008017_95fd7f48 : resolve T_350CO0000000277 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000277 (by decide +kernel)
theorem below_T_350CO0000000306 : treeBelow 10000 T_350CO0000000306 = true := by decide +kernel
/-- 地方住宅供給公社法施行令 2条1項: 「第三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_340CO0000000198_c2428f40 : resolve T_350CO0000000306 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_340CO0000000198_9c62da86 : resolve T_350CO0000000306 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_342CO0000000284_c2428f40 : resolve T_350CO0000000306 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第十一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_342CO0000000284_9c62da86 : resolve T_350CO0000000306 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_345CO0000000202_c2428f40 : resolve T_350CO0000000306 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_345CO0000000202_9c62da86 : resolve T_350CO0000000306 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_347CO0000000286_c2428f40 : resolve T_350CO0000000306 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_347CO0000000286_9c62da86 : resolve T_350CO0000000306 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 21条1項: 「第五号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350CO0000000306_4b9a441c : resolve T_350CO0000000306 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 21条1項: 「第八号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350CO0000000306_4f126e1a : resolve T_350CO0000000306 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 21条1項: 「第四号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350CO0000000306_540216fe : resolve T_350CO0000000306 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 23条1項: 「第二十一条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350CO0000000306_4f1e8ca0 : resolve T_350CO0000000306 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 23条1項: 「第九号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350CO0000000306_e2a9d179 : resolve T_350CO0000000306 ⟨[10021], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 23条1項: 「第十号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350CO0000000306_4de2ffbc : resolve T_350CO0000000306 ⟨[10021], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 34条1項: 「同条第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350CO0000000306_a0b601e7 : resolve T_350CO0000000306 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 34条1項: 「第二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350CO0000000306_68025b5a : resolve T_350CO0000000306 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 34条1項: 「同条第三号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350CO0000000306_0122172c : resolve T_350CO0000000306 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 34条1項: 「第四号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350CO0000000306_1028eca3 : resolve T_350CO0000000306 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 43条1項: 「前条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350CO0000000306_b8b999da : resolve T_350CO0000000306 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 51条1項: 「第十四条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350CO0000000306_52781a15 : resolve T_350CO0000000306 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 51条2項: 「第十七条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350CO0000000306_d128827c : resolve T_350CO0000000306 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 51条2項: 「第二十条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350CO0000000306_0bc9fa1c : resolve T_350CO0000000306 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 51条2項: 「第四十三条第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350CO0000000306_818a153d : resolve T_350CO0000000306 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29_2条1項: 「第二十条の二第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350M50004000020_79e304b4 : resolve T_350CO0000000306 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29_2条2項: 「第二十条の二第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350M50004000020_5485c4b1 : resolve T_350CO0000000306 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29_2条3項: 「第二十条の二第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350M50004000020_848f75dc : resolve T_350CO0000000306 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 35条1項: 「第二十一条第一項第十三号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350M50004000020_874d4629 : resolve T_350CO0000000306 ⟨[10021], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 36条1項: 「第二十五条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350M50004000020_10b6103f : resolve T_350CO0000000306 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_23条1項: 「第四十五条の二第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_350M50004000020_ae785a29 : resolve T_350CO0000000306 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_415CO0000000293_c2428f40 : resolve T_350CO0000000306 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_415CO0000000293_9c62da86 : resolve T_350CO0000000306 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_415CO0000000329_c2428f40 : resolve T_350CO0000000306 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_415CO0000000329_9c62da86 : resolve T_350CO0000000306 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_416CO0000000160_c2428f40 : resolve T_350CO0000000306 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 -/
theorem fail_416CO0000000160_9c62da86 : resolve T_350CO0000000306 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350CO0000000306 (by decide +kernel)
theorem below_T_350M50000002005 : treeBelow 10000 T_350M50000002005 = true := by decide +kernel
/-- 個人企業経済調査規則 8条1項: 「同条第二項」 → 個人企業経済調査規則 -/
theorem fail_350M50000002005_e21e3850 : resolve T_350M50000002005 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002005 (by decide +kernel)
/-- 個人企業経済調査規則 9条1項: 「第六条第一項」 → 個人企業経済調査規則 -/
theorem fail_350M50000002005_ed0dbd51 : resolve T_350M50000002005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002005 (by decide +kernel)
theorem below_T_350M50000002014 : treeBelow 10000 T_350M50000002014 = true := by decide +kernel
/-- 失業者の退職手当支給規則 2条5項: 「第一項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_0b8dcd6c : resolve T_350M50000002014 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 5条1項: 「第三条」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_eb7e6e48 : resolve T_350M50000002014 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 5条1項: 「第八条第五項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_b75477a7 : resolve T_350M50000002014 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 5条1項: 「第八条の四第四項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_4d6ac6e5 : resolve T_350M50000002014 ⟨[10008,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 8条1項: 「第七条」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_24e202ac : resolve T_350M50000002014 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 8条3項: 「第一項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_4b2a36b0 : resolve T_350M50000002014 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 8条4項: 「第二項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_b23f76fe : resolve T_350M50000002014 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 8条8項: 「第六項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_26deb046 : resolve T_350M50000002014 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 8_2条1項: 「第二十一条第一項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_71a61e1e : resolve T_350M50000002014 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 8_4条4項: 「第六項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_fcc86286 : resolve T_350M50000002014 ⟨[10008,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 8_4条6項: 「第八条第七項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_7ff5b44c : resolve T_350M50000002014 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 8_4条6項: 「第三項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_ed3ed4eb : resolve T_350M50000002014 ⟨[10008,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 8_4条6項: 「第二項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_83fa26b2 : resolve T_350M50000002014 ⟨[10008,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 8_4条6項: 「第八条第三項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_e972f7d2 : resolve T_350M50000002014 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 8_4条6項: 「第四項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_a8a880f5 : resolve T_350M50000002014 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 9条1項: 「第五条」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_8f2f7855 : resolve T_350M50000002014 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 13_2条2項: 「前項第二号」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_8a20391d : resolve T_350M50000002014 ⟨[10013,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 19条1項: 「第六条第五項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_056baa74 : resolve T_350M50000002014 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 19条1項: 「第六項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_47588455 : resolve T_350M50000002014 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 19条1項: 「第九条第二項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_f8c94b7d : resolve T_350M50000002014 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 19条1項: 「第十一条第一項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_6353bfc0 : resolve T_350M50000002014 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 19条1項: 「第三項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_588bedd5 : resolve T_350M50000002014 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 19条1項: 「第十五条」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_ca470dd0 : resolve T_350M50000002014 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 19条1項: 「第十七条」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_6104920f : resolve T_350M50000002014 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 19_2条1項: 「前条第一項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_4cc88c89 : resolve T_350M50000002014 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 20条1項: 「第十九条第二項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_d48f5e73 : resolve T_350M50000002014 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 -条5項: 「第十二条第一項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_910ce1ee : resolve T_350M50000002014 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 -条5項: 「第十四条第一項」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_8ecfc2ab : resolve T_350M50000002014 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
/-- 失業者の退職手当支給規則 -条6項: 「第六条の二」 → 失業者の退職手当支給規則 -/
theorem fail_350M50000002014_34cad0c5 : resolve T_350M50000002014 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002014 (by decide +kernel)
theorem below_T_350M50000002066 : treeBelow 10000 T_350M50000002066 = true := by decide +kernel
/-- 自動車安全運転センターの財務及び会計に関する内閣府令 4条1項: 「第七条」 → 自動車安全運転センターの財務及び会計に関する内閣府令 -/
theorem fail_350M50000002066_00f40177 : resolve T_350M50000002066 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002066 (by decide +kernel)
/-- 自動車安全運転センターの財務及び会計に関する内閣府令 4条1項: 「第八条第二項」 → 自動車安全運転センターの財務及び会計に関する内閣府令 -/
theorem fail_350M50000002066_36fdc635 : resolve T_350M50000002066 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002066 (by decide +kernel)
/-- 自動車安全運転センターの財務及び会計に関する内閣府令 4条1項: 「第九条第一項」 → 自動車安全運転センターの財務及び会計に関する内閣府令 -/
theorem fail_350M50000002066_2d15a756 : resolve T_350M50000002066 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002066 (by decide +kernel)
/-- 自動車安全運転センターの財務及び会計に関する内閣府令 8条1項: 「第五条第二項」 → 自動車安全運転センターの財務及び会計に関する内閣府令 -/
theorem fail_350M50000002066_6b057795 : resolve T_350M50000002066 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002066 (by decide +kernel)
/-- 自動車安全運転センターの財務及び会計に関する内閣府令 10条1項: 「前条第三項」 → 自動車安全運転センターの財務及び会計に関する内閣府令 -/
theorem fail_350M50000002066_62808b95 : resolve T_350M50000002066 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002066 (by decide +kernel)
/-- 自動車安全運転センターの財務及び会計に関する内閣府令 10条2項: 「第一号」 → 自動車安全運転センターの財務及び会計に関する内閣府令 -/
theorem fail_350M50000002066_33bc5a9f : resolve T_350M50000002066 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50000002066 (by decide +kernel)
/-- 自動車安全運転センターの財務及び会計に関する内閣府令 12条2項: 「前項第二号」 → 自動車安全運転センターの財務及び会計に関する内閣府令 -/
theorem fail_350M50000002066_6ccda9a3 : resolve T_350M50000002066 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50000002066 (by decide +kernel)
/-- 自動車安全運転センターの財務及び会計に関する内閣府令 12条2項: 「第三号」 → 自動車安全運転センターの財務及び会計に関する内閣府令 -/
theorem fail_350M50000002066_c92db3bf : resolve T_350M50000002066 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50000002066 (by decide +kernel)
/-- 自動車安全運転センターの財務及び会計に関する内閣府令 13条2項: 「第四条」 → 自動車安全運転センターの財務及び会計に関する内閣府令 -/
theorem fail_350M50000002066_8286d576 : resolve T_350M50000002066 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002066 (by decide +kernel)
/-- 自動車安全運転センターの財務及び会計に関する内閣府令 13条3項: 「第一項」 → 自動車安全運転センターの財務及び会計に関する内閣府令 -/
theorem fail_350M50000002066_b8527579 : resolve T_350M50000002066 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002066 (by decide +kernel)
/-- 自動車安全運転センターの財務及び会計に関する内閣府令 13条3項: 「第十一条」 → 自動車安全運転センターの財務及び会計に関する内閣府令 -/
theorem fail_350M50000002066_ab0c0105 : resolve T_350M50000002066 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002066 (by decide +kernel)
/-- 自動車安全運転センターの財務及び会計に関する内閣府令 -条2項: 「第十七条」 → 自動車安全運転センターの財務及び会計に関する内閣府令 -/
theorem fail_350M50000002066_16d48e8a : resolve T_350M50000002066 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002066 (by decide +kernel)
theorem below_T_350M50000002071 : treeBelow 10000 T_350M50000002071 = true := by decide +kernel
/-- 家計調査規則 7条1項: 「第三項」 → 家計調査規則 -/
theorem fail_350M50000002071_e3d4f444 : resolve T_350M50000002071 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002071 (by decide +kernel)
/-- 家計調査規則 7条4項: 「第二項」 → 家計調査規則 -/
theorem fail_350M50000002071_a0a53019 : resolve T_350M50000002071 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002071 (by decide +kernel)
/-- 家計調査規則 9条1項: 「第七条第四項」 → 家計調査規則 -/
theorem fail_350M50000002071_56b94c84 : resolve T_350M50000002071 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002071 (by decide +kernel)
/-- 家計調査規則 9条2項: 「次条第三項」 → 家計調査規則 -/
theorem fail_350M50000002071_b742e96c : resolve T_350M50000002071 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002071 (by decide +kernel)
/-- 家計調査規則 10条1項: 「第五条第一項」 → 家計調査規則 -/
theorem fail_350M50000002071_dd9aaf67 : resolve T_350M50000002071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002071 (by decide +kernel)
/-- 家計調査規則 10条3項: 「前条第二項」 → 家計調査規則 -/
theorem fail_350M50000002071_c55fc38b : resolve T_350M50000002071 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002071 (by decide +kernel)
/-- 家計調査規則 13条1項: 「第五条第一項第四号」 → 家計調査規則 -/
theorem fail_350M50000002071_15565c4f : resolve T_350M50000002071 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50000002071 (by decide +kernel)
/-- 全国家計構造調査規則 13条3項: 「第一条」 → 家計調査規則 -/
theorem fail_359M50000002023_508875da : resolve T_350M50000002071 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002071 (by decide +kernel)
/-- 全国家計構造調査規則 13条3項: 「第十三条」 → 家計調査規則 -/
theorem fail_359M50000002023_e58843b1 : resolve T_350M50000002071 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000002071 (by decide +kernel)
theorem below_T_350M50000008017 : treeBelow 10000 T_350M50000008017 = true := by decide +kernel
/-- 政治資金規正法施行規則 9条3項: 「前項第二号」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_4675820d : resolve T_350M50000008017 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 9条5項: 「第七条第二項」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_80079bb1 : resolve T_350M50000008017 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 12条1項: 「第四十条」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_89b9abb1 : resolve T_350M50000008017 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 17条1項: 「第十九条第一項第一号」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_8f94b604 : resolve T_350M50000008017 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 18条1項: 「第九条第四項」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_90842d24 : resolve T_350M50000008017 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 18条1項: 「第五項」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_c2fac111 : resolve T_350M50000008017 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 19条1項: 「次条第一号」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_445c1acd : resolve T_350M50000008017 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 20条1項: 「前条第一項第二号」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_f9b91341 : resolve T_350M50000008017 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 21条1項: 「次条第一号」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_7ba0edad : resolve T_350M50000008017 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 21条1項: 「第五号」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_d2dec682 : resolve T_350M50000008017 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 21条1項: 「次条第三号」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_6df5fffe : resolve T_350M50000008017 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 24_2条1項: 「第四十二条」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_9357ea3f : resolve T_350M50000008017 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 32条3項: 「第一項」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_e8ad1dc0 : resolve T_350M50000008017 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 35条3項: 「第一項」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_1287c37e : resolve T_350M50000008017 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 36条5項: 「第三項」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_58b17b7a : resolve T_350M50000008017 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 39_2条1項: 「第四十一条第二項」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_3dd7bc42 : resolve T_350M50000008017 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 39_2条2項: 「次条第二項」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_b26d6e87 : resolve T_350M50000008017 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 40条1項: 「同条第一項」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_561856a8 : resolve T_350M50000008017 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
/-- 政治資金規正法施行規則 41条1項: 「前条第一項」 → 政治資金規正法施行規則 -/
theorem fail_350M50000008017_0ca70f3f : resolve T_350M50000008017 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008017 (by decide +kernel)
theorem below_T_350M50000008019 : treeBelow 10000 T_350M50000008019 = true := by decide +kernel
/-- 一斉開放弁の技術上の規格を定める省令 4条3項: 「第一項」 → 一斉開放弁の技術上の規格を定める省令 -/
theorem fail_350M50000008019_1a13519f : resolve T_350M50000008019 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008019 (by decide +kernel)
theorem below_T_350M50000008026 : treeBelow 10000 T_350M50000008026 = true := by decide +kernel
/-- 泡消火薬剤の技術上の規格を定める省令 2条1項: 「第六号」 → 泡消火薬剤の技術上の規格を定める省令 -/
theorem fail_350M50000008026_864aeec6 : resolve T_350M50000008026 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350M50000008026 (by decide +kernel)
/-- 泡消火薬剤の技術上の規格を定める省令 9条3項: 「第一項」 → 泡消火薬剤の技術上の規格を定める省令 -/
theorem fail_350M50000008026_e2abd0e1 : resolve T_350M50000008026 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008026 (by decide +kernel)
/-- 泡消火薬剤の技術上の規格を定める省令 13条1項: 「前条第一項」 → 泡消火薬剤の技術上の規格を定める省令 -/
theorem fail_350M50000008026_2f30b5af : resolve T_350M50000008026 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008026 (by decide +kernel)
/-- 泡消火薬剤の技術上の規格を定める省令 13条2項: 「前条第二項」 → 泡消火薬剤の技術上の規格を定める省令 -/
theorem fail_350M50000008026_43d02c53 : resolve T_350M50000008026 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008026 (by decide +kernel)
/-- 泡消火薬剤の技術上の規格を定める省令 17条1項: 「第五条」 → 泡消火薬剤の技術上の規格を定める省令 -/
theorem fail_350M50000008026_70a88b3b : resolve T_350M50000008026 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008026 (by decide +kernel)
/-- 泡消火薬剤の技術上の規格を定める省令 18条1項: 「第六条」 → 泡消火薬剤の技術上の規格を定める省令 -/
theorem fail_350M50000008026_9cb4eb22 : resolve T_350M50000008026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008026 (by decide +kernel)
/-- 泡消火薬剤の技術上の規格を定める省令 22条1項: 「第七条」 → 泡消火薬剤の技術上の規格を定める省令 -/
theorem fail_350M50000008026_578ab934 : resolve T_350M50000008026 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008026 (by decide +kernel)
/-- 泡消火薬剤の技術上の規格を定める省令 22条1項: 「第十一条」 → 泡消火薬剤の技術上の規格を定める省令 -/
theorem fail_350M50000008026_655fbcd3 : resolve T_350M50000008026 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008026 (by decide +kernel)
/-- 泡消火薬剤の技術上の規格を定める省令 22条1項: 「第十四条」 → 泡消火薬剤の技術上の規格を定める省令 -/
theorem fail_350M50000008026_29e4969e : resolve T_350M50000008026 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008026 (by decide +kernel)
/-- 泡消火薬剤の技術上の規格を定める省令 22条1項: 「第十五条」 → 泡消火薬剤の技術上の規格を定める省令 -/
theorem fail_350M50000008026_5352e055 : resolve T_350M50000008026 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000008026 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 19_3条1項: 「第二条第二号」 → 泡消火薬剤の技術上の規格を定める省令 -/
theorem fail_351M50000008017_32ea22fd : resolve T_350M50000008026 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50000008026 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 19_3条1項: 「同条第四号」 → 泡消火薬剤の技術上の規格を定める省令 -/
theorem fail_351M50000008017_ffabda6b : resolve T_350M50000008026 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50000008026 (by decide +kernel)
theorem below_T_350M50000010068 : treeBelow 10000 T_350M50000010068 = true := by decide +kernel
/-- 不動産の管轄登記所等の指定に関する省令 4条1項: 「第一条」 → 不動産の管轄登記所等の指定に関する省令 -/
theorem fail_350M50000010068_2682a375 : resolve T_350M50000010068 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000010068 (by decide +kernel)
theorem below_T_350M50000040051 : treeBelow 10000 T_350M50000040051 = true := by decide +kernel
/-- 昭和五十年度の公債の発行の特例に関する法律第一条の規定により発行する国債の発行等に関する省令 2条1項: 「第四条」 → 昭和五十年度の公債の発行の特例に関する法律第一条の規定により発行する国債の発行等に関する省令 -/
theorem fail_350M50000040051_9b27edb1 : resolve T_350M50000040051 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000040051 (by decide +kernel)
/-- 昭和五十年度の公債の発行の特例に関する法律第一条の規定により発行する国債の発行等に関する省令 2条1項: 「第六条」 → 昭和五十年度の公債の発行の特例に関する法律第一条の規定により発行する国債の発行等に関する省令 -/
theorem fail_350M50000040051_20fca30d : resolve T_350M50000040051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000040051 (by decide +kernel)
/-- 昭和五十年度の公債の発行の特例に関する法律第一条の規定により発行する国債の発行等に関する省令 2条1項: 「第八条」 → 昭和五十年度の公債の発行の特例に関する法律第一条の規定により発行する国債の発行等に関する省令 -/
theorem fail_350M50000040051_a60c2f14 : resolve T_350M50000040051 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000040051 (by decide +kernel)
/-- 昭和五十年度の公債の発行の特例に関する法律第一条の規定により発行する国債の発行等に関する省令 4条1項: 「前条第二項」 → 昭和五十年度の公債の発行の特例に関する法律第一条の規定により発行する国債の発行等に関する省令 -/
theorem fail_350M50000040051_ecc86bf2 : resolve T_350M50000040051 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000040051 (by decide +kernel)
/-- 昭和五十年度の公債の発行の特例に関する法律第一条の規定により発行する国債の発行等に関する省令 4条1項: 「第三項」 → 昭和五十年度の公債の発行の特例に関する法律第一条の規定により発行する国債の発行等に関する省令 -/
theorem fail_350M50000040051_f728faba : resolve T_350M50000040051 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000040051 (by decide +kernel)
/-- 昭和五十年度の公債の発行の特例に関する法律第一条の規定により発行する国債の発行等に関する省令 7条1項: 「第二条」 → 昭和五十年度の公債の発行の特例に関する法律第一条の規定により発行する国債の発行等に関する省令 -/
theorem fail_350M50000040051_80c8df9f : resolve T_350M50000040051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000040051 (by decide +kernel)
theorem below_T_350M50000080021 : treeBelow 10000 T_350M50000080021 = true := by decide +kernel
/-- 学校教育法施行規則 146条1項: 「第十七条第一項」 → 短期大学設置基準 -/
theorem fail_322M40000080011_5555143b : resolve T_350M50000080021 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 学校教育法施行規則 146条1項: 「第十七条第二項」 → 短期大学設置基準 -/
theorem fail_322M40000080011_1e0982e2 : resolve T_350M50000080021 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 学校教育法施行規則 146条1項: 「第十六条第一項」 → 短期大学設置基準 -/
theorem fail_322M40000080011_1e915c59 : resolve T_350M50000080021 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 学校教育法施行規則 146条1項: 「同条第二項」 → 短期大学設置基準 -/
theorem fail_322M40000080011_d649033b : resolve T_350M50000080021 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 学校教育法施行規則 172_2条1項: 「第五条の二第一項」 → 短期大学設置基準 -/
theorem fail_322M40000080011_1f1cb5e7 : resolve T_350M50000080021 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 私立学校法施行規則 44条5項: 「第四十三条第一項」 → 短期大学設置基準 -/
theorem fail_325M50000080012_7287f67a : resolve T_350M50000080021 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 学位規則 10_2条1項: 「第三十六条第一項」 → 短期大学設置基準 -/
theorem fail_328M50000080009_5fb98471 : resolve T_350M50000080021 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 教育職員免許法施行規則 1_2条1項: 「第七条第二項」 → 短期大学設置基準 -/
theorem fail_329M50000080026_615d8353 : resolve T_350M50000080021 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 教育職員免許法施行規則 1_2条1項: 「第三項」 → 短期大学設置基準 -/
theorem fail_329M50000080026_1d7445c6 : resolve T_350M50000080021 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条1項: 「第十三条の三」 → 短期大学設置基準 -/
theorem fail_329M50000080026_328c7162 : resolve T_350M50000080021 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条2項: 「第十四条」 → 短期大学設置基準 -/
theorem fail_329M50000080026_ad62254a : resolve T_350M50000080021 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条3項: 「第十六条第一項」 → 短期大学設置基準 -/
theorem fail_329M50000080026_1e915c59 : resolve T_350M50000080021 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 教育職員免許法施行規則 21条1項: 「第三十六条第一項」 → 短期大学設置基準 -/
theorem fail_329M50000080026_5fb98471 : resolve T_350M50000080021 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 教育職員免許法施行規則 22条3項: 「第五条の二第一項」 → 短期大学設置基準 -/
theorem fail_329M50000080026_1f1cb5e7 : resolve T_350M50000080021 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 教育職員免許法施行規則 22条4項: 「第十四条第一項」 → 短期大学設置基準 -/
theorem fail_329M50000080026_c6cf46da : resolve T_350M50000080021 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 教育職員免許法施行規則 22条6項: 「第五十条第一項」 → 短期大学設置基準 -/
theorem fail_329M50000080026_18ee876a : resolve T_350M50000080021 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 3_2条2項: 「第二十条の二第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_47fbf0ca : resolve T_350M50000080021 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 3_2条2項: 「第二十条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_fcb4c787 : resolve T_350M50000080021 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 3_2条5項: 「第四条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_b54c93c5 : resolve T_350M50000080021 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 3_2条5項: 「第二十二条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_10ba7e74 : resolve T_350M50000080021 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 3_2条5項: 「第三十一条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_1500be47 : resolve T_350M50000080021 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 3_2条5項: 「第三十二条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_be619a32 : resolve T_350M50000080021 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 3_2条5項: 「第五十二条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_1c112d96 : resolve T_350M50000080021 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 4条2項: 「第十二条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_6453f15a : resolve T_350M50000080021 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 5_2条1項: 「前条第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_23db8869 : resolve T_350M50000080021 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 5_2条1項: 「第十三条の三」 → 短期大学設置基準 -/
theorem fail_350M50000080021_328c7162 : resolve T_350M50000080021 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 5_2条1項: 「次項第二号」 → 短期大学設置基準 -/
theorem fail_350M50000080021_76f04ca8 : resolve T_350M50000080021 ⟨[10005,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 5_2条1項: 「第三十八条第四項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_0f22e794 : resolve T_350M50000080021 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 5_2条2項: 「前項第一号」 → 短期大学設置基準 -/
theorem fail_350M50000080021_d8c2e718 : resolve T_350M50000080021 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 5_2条2項: 「前項第二号」 → 短期大学設置基準 -/
theorem fail_350M50000080021_7bc1754e : resolve T_350M50000080021 ⟨[10005,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 5_2条3項: 「第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_1f1cb5e7 : resolve T_350M50000080021 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 7条2項: 「第十一条第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_5397104c : resolve T_350M50000080021 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 14条1項: 「第十九条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_8ef1b277 : resolve T_350M50000080021 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 15条2項: 「前条第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_c6cf46da : resolve T_350M50000080021 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 15条2項: 「同条第二項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_acfae411 : resolve T_350M50000080021 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 16条1項: 「第十七条第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_5555143b : resolve T_350M50000080021 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 16条1項: 「第二項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_1e0982e2 : resolve T_350M50000080021 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 16条3項: 「前条第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_2f483e17 : resolve T_350M50000080021 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 17条3項: 「第十三条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_5858f8f5 : resolve T_350M50000080021 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 17条4項: 「第三十条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_ba537d5c : resolve T_350M50000080021 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 17条5項: 「第十条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_e0a8a6dc : resolve T_350M50000080021 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 18条2項: 「第三十五条の七第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_759fb9fd : resolve T_350M50000080021 ⟨[10035,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 18条2項: 「第二項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_5594a090 : resolve T_350M50000080021 ⟨[10035,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 18条2項: 「第十一条第二項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_d965f9d5 : resolve T_350M50000080021 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 18条3項: 「第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_2fbca0f9 : resolve T_350M50000080021 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 22条1項: 「第三十八条第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_0a2389f9 : resolve T_350M50000080021 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 22条1項: 「第三十九条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_83f96b0a : resolve T_350M50000080021 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 25条1項: 「第二十三条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_15bd8b64 : resolve T_350M50000080021 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 25_2条1項: 「第二十四条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_d0fd6c62 : resolve T_350M50000080021 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 30条3項: 「第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_9710f544 : resolve T_350M50000080021 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 31条1項: 「第四十一条第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_72d33ae3 : resolve T_350M50000080021 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 35_2条1項: 「第二条の二」 → 短期大学設置基準 -/
theorem fail_350M50000080021_0c61417b : resolve T_350M50000080021 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 35_3条1項: 「第五条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_8da4f844 : resolve T_350M50000080021 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 35_4条2項: 「第三十五条の七第一項第三号」 → 短期大学設置基準 -/
theorem fail_350M50000080021_e8acf5d6 : resolve T_350M50000080021 ⟨[10035,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 35_7条1項: 「第二項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_3cc863f6 : resolve T_350M50000080021 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 35_8条3項: 「第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_ab247fa9 : resolve T_350M50000080021 ⟨[10035,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 38条5項: 「第十六条第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_1e915c59 : resolve T_350M50000080021 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 38条5項: 「同条第二項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_d649033b : resolve T_350M50000080021 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 38条5項: 「第三項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_4253057e : resolve T_350M50000080021 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 38条5項: 「第四項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_741801b8 : resolve T_350M50000080021 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 39条3項: 「第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_c105a30b : resolve T_350M50000080021 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 42条1項: 「第二十七条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_068f2a51 : resolve T_350M50000080021 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 42条1項: 「第二十九条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_279b9c10 : resolve T_350M50000080021 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 42条1項: 「第三十三条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_b802e583 : resolve T_350M50000080021 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 42条1項: 「第三十五条の九」 → 短期大学設置基準 -/
theorem fail_350M50000080021_c58eff99 : resolve T_350M50000080021 ⟨[10035,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 45条2項: 「第四十七条第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_4d432ccb : resolve T_350M50000080021 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 45条2項: 「第三項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_f1f7d18e : resolve T_350M50000080021 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 48条2項: 「次条第二項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_41885df6 : resolve T_350M50000080021 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 49_2条1項: 「第四十四条第二項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_3cc77614 : resolve T_350M50000080021 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 49_2条1項: 「第四十五条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_50dcb5b9 : resolve T_350M50000080021 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 49_2条1項: 「第四十七条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_eacedeb1 : resolve T_350M50000080021 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 49_5条1項: 「第四十八条第一項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_e7ea0af1 : resolve T_350M50000080021 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 49_5条1項: 「第四項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_f54dac85 : resolve T_350M50000080021 ⟨[10049,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 49_5条4項: 「第二項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_f9faa56e : resolve T_350M50000080021 ⟨[10049,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 50条1項: 「第三条の二第三項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_9ae04fa1 : resolve T_350M50000080021 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 50条1項: 「第八条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_257c356c : resolve T_350M50000080021 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 50条1項: 「第十四条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_ad62254a : resolve T_350M50000080021 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 50条1項: 「第十五条第二項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_0d05a89e : resolve T_350M50000080021 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 50条1項: 「第五項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_4ae58453 : resolve T_350M50000080021 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 50条1項: 「第三項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_0ce2f1ad : resolve T_350M50000080021 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 50条1項: 「第四十条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_e4b3e27f : resolve T_350M50000080021 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 50条1項: 「第四十一条」 → 短期大学設置基準 -/
theorem fail_350M50000080021_a6583b81 : resolve T_350M50000080021 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 50条1項: 「第四十五条第二項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_6b2b3cbf : resolve T_350M50000080021 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 50条1項: 「第四十九条の六」 → 短期大学設置基準 -/
theorem fail_350M50000080021_12ebf92d : resolve T_350M50000080021 ⟨[10049,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 50条1項: 「第四十九条の七第二項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_b59ad795 : resolve T_350M50000080021 ⟨[10049,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学設置基準 50条1項: 「第三項」 → 短期大学設置基準 -/
theorem fail_350M50000080021_9089958e : resolve T_350M50000080021 ⟨[10049,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学通信教育設置基準 3条1項: 「第十一条第一項」 → 短期大学設置基準 -/
theorem fail_357M50000080003_5397104c : resolve T_350M50000080021 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学通信教育設置基準 5条2項: 「第七条第三項」 → 短期大学設置基準 -/
theorem fail_357M50000080003_1d7445c6 : resolve T_350M50000080021 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学通信教育設置基準 6条1項: 「第十八条」 → 短期大学設置基準 -/
theorem fail_357M50000080003_612fcbcb : resolve T_350M50000080021 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学通信教育設置基準 6条1項: 「第十九条」 → 短期大学設置基準 -/
theorem fail_357M50000080003_8ef1b277 : resolve T_350M50000080021 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学通信教育設置基準 7条1項: 「第十五条」 → 短期大学設置基準 -/
theorem fail_357M50000080003_b88c296f : resolve T_350M50000080021 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学通信教育設置基準 8条2項: 「第二十二条」 → 短期大学設置基準 -/
theorem fail_357M50000080003_10ba7e74 : resolve T_350M50000080021 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学通信教育設置基準 8条3項: 「第十七条第四項」 → 短期大学設置基準 -/
theorem fail_357M50000080003_c9413169 : resolve T_350M50000080021 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 短期大学通信教育設置基準 9条1項: 「第二十八条第一項」 → 短期大学設置基準 -/
theorem fail_357M50000080003_e9cd54f1 : resolve T_350M50000080021 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 10条1項: 「第三十条」 → 短期大学設置基準 -/
theorem fail_415M60000080018_ba537d5c : resolve T_350M50000080021 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 2条4項: 「第三十五条」 → 短期大学設置基準 -/
theorem fail_418M60000080012_a98c23f0 : resolve T_350M50000080021 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 2条4項: 「第三十五条の七第一項第三号」 → 短期大学設置基準 -/
theorem fail_418M60000080012_e8acf5d6 : resolve T_350M50000080021 ⟨[10035,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 2条4項: 「同条第二項第三号」 → 短期大学設置基準 -/
theorem fail_418M60000080012_2bd49110 : resolve T_350M50000080021 ⟨[10035,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条5項: 「第四十三条第一項」 → 短期大学設置基準 -/
theorem fail_418M60000080012_7287f67a : resolve T_350M50000080021 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
/-- 大学の設置等の認可の申請及び届出に係る手続等に関する規則 3条11項: 「第三条の二第一項」 → 短期大学設置基準 -/
theorem fail_418M60000080012_acccd24b : resolve T_350M50000080021 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080021 (by decide +kernel)
theorem below_T_350M50000080029 : treeBelow 10000 T_350M50000080029 = true := by decide +kernel
/-- 国宝、重要文化財等の管理、修理等に関する技術的指導に関する規則 3条2項: 「第一条第二項」 → 国宝、重要文化財等の管理、修理等に関する技術的指導に関する規則 -/
theorem fail_350M50000080029_405942ad : resolve T_350M50000080029 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080029 (by decide +kernel)
theorem below_T_350M50000080030 : treeBelow 10000 T_350M50000080030 = true := by decide +kernel
/-- 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 5条1項: 「第一条」 → 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 -/
theorem fail_350M50000080030_12cbc57a : resolve T_350M50000080030 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080030 (by decide +kernel)
/-- 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 5条1項: 「第三条」 → 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 -/
theorem fail_350M50000080030_bb01fa3a : resolve T_350M50000080030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080030 (by decide +kernel)
/-- 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 6条1項: 「第一条第一項第一号」 → 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 -/
theorem fail_350M50000080030_a5e54818 : resolve T_350M50000080030 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50000080030 (by decide +kernel)
/-- 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 6条1項: 「第七号」 → 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 -/
theorem fail_350M50000080030_752605c9 : resolve T_350M50000080030 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_350M50000080030 (by decide +kernel)
/-- 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 6条1項: 「第十号」 → 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 -/
theorem fail_350M50000080030_0697d4b1 : resolve T_350M50000080030 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_350M50000080030 (by decide +kernel)
/-- 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 7条1項: 「第五号」 → 重要有形民俗文化財の現状変更等及び公開の届出等に関する規則 -/
theorem fail_350M50000080030_3cdad5c7 : resolve T_350M50000080030 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50000080030 (by decide +kernel)
theorem below_T_350M50000080031 : treeBelow 10000 T_350M50000080031 = true := by decide +kernel
/-- 伝統的建造物群保存地区に関する条例の制定等の場合の報告に関する規則 1条1項: 「次条第一項」 → 伝統的建造物群保存地区に関する条例の制定等の場合の報告に関する規則 -/
theorem fail_350M50000080031_10f88717 : resolve T_350M50000080031 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000080031 (by decide +kernel)
/-- 伝統的建造物群保存地区に関する条例の制定等の場合の報告に関する規則 2条2項: 「前項第一号」 → 伝統的建造物群保存地区に関する条例の制定等の場合の報告に関する規則 -/
theorem fail_350M50000080031_5215a743 : resolve T_350M50000080031 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50000080031 (by decide +kernel)
/-- 伝統的建造物群保存地区に関する条例の制定等の場合の報告に関する規則 2条2項: 「第三号」 → 伝統的建造物群保存地区に関する条例の制定等の場合の報告に関する規則 -/
theorem fail_350M50000080031_788d2986 : resolve T_350M50000080031 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50000080031 (by decide +kernel)
theorem below_T_350M50000100034 : treeBelow 10000 T_350M50000100034 = true := by decide +kernel
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 2条1項: 「第十五条」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_32296cf6 : resolve T_350M50000100034 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 5条1項: 「第二条第四号」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_70ad8569 : resolve T_350M50000100034 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 5条1項: 「第五号」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_5467f7d8 : resolve T_350M50000100034 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 12条1項: 「第七条」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_1b002b65 : resolve T_350M50000100034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 12条1項: 「第十条」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_795a9b68 : resolve T_350M50000100034 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 13条1項: 「第五条」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_37e9239a : resolve T_350M50000100034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 13条2項: 「第六条」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_4a0411d9 : resolve T_350M50000100034 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 13条2項: 「第十一条」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_f50a19aa : resolve T_350M50000100034 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 14条1項: 「第一条」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_d26ad082 : resolve T_350M50000100034 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 14条1項: 「第一号」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_f1e9e325 : resolve T_350M50000100034 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 14条1項: 「第二号」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_b495e8fb : resolve T_350M50000100034 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 14条1項: 「第九号」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_e42fd6f3 : resolve T_350M50000100034 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 16条1項: 「第三条」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_5a49cf32 : resolve T_350M50000100034 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 16条1項: 「第十三条」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_3525cffc : resolve T_350M50000100034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 16条1項: 「第三条第二項」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_1ea1d00e : resolve T_350M50000100034 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 16条1項: 「第九条」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_9526c666 : resolve T_350M50000100034 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 20条1項: 「第十五条第四号」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_71d96db7 : resolve T_350M50000100034 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 20条1項: 「同条第五号」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_350M50000100034_2df40067 : resolve T_350M50000100034 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 94条1項: 「第五条」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_506M60004008009_37e9239a : resolve T_350M50000100034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 94条1項: 「第十三条」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_506M60004008009_3525cffc : resolve T_350M50000100034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 94条1項: 「第十六条」 → 障害児福祉手当及び特別障害者手当の支給に関する省令 -/
theorem fail_506M60004008009_31577bed : resolve T_350M50000100034 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000100034 (by decide +kernel)
theorem below_T_350M50000100037 : treeBelow 10000 T_350M50000100037 = true := by decide +kernel
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 3条1項: 「第二条第一号」 → 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 -/
theorem fail_350M50000100037_037dd3ce : resolve T_350M50000100037 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50000100037 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 5条2項: 「前項第二号」 → 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 -/
theorem fail_350M50000100037_908089fa : resolve T_350M50000100037 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50000100037 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 5条2項: 「第五号」 → 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 -/
theorem fail_350M50000100037_ef4d29cc : resolve T_350M50000100037 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50000100037 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 5条4項: 「第二項」 → 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 -/
theorem fail_350M50000100037_8ff4cc17 : resolve T_350M50000100037 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000100037 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 5条5項: 「第三項」 → 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 -/
theorem fail_350M50000100037_928e788a : resolve T_350M50000100037 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000100037 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 7条1項: 「前条第二号」 → 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 -/
theorem fail_350M50000100037_2ecc8e30 : resolve T_350M50000100037 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50000100037 (by decide +kernel)
theorem below_T_350M50000400072 : treeBelow 10000 T_350M50000400072 = true := by decide +kernel
/-- 高圧ガス保安協会の財務及び会計に関する省令 3条2項: 「第二条第二項」 → 高圧ガス保安協会の財務及び会計に関する省令 -/
theorem fail_350M50000400072_97509006 : resolve T_350M50000400072 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000400072 (by decide +kernel)
/-- 高圧ガス保安協会の財務及び会計に関する省令 4条2項: 「前項第二号」 → 高圧ガス保安協会の財務及び会計に関する省令 -/
theorem fail_350M50000400072_b64361f8 : resolve T_350M50000400072 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50000400072 (by decide +kernel)
/-- 高圧ガス保安協会の財務及び会計に関する省令 4条2項: 「第三号」 → 高圧ガス保安協会の財務及び会計に関する省令 -/
theorem fail_350M50000400072_868d660e : resolve T_350M50000400072 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50000400072 (by decide +kernel)
/-- 高圧ガス保安協会の財務及び会計に関する省令 6条1項: 「第三条」 → 高圧ガス保安協会の財務及び会計に関する省令 -/
theorem fail_350M50000400072_75aa95dd : resolve T_350M50000400072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000400072 (by decide +kernel)
/-- 高圧ガス保安協会の財務及び会計に関する省令 9条2項: 「第八条第一項」 → 高圧ガス保安協会の財務及び会計に関する省令 -/
theorem fail_350M50000400072_cd2511a0 : resolve T_350M50000400072 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000400072 (by decide +kernel)
/-- 高圧ガス保安協会の財務及び会計に関する省令 10条1項: 「第九条第一項」 → 高圧ガス保安協会の財務及び会計に関する省令 -/
theorem fail_350M50000400072_18b8e105 : resolve T_350M50000400072 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000400072 (by decide +kernel)
theorem below_T_350M50000800007 : treeBelow 10000 T_350M50000800007 = true := by decide +kernel
/-- 船員職業安定法施行規則 5_3条2項: 「第三条」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_323M40000800032_cb14854f : resolve T_350M50000800007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 2条1項: 「第七条」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_c8bad88b : resolve T_350M50000800007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 2条1項: 「第八条」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_e6956cc1 : resolve T_350M50000800007 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 2条2項: 「前項第三号」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_2a56a46b : resolve T_350M50000800007 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 2条2項: 「前項第二号」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_e51dd69b : resolve T_350M50000800007 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 4条1項: 「第二条第二項」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_a096d7d4 : resolve T_350M50000800007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 6条1項: 「第四条第一項第一号」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_c8892f72 : resolve T_350M50000800007 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 6条1項: 「第四号」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_74ea00a7 : resolve T_350M50000800007 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 7条3項: 「次条第二項」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_b2a05420 : resolve T_350M50000800007 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 8条2項: 「第十八条」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_4ab941ae : resolve T_350M50000800007 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 9条2項: 「第七条第二項第三号」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_cd527ae2 : resolve T_350M50000800007 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 10条1項: 「第八条第一項」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_c8513136 : resolve T_350M50000800007 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 11条1項: 「第八条第三項第二号」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_4199748c : resolve T_350M50000800007 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 11条1項: 「第四号」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_a770ff8a : resolve T_350M50000800007 ⟨[10008], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 14条2項: 「第二号」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_ce6da6ab : resolve T_350M50000800007 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 14条2項: 「第四号」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_48edc262 : resolve T_350M50000800007 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 17条1項: 「第十条」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_4730c3da : resolve T_350M50000800007 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 18条1項: 「第八条第二項第一号」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_9ad4e669 : resolve T_350M50000800007 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 18条1項: 「第三号」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_6a57c64e : resolve T_350M50000800007 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 18条1項: 「第十一条」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_b530aa14 : resolve T_350M50000800007 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 18条1項: 「第十三条」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_dcc1efd9 : resolve T_350M50000800007 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 18条1項: 「第十四条第一項」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_4420832d : resolve T_350M50000800007 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 18条1項: 「第十四条第二項」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_eafc5253 : resolve T_350M50000800007 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 21条1項: 「第十九条第一項」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_498b6055 : resolve T_350M50000800007 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 23条1項: 「第二十条」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_e00cbe3a : resolve T_350M50000800007 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 24条1項: 「第三条」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_cb14854f : resolve T_350M50000800007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 24条1項: 「第六条」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_18eed33c : resolve T_350M50000800007 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 -条2項: 「第一条」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_d13ca90a : resolve T_350M50000800007 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
/-- 船内における食料の支給を行う者に関する省令 -条3項: 「第二条第一項」 → 船内における食料の支給を行う者に関する省令 -/
theorem fail_350M50000800007_c0063934 : resolve T_350M50000800007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50000800007 (by decide +kernel)
theorem below_T_350M50000800046 : treeBelow 10000 T_350M50000800046 = true := by decide +kernel
/-- 船員に関する勤労者財産形成促進法施行規則 2条2項: 「前項第一号」 → 船員に関する勤労者財産形成促進法施行規則 -/
theorem fail_350M50000800046_c44aa869 : resolve T_350M50000800046 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50000800046 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 2条2項: 「第四号」 → 船員に関する勤労者財産形成促進法施行規則 -/
theorem fail_350M50000800046_7e6f0100 : resolve T_350M50000800046 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50000800046 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 2条3項: 「第二号」 → 船員に関する勤労者財産形成促進法施行規則 -/
theorem fail_350M50000800046_179d74ce : resolve T_350M50000800046 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50000800046 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 3条2項: 「前項第二号」 → 船員に関する勤労者財産形成促進法施行規則 -/
theorem fail_350M50000800046_32cc4cee : resolve T_350M50000800046 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50000800046 (by decide +kernel)
/-- 船員に関する勤労者財産形成促進法施行規則 3条2項: 「同項第四号」 → 船員に関する勤労者財産形成促進法施行規則 -/
theorem fail_350M50000800046_b43f5b26 : resolve T_350M50000800046 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50000800046 (by decide +kernel)
theorem below_T_350M50002000003 : treeBelow 10000 T_350M50002000003 = true := by decide +kernel
/-- 健康保険法施行規則 19条2項: 「第百四十一条第一項」 → 雇用保険法施行規則 -/
theorem fail_215M10000008036_a1740da5 : resolve T_350M50002000003 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 船員職業安定法施行規則 34条4項: 「第六条第一項」 → 雇用保険法施行規則 -/
theorem fail_323M40000800032_140ce552 : resolve T_350M50002000003 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 建設業法施行規則 7条1項: 「第百四十一条第一項」 → 雇用保険法施行規則 -/
theorem fail_324M50004000014_a1740da5 : resolve T_350M50002000003 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 地方税法施行規則 24_2条1項: 「第百九条」 → 雇用保険法施行規則 -/
theorem fail_329M50000002023_77ae2733 : resolve T_350M50002000003 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 地方税法施行規則 24_2条1項: 「第百三十条」 → 雇用保険法施行規則 -/
theorem fail_329M50000002023_42f7aa8e : resolve T_350M50002000003 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 厚生年金保険法施行規則 13条3項: 「第百四十一条第一項」 → 雇用保険法施行規則 -/
theorem fail_329M50000100037_a1740da5 : resolve T_350M50002000003 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条1項: 「第十条第一項」 → 雇用保険法施行規則 -/
theorem fail_329M50000100037_f9107cfa : resolve T_350M50002000003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 厚生年金保険法施行規則 34_3条1項: 「第十九条第三項」 → 雇用保険法施行規則 -/
theorem fail_329M50000100037_f7c6cddd : resolve T_350M50002000003 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 3条1項: 「第十七条」 → 雇用保険法施行規則 -/
theorem fail_339M50002000018_ed0b5e75 : resolve T_350M50002000003 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 5条1項: 「第十七条の二第一項第一号」 → 雇用保険法施行規則 -/
theorem fail_339M50002000018_5cdc903e : resolve T_350M50002000003 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 5条1項: 「第十九条第三項」 → 雇用保険法施行規則 -/
theorem fail_339M50002000018_f7c6cddd : resolve T_350M50002000003 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 11条1項: 「第十七条の二第一項」 → 雇用保険法施行規則 -/
theorem fail_339M50002000018_c7245e0a : resolve T_350M50002000003 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 激甚災害時における雇用保険法による求職者給付の支給の特例に関する省令 11条5項: 「第十七条の三」 → 雇用保険法施行規則 -/
theorem fail_339M50002000018_304717d6 : resolve T_350M50002000003 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6_2条8項: 「第百二条の二」 → 雇用保険法施行規則 -/
theorem fail_341M50002000023_d93b518f : resolve T_350M50002000003 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条2項: 「第六条第一項」 → 雇用保険法施行規則 -/
theorem fail_341M50002000023_140ce552 : resolve T_350M50002000003 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条2項: 「第七条第一項」 → 雇用保険法施行規則 -/
theorem fail_341M50002000023_d6f3c607 : resolve T_350M50002000003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法に基づく就職指導に関する省令 3条2項: 「第七条第二項」 → 雇用保険法施行規則 -/
theorem fail_341M50002000026_7746f4bd : resolve T_350M50002000003 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「第六条第一項」 → 雇用保険法施行規則 -/
theorem fail_343M50002100001_140ce552 : resolve T_350M50002000003 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「第七条第一項」 → 雇用保険法施行規則 -/
theorem fail_343M50002100001_d6f3c607 : resolve T_350M50002000003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「第十三条第一項」 → 雇用保険法施行規則 -/
theorem fail_343M50002100001_0f05906f : resolve T_350M50002000003 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「第十四条」 → 雇用保険法施行規則 -/
theorem fail_343M50002100001_c15d5baf : resolve T_350M50002000003 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「第十四条の二第一項」 → 雇用保険法施行規則 -/
theorem fail_343M50002100001_57eacb03 : resolve T_350M50002000003 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「第十四条の三第一項」 → 雇用保険法施行規則 -/
theorem fail_343M50002100001_dc18ddea : resolve T_350M50002000003 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「第十四条の四第一項」 → 雇用保険法施行規則 -/
theorem fail_343M50002100001_bc646f98 : resolve T_350M50002000003 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「第百一条の五第一項」 → 雇用保険法施行規則 -/
theorem fail_343M50002100001_48ead36f : resolve T_350M50002000003 ⟨[10101,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「第百四十一条」 → 雇用保険法施行規則 -/
theorem fail_343M50002100001_6bcf15b0 : resolve T_350M50002000003 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「第百四十二条」 → 雇用保険法施行規則 -/
theorem fail_343M50002100001_aeceb1da : resolve T_350M50002000003 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条2項: 「第百四十一条第一項」 → 雇用保険法施行規則 -/
theorem fail_347M50002000008_a1740da5 : resolve T_350M50002000003 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 56条1項: 「第三十三条第一項」 → 雇用保険法施行規則 -/
theorem fail_347M50002000008_9f3f4992 : resolve T_350M50002000003 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 56条1項: 「第三十三条の二」 → 雇用保険法施行規則 -/
theorem fail_347M50002000008_bf11ddc4 : resolve T_350M50002000003 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 68条1項: 「第十条第一項」 → 雇用保険法施行規則 -/
theorem fail_347M50002000008_f9107cfa : resolve T_350M50002000003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 69条1項: 「第一条」 → 雇用保険法施行規則 -/
theorem fail_347M50002000008_483e9650 : resolve T_350M50002000003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 失業者の退職手当支給規則 21条1項: 「第八十三条の四」 → 雇用保険法施行規則 -/
theorem fail_350M50000002014_e11df056 : resolve T_350M50002000003 ⟨[10083,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第五号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f83b9391 : resolve T_350M50002000003 ⟨[10001], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第十四条の二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3997d07f : resolve T_350M50002000003 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第十条第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c1eb72ff : resolve T_350M50002000003 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 1条5項: 「第八十二条の三第二項第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_50df3d35 : resolve T_350M50002000003 ⟨[10082,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 3条1項: 「第百三十条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_42f7aa8e : resolve T_350M50002000003 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 3_3条1項: 「第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_20d78edd : resolve T_350M50002000003 ⟨[10003,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 4条1項: 「次条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_37906aa8 : resolve T_350M50002000003 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 4条2項: 「前項第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_25779601 : resolve T_350M50002000003 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 4条2項: 「第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a520b170 : resolve T_350M50002000003 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 6条1項: 「第十条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f9107cfa : resolve T_350M50002000003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 6条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_140ce552 : resolve T_350M50002000003 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 6条8項: 「第三十三条の二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_bf11ddc4 : resolve T_350M50002000003 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 6条9項: 「第九条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d977c318 : resolve T_350M50002000003 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 6条9項: 「第百四十五条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_24fb0018 : resolve T_350M50002000003 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 6条10項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_75605199 : resolve T_350M50002000003 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 6条10項: 「第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_26173946 : resolve T_350M50002000003 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 6条11項: 「第六項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_2102ecb4 : resolve T_350M50002000003 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 6条12項: 「第八項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_6dea7ae7 : resolve T_350M50002000003 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 7条1項: 「第三十五条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_801dbd3a : resolve T_350M50002000003 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 7条1項: 「第三十六条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0fe0d4eb : resolve T_350M50002000003 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 7条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d6f3c607 : resolve T_350M50002000003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 7条8項: 「第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_fd81e23c : resolve T_350M50002000003 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 7条9項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_95c7bafe : resolve T_350M50002000003 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 7条9項: 「第六項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e2c1bc15 : resolve T_350M50002000003 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 7条9項: 「第七項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_2f532904 : resolve T_350M50002000003 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 8条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_41e38850 : resolve T_350M50002000003 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 8条5項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1f08f9ce : resolve T_350M50002000003 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 8条7項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3b25c517 : resolve T_350M50002000003 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 8条10項: 「第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_b431d376 : resolve T_350M50002000003 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 8条10項: 「第七項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_b3f5b327 : resolve T_350M50002000003 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 9条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_78e41616 : resolve T_350M50002000003 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 11条2項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_fc430ead : resolve T_350M50002000003 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 11条2項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f6325e41 : resolve T_350M50002000003 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 13条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0f05906f : resolve T_350M50002000003 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 13条6項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c09a8701 : resolve T_350M50002000003 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 13条7項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_76d49732 : resolve T_350M50002000003 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_2条1項: 「第百一条の二の十八第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e208d6d6 : resolve T_350M50002000003 ⟨[10101,2,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_2条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_57eacb03 : resolve T_350M50002000003 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_2条4項: 「第十条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_fe598c12 : resolve T_350M50002000003 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_3条1項: 「第百一条の十九第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8afc753b : resolve T_350M50002000003 ⟨[10101,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_3条1項: 「第六十五条の十二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ea16b82a : resolve T_350M50002000003 ⟨[10065,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_3条1項: 「第百一条の十六」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d5c6436a : resolve T_350M50002000003 ⟨[10101,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_3条1項: 「第百一条の二十九の二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_25628c22 : resolve T_350M50002000003 ⟨[10101,29,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_3条1項: 「第百一条の三十」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_bba89b94 : resolve T_350M50002000003 ⟨[10101,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_3条1項: 「第百一条の四十」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4ae9c64b : resolve T_350M50002000003 ⟨[10101,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_3条1項: 「第百一条の四十三」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5713be1c : resolve T_350M50002000003 ⟨[10101,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_3条1項: 「第百一条の三十第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0e471da7 : resolve T_350M50002000003 ⟨[10101,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_3条1項: 「第百一条の三十三第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_2cb7f4eb : resolve T_350M50002000003 ⟨[10101,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_3条1項: 「第百一条の四十八第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d22da1a6 : resolve T_350M50002000003 ⟨[10101,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_3条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_dc18ddea : resolve T_350M50002000003 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_4条1項: 「第百十六条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c907d534 : resolve T_350M50002000003 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_4条1項: 「第百一条の二十五」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_452580bd : resolve T_350M50002000003 ⟨[10101,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_4条1項: 「第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_7d4ba0bb : resolve T_350M50002000003 ⟨[10101,25], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_4条1項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3ffc3600 : resolve T_350M50002000003 ⟨[10101,29,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_4条1項: 「第百一条の二十九の三」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_80ad4a39 : resolve T_350M50002000003 ⟨[10101,29,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_4条1項: 「第百十条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f328b0d1 : resolve T_350M50002000003 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 14_4条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_bc646f98 : resolve T_350M50002000003 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17条1項: 「第八条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_dd60a1af : resolve T_350M50002000003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17条2項: 「前項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e2cc8f77 : resolve T_350M50002000003 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17条3項: 「第一項第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_39056e9c : resolve T_350M50002000003 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17条3項: 「第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_16e0f7c5 : resolve T_350M50002000003 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_2条1項: 「第十九条第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f7c6cddd : resolve T_350M50002000003 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_2条1項: 「第六十五条の四第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8307d13b : resolve T_350M50002000003 ⟨[10065,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_2条1項: 「第六十八条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_2b12c7e1 : resolve T_350M50002000003 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_2条1項: 「第百一条の二の十三第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_2cb94cf0 : resolve T_350M50002000003 ⟨[10101,2,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_2条1項: 「第百一条の二の十九第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_69a00297 : resolve T_350M50002000003 ⟨[10101,2,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_2条4項: 「第四十七条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5f3dc62c : resolve T_350M50002000003 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_2条4項: 「第六十五条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_66383941 : resolve T_350M50002000003 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_2条4項: 「第六十五条の五」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0165a25d : resolve T_350M50002000003 ⟨[10065,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_2条4項: 「第六十九条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e63b571d : resolve T_350M50002000003 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_2条4項: 「第七十七条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_30caf9f0 : resolve T_350M50002000003 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_2条4項: 「第百一条の二の二十八」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4093c130 : resolve T_350M50002000003 ⟨[10101,2,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_2条4項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c7245e0a : resolve T_350M50002000003 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_5条2項: 「第十七条の七」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f4d2eb9d : resolve T_350M50002000003 ⟨[10017,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 19条1項: 「第三十一条第六項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8d82cc3c : resolve T_350M50002000003 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 19条1項: 「第三十一条の三第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_6608b9e2 : resolve T_350M50002000003 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 19条1項: 「第三十一条の六第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_aa3d1d1d : resolve T_350M50002000003 ⟨[10031,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 19条2項: 「第三十二条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_106d8418 : resolve T_350M50002000003 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 19条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_348f5fbf : resolve T_350M50002000003 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 21条5項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_97582ba1 : resolve T_350M50002000003 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 21条6項: 「第十七条の二第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_093fa0de : resolve T_350M50002000003 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 21条6項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_cec85276 : resolve T_350M50002000003 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 21条6項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e1eb8625 : resolve T_350M50002000003 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 23条2項: 「前項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_786693ae : resolve T_350M50002000003 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 25条2項: 「第二十二条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_edb5b970 : resolve T_350M50002000003 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 28_2条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_7d44c455 : resolve T_350M50002000003 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 28_3条1項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ffbcf546 : resolve T_350M50002000003 ⟨[10028,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 28_3条1項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_63bca056 : resolve T_350M50002000003 ⟨[10028,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 31条2項: 「第八項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e4d1411e : resolve T_350M50002000003 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 31条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1755156d : resolve T_350M50002000003 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 31条5項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_31ba56f6 : resolve T_350M50002000003 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 31条6項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_802f89e1 : resolve T_350M50002000003 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 31条7項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9c9eb816 : resolve T_350M50002000003 ⟨[10031], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 31_3条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_22a6273f : resolve T_350M50002000003 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 31_3条4項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1455c63c : resolve T_350M50002000003 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 31_3条4項: 「第三十一条第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_68581019 : resolve T_350M50002000003 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 31_3条4項: 「第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c67c3194 : resolve T_350M50002000003 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 31_4条1項: 「第八十二条の五第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_2c550efe : resolve T_350M50002000003 ⟨[10082,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 31_6条2項: 「第六項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_b4a123bb : resolve T_350M50002000003 ⟨[10031,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 31_6条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9528ddee : resolve T_350M50002000003 ⟨[10031,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 31_6条4項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f94afc2c : resolve T_350M50002000003 ⟨[10031,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 31_6条5項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d520cef4 : resolve T_350M50002000003 ⟨[10031,6], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 31_6条6項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_86395b6d : resolve T_350M50002000003 ⟨[10031,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 33条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9f3f4992 : resolve T_350M50002000003 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 33条7項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5313dcd6 : resolve T_350M50002000003 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 33条7項: 「第六項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_dbf3e639 : resolve T_350M50002000003 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 38_2条1項: 「第十九条の二第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8adb8837 : resolve T_350M50002000003 ⟨[10019,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 42条2項: 「第二十四条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e72712f7 : resolve T_350M50002000003 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 44条1項: 「次条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_7a1e6f1b : resolve T_350M50002000003 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 45条3項: 「第二十二条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_74d7c168 : resolve T_350M50002000003 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 47条3項: 「第十七条の四第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_574d5082 : resolve T_350M50002000003 ⟨[10017,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 48_2条1項: 「第百条の二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ca869faa : resolve T_350M50002000003 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 49条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0bab5565 : resolve T_350M50002000003 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 50条3項: 「第十七条第六項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_be83eed4 : resolve T_350M50002000003 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 50条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_dc23c4a2 : resolve T_350M50002000003 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 54条2項: 「第一条第五項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_106df55a : resolve T_350M50002000003 ⟨[10001], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 54条3項: 「第十九条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9d2ff379 : resolve T_350M50002000003 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 54条3項: 「第二十条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_02c3abff : resolve T_350M50002000003 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 59条1項: 「第八十六条第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_966c27f9 : resolve T_350M50002000003 ⟨[10086], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 59条1項: 「第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e437f447 : resolve T_350M50002000003 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 59条2項: 「前項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_db8be555 : resolve T_350M50002000003 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 59条2項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3c0b4b94 : resolve T_350M50002000003 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 59条2項: 「前項第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3c82c51f : resolve T_350M50002000003 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 59条2項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_801a8bb4 : resolve T_350M50002000003 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 59条2項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9774aa2c : resolve T_350M50002000003 ⟨[10059], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 59条2項: 「第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1fdb6667 : resolve T_350M50002000003 ⟨[10059], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 59条5項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_85f099f6 : resolve T_350M50002000003 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 59条6項: 「第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9b32c2d3 : resolve T_350M50002000003 ⟨[10059], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 59条6項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_509895f1 : resolve T_350M50002000003 ⟨[10059], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 60条2項: 「前条第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_bc5aa25a : resolve T_350M50002000003 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 62条1項: 「第四十四条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f876c272 : resolve T_350M50002000003 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 62条1項: 「第四十六条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9c868299 : resolve T_350M50002000003 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 62条1項: 「第五十四条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3d736ade : resolve T_350M50002000003 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 63条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9ef713fa : resolve T_350M50002000003 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65条1項: 「第二十九条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3e95c5a1 : resolve T_350M50002000003 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65条1項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5b285ff5 : resolve T_350M50002000003 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65条1項: 「第四十七条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f304e778 : resolve T_350M50002000003 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65条1項: 「第四十九条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_767e9e31 : resolve T_350M50002000003 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_2条1項: 「第十八条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_426137da : resolve T_350M50002000003 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_5条1項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_eec7baf3 : resolve T_350M50002000003 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_5条1項: 「第二十二条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a9cc442c : resolve T_350M50002000003 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_5条1項: 「第五十条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_327c1cc2 : resolve T_350M50002000003 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_5条1項: 「第四十五条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_140db1f6 : resolve T_350M50002000003 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_6条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e48ee57c : resolve T_350M50002000003 ⟨[10065,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_6条5項: 「第十一条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_bb11343e : resolve T_350M50002000003 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_6条5項: 「第十一条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_394a08d6 : resolve T_350M50002000003 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_8条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e063db76 : resolve T_350M50002000003 ⟨[10065,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_8条6項: 「第十七条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ed0b5e75 : resolve T_350M50002000003 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_10条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_84bd03c5 : resolve T_350M50002000003 ⟨[10065,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_11条1項: 「第十四条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c15d5baf : resolve T_350M50002000003 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_12条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_6b722aba : resolve T_350M50002000003 ⟨[10065,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_13条1項: 「第百一条の二十」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_6b8e4697 : resolve T_350M50002000003 ⟨[10101,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_13条1項: 「第百一条の二十二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0e820068 : resolve T_350M50002000003 ⟨[10101,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_13条1項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_88d02305 : resolve T_350M50002000003 ⟨[10101,30], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_13条1項: 「第百一条の三十一」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1390d448 : resolve T_350M50002000003 ⟨[10101,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_13条1項: 「第百一条の三十四」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_dd709a67 : resolve T_350M50002000003 ⟨[10101,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_13条1項: 「第百一条の四十二第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_243bb395 : resolve T_350M50002000003 ⟨[10101,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_13条1項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c3960264 : resolve T_350M50002000003 ⟨[10101,42], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_13条1項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_da66812a : resolve T_350M50002000003 ⟨[10101,48], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_13条1項: 「第百二条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ab346719 : resolve T_350M50002000003 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 65_14条1項: 「第三条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_6fcdb279 : resolve T_350M50002000003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 71条1項: 「次条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_2bf91c23 : resolve T_350M50002000003 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 71条1項: 「第一条第五項第四号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_21358457 : resolve T_350M50002000003 ⟨[10001], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 71条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5852a93d : resolve T_350M50002000003 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 72条2項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a0dad237 : resolve T_350M50002000003 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 73条1項: 「第七十一条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_15381019 : resolve T_350M50002000003 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 73条3項: 「第十七条第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_05414ac9 : resolve T_350M50002000003 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 73条3項: 「第七項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_513cc9fd : resolve T_350M50002000003 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 73条3項: 「第五十条第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_da994c81 : resolve T_350M50002000003 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 73条4項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_7f09f08c : resolve T_350M50002000003 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 73条4項: 「前条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a4b9fe58 : resolve T_350M50002000003 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 75条5項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1f197f96 : resolve T_350M50002000003 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 75条5項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_dee30030 : resolve T_350M50002000003 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 75条7項: 「第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5f48f248 : resolve T_350M50002000003 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 75条7項: 「第七十九条第六項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f67f66f3 : resolve T_350M50002000003 ⟨[10079], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 76条3項: 「第四十四条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ad683298 : resolve T_350M50002000003 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 76条4項: 「第四十四条第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_100b12fe : resolve T_350M50002000003 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 77条1項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_776a8cb8 : resolve T_350M50002000003 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 78条3項: 「第四十九条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_679c89f5 : resolve T_350M50002000003 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 79条1項: 「前条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1817d611 : resolve T_350M50002000003 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 79条4項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_cee9fbee : resolve T_350M50002000003 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 79条6項: 「第二十三条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_736176f9 : resolve T_350M50002000003 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 79条6項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8cd47a2d : resolve T_350M50002000003 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 79条6項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e6e21226 : resolve T_350M50002000003 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 80条1項: 「第七十六条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_6cae72d3 : resolve T_350M50002000003 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 80条1項: 「第五十四条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c48364ff : resolve T_350M50002000003 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 80条1項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_6a7009b5 : resolve T_350M50002000003 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 80条1項: 「同条第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4444cbf2 : resolve T_350M50002000003 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 81条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_09ffe6a0 : resolve T_350M50002000003 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 81_2条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_2f180754 : resolve T_350M50002000003 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 82_3条2項: 「第八十四条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_7ceb37aa : resolve T_350M50002000003 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 82_3条2項: 「第百二条の五第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4ec5904b : resolve T_350M50002000003 ⟨[10102,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 82_3条2項: 「第百二条の五第二項第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1fb0fd1b : resolve T_350M50002000003 ⟨[10102,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 82_3条2項: 「第百十三条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f921a098 : resolve T_350M50002000003 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 82_5条1項: 「第八十三条の四」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e11df056 : resolve T_350M50002000003 ⟨[10083,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 82_5条1項: 「第八十二条の二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_fae89ea0 : resolve T_350M50002000003 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 82_5条1項: 「第八十二条第一項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_13be4a84 : resolve T_350M50002000003 ⟨[10082], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 82_5条2項: 「前項第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_fff16627 : resolve T_350M50002000003 ⟨[10082,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 83_4条1項: 「第八十三条の二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4a9227a5 : resolve T_350M50002000003 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 83_4条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5477c777 : resolve T_350M50002000003 ⟨[10083,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 84条1項: 「第八十二条第二項第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_04e84e4f : resolve T_350M50002000003 ⟨[10082], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 84条1項: 「第八十二条の三第二項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_524bf5e5 : resolve T_350M50002000003 ⟨[10082,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 86条1項: 「第九十四条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_2a24e21e : resolve T_350M50002000003 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 86条1項: 「第九十五条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_b3fff3d9 : resolve T_350M50002000003 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 88条6項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_83d9f21e : resolve T_350M50002000003 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 88条6項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_07d74c83 : resolve T_350M50002000003 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 88条6項: 「第九十二条第二項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f5d0acec : resolve T_350M50002000003 ⟨[10092], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 91条1項: 「第八十七条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8d0e8a21 : resolve T_350M50002000003 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 92条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ed63b118 : resolve T_350M50002000003 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 99条1項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_08dc1b00 : resolve T_350M50002000003 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 99条4項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9ac08473 : resolve T_350M50002000003 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 100_2条1項: 「第百条の四」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e9a95c0f : resolve T_350M50002000003 ⟨[10100,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 100_6条1項: 「第百条の八」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e56c1c67 : resolve T_350M50002000003 ⟨[10100,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 100_8条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_bc2bae82 : resolve T_350M50002000003 ⟨[10100,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_2条1項: 「第百一条の二の七第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1f27a971 : resolve T_350M50002000003 ⟨[10101,2,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_2条1項: 「同条第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5a46744f : resolve T_350M50002000003 ⟨[10101,2,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_2条1項: 「同条第四号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_bc791076 : resolve T_350M50002000003 ⟨[10101,2,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_2条1項: 「第百一条の二の六」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_64fab410 : resolve T_350M50002000003 ⟨[10101,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_4条1項: 「第百一条の二の十三第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e7803c84 : resolve T_350M50002000003 ⟨[10101,2,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_4条1項: 「第百一条の二の十三第五項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_7b7504a0 : resolve T_350M50002000003 ⟨[10101,2,13], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_5条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d16c44a4 : resolve T_350M50002000003 ⟨[10101,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_7条1項: 「第四号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_2b000b1a : resolve T_350M50002000003 ⟨[10101,2,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_7条1項: 「第六号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d7e1dd7f : resolve T_350M50002000003 ⟨[10101,2,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_7条1項: 「第百一条の二の十三第七項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e064008b : resolve T_350M50002000003 ⟨[10101,2,13], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_8条1項: 「前条第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_fe4297b8 : resolve T_350M50002000003 ⟨[10101,2,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_8条1項: 「前条第五号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_81bcca68 : resolve T_350M50002000003 ⟨[10101,2,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_8条1項: 「前条第六号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5a0eaf44 : resolve T_350M50002000003 ⟨[10101,2,7], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_8条3項: 「第一項第四号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_57aa4844 : resolve T_350M50002000003 ⟨[10101,2,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_8条3項: 「第六号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_03b11204 : resolve T_350M50002000003 ⟨[10101,2,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_8条3項: 「同項第五号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a8edc449 : resolve T_350M50002000003 ⟨[10101,2,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_11条1項: 「第百一条の二の六第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1db38b11 : resolve T_350M50002000003 ⟨[10101,2,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_11条1項: 「第百一条の二の六第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_24d03c9f : resolve T_350M50002000003 ⟨[10101,2,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_11条2項: 「同項第四号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3674645f : resolve T_350M50002000003 ⟨[10101,2,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_12条1項: 「第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c35e8df5 : resolve T_350M50002000003 ⟨[10101,2,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_12条4項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a41cf781 : resolve T_350M50002000003 ⟨[10101,2,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_12条5項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_696d6693 : resolve T_350M50002000003 ⟨[10101,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_12条5項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_514702f4 : resolve T_350M50002000003 ⟨[10101,2,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_12条5項: 「第一項第四号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_50b3d8a5 : resolve T_350M50002000003 ⟨[10101,2,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_12条5項: 「第三項第五号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_98a84f46 : resolve T_350M50002000003 ⟨[10101,2,12], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_12条5項: 「前項第五号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_bc4c6a96 : resolve T_350M50002000003 ⟨[10101,2,12], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_12条6項: 「第一項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0a4e35f2 : resolve T_350M50002000003 ⟨[10101,2,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_13条2項: 「第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_54d869fc : resolve T_350M50002000003 ⟨[10101,2,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_13条3項: 「前項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_87942df0 : resolve T_350M50002000003 ⟨[10101,2,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_13条4項: 「第百一条の二の十六」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_15f27a39 : resolve T_350M50002000003 ⟨[10101,2,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_13条8項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_985adcc8 : resolve T_350M50002000003 ⟨[10101,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_13条8項: 「第六項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8e28dcd8 : resolve T_350M50002000003 ⟨[10101,2,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_13条8項: 「第一項第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_7bd27d1c : resolve T_350M50002000003 ⟨[10101,2,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_13条8項: 「第五項第四号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_25f6e70e : resolve T_350M50002000003 ⟨[10101,2,13], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_13条8項: 「第六項第四号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9adbcc72 : resolve T_350M50002000003 ⟨[10101,2,13], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_13条9項: 「第一項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_399749ce : resolve T_350M50002000003 ⟨[10101,2,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_17条1項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4e76a280 : resolve T_350M50002000003 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_18条1項: 「第百一条の二の二十五」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c24052f0 : resolve T_350M50002000003 ⟨[10101,2,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_18条2項: 「第百一条の二の二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9a460c6e : resolve T_350M50002000003 ⟨[10101,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_19条1項: 「前条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3a1f6f0a : resolve T_350M50002000003 ⟨[10101,2,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_19条1項: 「第百一条の二の二十四第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8bdc97ae : resolve T_350M50002000003 ⟨[10101,2,24], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_19条2項: 「第百一条の二の二十一」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8c370fb0 : resolve T_350M50002000003 ⟨[10101,2,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_20条1項: 「前条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_77472aa5 : resolve T_350M50002000003 ⟨[10101,2,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_24条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_57758732 : resolve T_350M50002000003 ⟨[10101,2,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_24条4項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_15095a39 : resolve T_350M50002000003 ⟨[10101,2,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_24条6項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_b23dd7a1 : resolve T_350M50002000003 ⟨[10101,2,24], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_26条1項: 「前条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a362590c : resolve T_350M50002000003 ⟨[10101,2,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_28条1項: 「第二十五条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_bfa513b3 : resolve T_350M50002000003 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_28条1項: 「第二十八条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c243de62 : resolve T_350M50002000003 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_2_28条1項: 「第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_21f62168 : resolve T_350M50002000003 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_4条1項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_2e9d9357 : resolve T_350M50002000003 ⟨[10101,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_4条1項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_b415402d : resolve T_350M50002000003 ⟨[10101,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_4条1項: 「第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_7f9018e7 : resolve T_350M50002000003 ⟨[10101,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_5条1項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_12749461 : resolve T_350M50002000003 ⟨[10101,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_5条1項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_72c7550d : resolve T_350M50002000003 ⟨[10101,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_5条1項: 「第八項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_afb18945 : resolve T_350M50002000003 ⟨[10101,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_5条1項: 「第百一条の七」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c862aac8 : resolve T_350M50002000003 ⟨[10101,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_5条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_48ead36f : resolve T_350M50002000003 ⟨[10101,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_5条4項: 「第六項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_42137d97 : resolve T_350M50002000003 ⟨[10101,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_5条10項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_b23cf89e : resolve T_350M50002000003 ⟨[10101,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_5条11項: 「第七項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_110ec8ca : resolve T_350M50002000003 ⟨[10101,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_7条2項: 「同条第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5539a69e : resolve T_350M50002000003 ⟨[10101,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_10条1項: 「第四十六条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1fb718fc : resolve T_350M50002000003 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_16条1項: 「第百一条の三十八」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f07738d4 : resolve T_350M50002000003 ⟨[10101,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_20条1項: 「第百一条の六」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_19eadf8c : resolve T_350M50002000003 ⟨[10101,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_20条1項: 「第百一条の九」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ac6e4381 : resolve T_350M50002000003 ⟨[10101,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_21条1項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d381d631 : resolve T_350M50002000003 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_21条1項: 「第十七条の三」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_304717d6 : resolve T_350M50002000003 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_21条1項: 「第十七条の五第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_75f48373 : resolve T_350M50002000003 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_21条1項: 「第十七条の六」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ccb5e38f : resolve T_350M50002000003 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_22条1項: 「第百一条の二十九の二第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_33788984 : resolve T_350M50002000003 ⟨[10101,29,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_22条1項: 「第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d47d9200 : resolve T_350M50002000003 ⟨[10101,29,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_22条1項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0131dce1 : resolve T_350M50002000003 ⟨[10101,22], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_22条1項: 「第四号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c4c632b4 : resolve T_350M50002000003 ⟨[10101,22], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_22条1項: 「第百一条の二十六」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a945c007 : resolve T_350M50002000003 ⟨[10101,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_27条1項: 「同条第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_996fbfdb : resolve T_350M50002000003 ⟨[10101,22], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_27条1項: 「第五号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9427d6aa : resolve T_350M50002000003 ⟨[10101,22], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_27条1項: 「同条第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9651ac07 : resolve T_350M50002000003 ⟨[10101,25], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_27条1項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f9a8e2b4 : resolve T_350M50002000003 ⟨[10101,25], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_29_2条1項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_bf88928e : resolve T_350M50002000003 ⟨[10101,29,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_30条1項: 「第百一条の四十二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3b7a30e4 : resolve T_350M50002000003 ⟨[10101,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_30条1項: 「第百一条の三十三」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0025be83 : resolve T_350M50002000003 ⟨[10101,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_30条1項: 「第百一条の四十八」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0bc33a8d : resolve T_350M50002000003 ⟨[10101,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_30条1項: 「第百一条の二十七」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0dca0198 : resolve T_350M50002000003 ⟨[10101,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_30条1項: 「第十一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_bd7c9e93 : resolve T_350M50002000003 ⟨[10101,30], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_30条4項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_937ade2c : resolve T_350M50002000003 ⟨[10101,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_30条9項: 「第七項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d3aafb39 : resolve T_350M50002000003 ⟨[10101,30], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_30条10項: 「第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_dc611bfb : resolve T_350M50002000003 ⟨[10101,30], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_33条5項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_2ce9e4f7 : resolve T_350M50002000003 ⟨[10101,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_40条1項: 「第四号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_61dac8ef : resolve T_350M50002000003 ⟨[10101,40], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_42条6項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e015efa9 : resolve T_350M50002000003 ⟨[10101,42], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_42条8項: 「第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_b193e746 : resolve T_350M50002000003 ⟨[10101,42], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_43条1項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1d527859 : resolve T_350M50002000003 ⟨[10101,43], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_43条1項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a8716a08 : resolve T_350M50002000003 ⟨[10101,43], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_43条1項: 「第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_666ae3e9 : resolve T_350M50002000003 ⟨[10101,43], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_43条1項: 「第四号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8061c053 : resolve T_350M50002000003 ⟨[10101,43], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_47条1項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_10f40518 : resolve T_350M50002000003 ⟨[10101,47], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_47条1項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_87af1617 : resolve T_350M50002000003 ⟨[10101,47], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_47条1項: 「第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_dc531bb9 : resolve T_350M50002000003 ⟨[10101,47], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_48条1項: 「第七項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_7e5d1e23 : resolve T_350M50002000003 ⟨[10101,48], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_48条4項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_78d07f08 : resolve T_350M50002000003 ⟨[10101,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_48条8項: 「第六項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_76952dbf : resolve T_350M50002000003 ⟨[10101,48], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_48条9項: 「第百一条の二十二第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_64e85de9 : resolve T_350M50002000003 ⟨[10101,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 101_48条9項: 「第百一条の三十一第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3f466f16 : resolve T_350M50002000003 ⟨[10101,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_3条1項: 「次項第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_defc3f48 : resolve T_350M50002000003 ⟨[10102,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_3条1項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f5523d9c : resolve T_350M50002000003 ⟨[10102,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_3条2項: 「前項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_60a3a93e : resolve T_350M50002000003 ⟨[10102,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_3_3条2項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a6c1db70 : resolve T_350M50002000003 ⟨[10102,3,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_3_3条4項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f4402f57 : resolve T_350M50002000003 ⟨[10102,3,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_3_3条4項: 「第四号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1e54d683 : resolve T_350M50002000003 ⟨[10102,3,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_3_3条4項: 「第五号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8ec544f7 : resolve T_350M50002000003 ⟨[10102,3,3], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_3_3条4項: 「第九項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_87b7a9ef : resolve T_350M50002000003 ⟨[10102,3,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_3_3条4項: 「第七項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_13271918 : resolve T_350M50002000003 ⟨[10102,3,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_3_3条4項: 「第八項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ad3d9256 : resolve T_350M50002000003 ⟨[10102,3,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_3_3条4項: 「第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e6814d52 : resolve T_350M50002000003 ⟨[10102,3,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_3_3条6項: 「同項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3ed982d7 : resolve T_350M50002000003 ⟨[10102,3,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_3_3条6項: 「同項第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_acee6597 : resolve T_350M50002000003 ⟨[10102,3,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_3_3条10項: 「第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4cddfee3 : resolve T_350M50002000003 ⟨[10102,3,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_3_3条10項: 「第六項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c9782d35 : resolve T_350M50002000003 ⟨[10102,3,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_5条2項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1c5d1e4b : resolve T_350M50002000003 ⟨[10102,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_5条2項: 「第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c6a73c3d : resolve T_350M50002000003 ⟨[10102,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_5条2項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_843ece8c : resolve T_350M50002000003 ⟨[10102,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_5条2項: 「第百三十八条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_33b75fa8 : resolve T_350M50002000003 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_5条3項: 「第六項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d10dcafb : resolve T_350M50002000003 ⟨[10102,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_5条7項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_82a845cf : resolve T_350M50002000003 ⟨[10102,5], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_5条8項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c4d665ff : resolve T_350M50002000003 ⟨[10102,5], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_5条8項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_19b9dee3 : resolve T_350M50002000003 ⟨[10102,5], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_5条8項: 「第百十二条第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_dd0b29b7 : resolve T_350M50002000003 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 102_5条8項: 「第百十八条の二第二項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ea807886 : resolve T_350M50002000003 ⟨[10118,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 104条1項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f8e11d1f : resolve T_350M50002000003 ⟨[10104], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 104条1項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_51e1671d : resolve T_350M50002000003 ⟨[10104], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 109条1項: 「第百十条の三第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_7ed39c16 : resolve T_350M50002000003 ⟨[10110,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 109条1項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_379e69bf : resolve T_350M50002000003 ⟨[10110,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 110条2項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3b2b3547 : resolve T_350M50002000003 ⟨[10110], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 110条2項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ba9b9de0 : resolve T_350M50002000003 ⟨[10110], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 110条6項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_78576498 : resolve T_350M50002000003 ⟨[10110], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 110条6項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_248de3dc : resolve T_350M50002000003 ⟨[10110], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 110条7項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_561f27ea : resolve T_350M50002000003 ⟨[10110], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 110条7項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8fee25d3 : resolve T_350M50002000003 ⟨[10110], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 110条9項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_b21dbba7 : resolve T_350M50002000003 ⟨[10110], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 110条9項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0a0821b0 : resolve T_350M50002000003 ⟨[10110], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 110条10項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_399aef36 : resolve T_350M50002000003 ⟨[10110], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 110条10項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_df67190f : resolve T_350M50002000003 ⟨[10110], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 110_3条2項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4ca9d335 : resolve T_350M50002000003 ⟨[10110,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 110_3条2項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_63156234 : resolve T_350M50002000003 ⟨[10110,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 110_3条3項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5a1dd971 : resolve T_350M50002000003 ⟨[10110,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 110_3条3項: 「第六号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a63329e5 : resolve T_350M50002000003 ⟨[10110,3], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 110_3条3項: 「第七号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_bd120d4c : resolve T_350M50002000003 ⟨[10110,3], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 110_3条3項: 「第五号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8606631d : resolve T_350M50002000003 ⟨[10110,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 112条2項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_554a16a8 : resolve T_350M50002000003 ⟨[10112], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 112条2項: 「第四号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9aaffe91 : resolve T_350M50002000003 ⟨[10112], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 112条2項: 「第五号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_b2bc4876 : resolve T_350M50002000003 ⟨[10112], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 112条2項: 「次項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_fd7ed586 : resolve T_350M50002000003 ⟨[10112], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 112条2項: 「第百四十条の二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a23bd154 : resolve T_350M50002000003 ⟨[10140,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 112条2項: 「次項第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5cab70ca : resolve T_350M50002000003 ⟨[10112], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 112条2項: 「次項第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_bbd1702e : resolve T_350M50002000003 ⟨[10112], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 112条2項: 「次項第四号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e1ae4d91 : resolve T_350M50002000003 ⟨[10112], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 112条2項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8951c80f : resolve T_350M50002000003 ⟨[10112], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 112条2項: 「第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a0c6da6f : resolve T_350M50002000003 ⟨[10112], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 112条4項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_6c90cceb : resolve T_350M50002000003 ⟨[10112], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 112条4項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_79b508b6 : resolve T_350M50002000003 ⟨[10112], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 113条1項: 「第六項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1d37f776 : resolve T_350M50002000003 ⟨[10113], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 113条1項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a03490a5 : resolve T_350M50002000003 ⟨[10113], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 113条2項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5e7fd2fd : resolve T_350M50002000003 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 113条2項: 「前項第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_80589d0b : resolve T_350M50002000003 ⟨[10113], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 113条4項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3c280c3c : resolve T_350M50002000003 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 113条5項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ab74af2f : resolve T_350M50002000003 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第百二条の三の二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f5e890a6 : resolve T_350M50002000003 ⟨[10102,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第百二条の四」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_6d31b401 : resolve T_350M50002000003 ⟨[10102,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第百九条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_77ae2733 : resolve T_350M50002000003 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第百四十条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_73a9a1e4 : resolve T_350M50002000003 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第百三十八条第十号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d035c066 : resolve T_350M50002000003 ⟨[10138], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第百十八条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3fab11ef : resolve T_350M50002000003 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d483a316 : resolve T_350M50002000003 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条1項: 「前条第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3117e67d : resolve T_350M50002000003 ⟨[10115], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条2項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e0c3a0e5 : resolve T_350M50002000003 ⟨[10116], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条2項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_6338807a : resolve T_350M50002000003 ⟨[10116], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条3項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_27752780 : resolve T_350M50002000003 ⟨[10116], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条3項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_7e7c32dc : resolve T_350M50002000003 ⟨[10116], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条3項: 「第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_517916ef : resolve T_350M50002000003 ⟨[10116], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条3項: 「第十一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_345a43f8 : resolve T_350M50002000003 ⟨[10116], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条3項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_27048288 : resolve T_350M50002000003 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条3項: 「第六項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5f075a9d : resolve T_350M50002000003 ⟨[10116], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条5項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_64c6bff9 : resolve T_350M50002000003 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条6項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a34f078d : resolve T_350M50002000003 ⟨[10116], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条6項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5aff8b54 : resolve T_350M50002000003 ⟨[10116], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条9項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_270d6325 : resolve T_350M50002000003 ⟨[10116], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条9項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_802c7982 : resolve T_350M50002000003 ⟨[10116], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条9項: 「第十一項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_b1ff245d : resolve T_350M50002000003 ⟨[10116], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条9項: 「同項第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_84419791 : resolve T_350M50002000003 ⟨[10116], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条9項: 「第十二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_30f9e79d : resolve T_350M50002000003 ⟨[10116], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条14項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e66d7f6b : resolve T_350M50002000003 ⟨[10116], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条14項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_33a52550 : resolve T_350M50002000003 ⟨[10116], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条16項: 「第十四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_b26ffc07 : resolve T_350M50002000003 ⟨[10116], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条18項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c544516a : resolve T_350M50002000003 ⟨[10116], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条18項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1b6e9003 : resolve T_350M50002000003 ⟨[10116], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 118条2項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f3e32276 : resolve T_350M50002000003 ⟨[10118], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 118条2項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9f63fd3e : resolve T_350M50002000003 ⟨[10118], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 118_2条2項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e33a7954 : resolve T_350M50002000003 ⟨[10118,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 118_2条2項: 「第百二十五条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_dd808856 : resolve T_350M50002000003 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 118_2条2項: 「第十一項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_11bdd4a2 : resolve T_350M50002000003 ⟨[10118,2], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 118_2条7項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1af35030 : resolve T_350M50002000003 ⟨[10118,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 118_2条7項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8ee49b40 : resolve T_350M50002000003 ⟨[10118,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 118_2条9項: 「第六項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3fab2f3a : resolve T_350M50002000003 ⟨[10118,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 118_2条9項: 「同項第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_44aa84fe : resolve T_350M50002000003 ⟨[10118,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 118_2条10項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4ebb3385 : resolve T_350M50002000003 ⟨[10118,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 118_2条10項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4befbdbd : resolve T_350M50002000003 ⟨[10118,2], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 118_2条11項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_6932476e : resolve T_350M50002000003 ⟨[10118,2], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 118_2条12項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5c947536 : resolve T_350M50002000003 ⟨[10118,2], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 118_2条12項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_b49d4760 : resolve T_350M50002000003 ⟨[10118,2], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 118_2条13項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_cad2bf46 : resolve T_350M50002000003 ⟨[10118,2], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 118_2条13項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8295bff8 : resolve T_350M50002000003 ⟨[10118,2], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第百二条の三第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d3a4de81 : resolve T_350M50002000003 ⟨[10102,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第百二条の三の三第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_6d273e6e : resolve T_350M50002000003 ⟨[10102,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a204153a : resolve T_350M50002000003 ⟨[10102,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第七項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e35ab8e8 : resolve T_350M50002000003 ⟨[10102,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第八項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_737d16ef : resolve T_350M50002000003 ⟨[10102,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第百四条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d96c87b3 : resolve T_350M50002000003 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第百十条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1f0651de : resolve T_350M50002000003 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第七項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_10a15ddd : resolve T_350M50002000003 ⟨[10110], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第九項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4153f5d1 : resolve T_350M50002000003 ⟨[10110], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第十項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_94af4870 : resolve T_350M50002000003 ⟨[10110], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第百十条の三第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5000988b : resolve T_350M50002000003 ⟨[10110,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c361750e : resolve T_350M50002000003 ⟨[10110,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第百十二条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8edfa44a : resolve T_350M50002000003 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第百十四条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_74d0b5d0 : resolve T_350M50002000003 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第百十六条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ed04dde3 : resolve T_350M50002000003 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第九項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4c1fcb24 : resolve T_350M50002000003 ⟨[10116], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第十八項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_07115940 : resolve T_350M50002000003 ⟨[10116], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第百十八条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_b42506d3 : resolve T_350M50002000003 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第百十八条の二第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ace49d13 : resolve T_350M50002000003 ⟨[10118,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第七項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_69b39bfd : resolve T_350M50002000003 ⟨[10118,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第十項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8bac6a95 : resolve T_350M50002000003 ⟨[10118,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 120条1項: 「第十三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3d7546b8 : resolve T_350M50002000003 ⟨[10118,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 124条1項: 「次条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9347972f : resolve T_350M50002000003 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 124条1項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4e4079e8 : resolve T_350M50002000003 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 125条2項: 「第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_025eebc1 : resolve T_350M50002000003 ⟨[10125], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 125条2項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_56f59f9d : resolve T_350M50002000003 ⟨[10125], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 126条1項: 「次条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1382f271 : resolve T_350M50002000003 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 126条1項: 「第百二十八条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_fd736dc3 : resolve T_350M50002000003 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 138条1項: 「第百二十四条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_24d499c4 : resolve T_350M50002000003 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 138条1項: 「第百二十五条の二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ab447251 : resolve T_350M50002000003 ⟨[10125,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 138条1項: 「第百三十四条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_41570b6d : resolve T_350M50002000003 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 139_3条1項: 「第百二十五条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4d23c302 : resolve T_350M50002000003 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 139_4条1項: 「第百二十二条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c5b10809 : resolve T_350M50002000003 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 140_3条1項: 「第百二十条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_b021fc23 : resolve T_350M50002000003 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 140_3条1項: 「第百三十九条の四第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1e9f60e9 : resolve T_350M50002000003 ⟨[10139,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 140_4条2項: 「前項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ecf03be2 : resolve T_350M50002000003 ⟨[10140,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 140_4条2項: 「前項第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_126e292c : resolve T_350M50002000003 ⟨[10140,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 140_4条2項: 「前項第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d915a873 : resolve T_350M50002000003 ⟨[10140,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 141条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a1740da5 : resolve T_350M50002000003 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 142条1項: 「前条第一項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c2bfefd2 : resolve T_350M50002000003 ⟨[10141], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 142条1項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_63650a84 : resolve T_350M50002000003 ⟨[10141], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 142条3項: 「第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_31a3d7da : resolve T_350M50002000003 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第十七条の四」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_28120b0b : resolve T_350M50002000003 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第百一条の二十一」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c23c7eb0 : resolve T_350M50002000003 ⟨[10101,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第二十四条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_dce7dcb6 : resolve T_350M50002000003 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第三十八条の三第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e7828d1d : resolve T_350M50002000003 ⟨[10038,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第四十三条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_bdf1ce5b : resolve T_350M50002000003 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第五十条第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_53761a2a : resolve T_350M50002000003 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第五十七条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_39ea7a58 : resolve T_350M50002000003 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第六項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4e2256fd : resolve T_350M50002000003 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第七十六条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_b2182f1f : resolve T_350M50002000003 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_535754bc : resolve T_350M50002000003 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第八十一条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_06380cf9 : resolve T_350M50002000003 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第八十一条の二第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8c45dbc7 : resolve T_350M50002000003 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第九十四条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d167717b : resolve T_350M50002000003 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_856c3f48 : resolve T_350M50002000003 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第九十五条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4f2b387e : resolve T_350M50002000003 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第九十六条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_46ebb959 : resolve T_350M50002000003 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第九十七条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_741cc3a8 : resolve T_350M50002000003 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第九十八条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d8bac254 : resolve T_350M50002000003 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第二十条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_55985394 : resolve T_350M50002000003 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_baebefbf : resolve T_350M50002000003 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d1601dd7 : resolve T_350M50002000003 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第二十三条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e7631dcb : resolve T_350M50002000003 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第二十五条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e1f6c776 : resolve T_350M50002000003 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第二十六条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f6b868b2 : resolve T_350M50002000003 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第二十七条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_cb4d2f04 : resolve T_350M50002000003 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第三十条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_32c387ce : resolve T_350M50002000003 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第七項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1bd27866 : resolve T_350M50002000003 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第三十一条の四第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4e2f46a6 : resolve T_350M50002000003 ⟨[10031,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第三十一条の五第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_08cb6874 : resolve T_350M50002000003 ⟨[10031,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0b5f79e3 : resolve T_350M50002000003 ⟨[10031,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第三十八条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a4c72d7c : resolve T_350M50002000003 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第三十八条の六」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_1c0fa90d : resolve T_350M50002000003 ⟨[10038,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第四十一条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e6894def : resolve T_350M50002000003 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第四十二条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_07f9884d : resolve T_350M50002000003 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第四十三条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ac973853 : resolve T_350M50002000003 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第六十一条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_7b985da1 : resolve T_350M50002000003 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第六十三条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ec1dfe8c : resolve T_350M50002000003 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第六十四条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_776db48e : resolve T_350M50002000003 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第六十五条の四」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_939fd278 : resolve T_350M50002000003 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第六十八条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_819440ea : resolve T_350M50002000003 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第七十条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_39b6c64e : resolve T_350M50002000003 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5feda711 : resolve T_350M50002000003 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第七十六条第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_474c730e : resolve T_350M50002000003 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a4fa7c74 : resolve T_350M50002000003 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0846cce1 : resolve T_350M50002000003 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0b1f3cea : resolve T_350M50002000003 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第八十一条第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4780d3b1 : resolve T_350M50002000003 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第八十一条の二第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_19230330 : resolve T_350M50002000003 ⟨[10081,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第八十三条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_69f8b696 : resolve T_350M50002000003 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第八十三条の五」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e426a7e5 : resolve T_350M50002000003 ⟨[10083,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第八十五条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_343083d0 : resolve T_350M50002000003 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第八十六条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_2b22af18 : resolve T_350M50002000003 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_6e1ec67d : resolve T_350M50002000003 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第九十三条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f005e1c2 : resolve T_350M50002000003 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第百条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e66a2b90 : resolve T_350M50002000003 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第百条の四第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f42c0e45 : resolve T_350M50002000003 ⟨[10100,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第百条の五」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9195a618 : resolve T_350M50002000003 ⟨[10100,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第二十八条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a578c2e2 : resolve T_350M50002000003 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第三十一条の二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0de0bf69 : resolve T_350M50002000003 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第三十五条第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_6eb4ff80 : resolve T_350M50002000003 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「同条第四号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_867731ca : resolve T_350M50002000003 ⟨[10035], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「同条第五号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_da9ba100 : resolve T_350M50002000003 ⟨[10036], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「同条第十号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_22ffe044 : resolve T_350M50002000003 ⟨[10036], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第七十五条第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_07191d23 : resolve T_350M50002000003 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第八十二条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9ad0854c : resolve T_350M50002000003 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_dd5b8f35 : resolve T_350M50002000003 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第九十五条第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3e07627e : resolve T_350M50002000003 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「第百一条の十六第三号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ddc8df8b : resolve T_350M50002000003 ⟨[10101,16], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条2項: 「第四項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_df1e7e1d : resolve T_350M50002000003 ⟨[10118,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条2項: 「第五項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_de515176 : resolve T_350M50002000003 ⟨[10118,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 145条5項: 「第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f75e0d77 : resolve T_350M50002000003 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 145条5項: 「第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_915b88d2 : resolve T_350M50002000003 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 1_2条2項: 「第六十二条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_bc62df9a : resolve T_350M50002000003 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 1_2条2項: 「第百一条の二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_155c5342 : resolve T_350M50002000003 ⟨[10101,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 1_2条2項: 「第百一条の二の十七」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_686afa73 : resolve T_350M50002000003 ⟨[10101,2,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 1_2条2項: 「第百四十四条の二第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_a0d00be2 : resolve T_350M50002000003 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 1_3条1項: 「第百一条の七第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_53842099 : resolve T_350M50002000003 ⟨[10101,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 1_3条2項: 「第十二条の二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f6dfad41 : resolve T_350M50002000003 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 2条1項: 「第五十九条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_81632e18 : resolve T_350M50002000003 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 2条3項: 「第五十九条第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c0647425 : resolve T_350M50002000003 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 3条1項: 「第八十二条の三第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3fe02e06 : resolve T_350M50002000003 ⟨[10082,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 15条1項: 「第百二条の三第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ac932f58 : resolve T_350M50002000003 ⟨[10102,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 15条5項: 「第百二条の三第二項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_abc5e0de : resolve T_350M50002000003 ⟨[10102,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 15_4_4条1項: 「同条第二項第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c8a02c3d : resolve T_350M50002000003 ⟨[10102,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 15_4_5条1項: 「第百二条の三の三」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0420628b : resolve T_350M50002000003 ⟨[10102,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 15_4_5条9項: 「第百二十条の二」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_df6497ec : resolve T_350M50002000003 ⟨[10120,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 15_4_5条9項: 「第百四十条の三」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_3d40083e : resolve T_350M50002000003 ⟨[10140,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 15_4_5条9項: 「第百二十条の二第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_10e08ed5 : resolve T_350M50002000003 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 15_4_5条9項: 「同条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_69c7a15f : resolve T_350M50002000003 ⟨[10120,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 15_4_5条9項: 「同条第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c46f42dc : resolve T_350M50002000003 ⟨[10120,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 15_4_5条9項: 「第百四十条の三第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_941bdf57 : resolve T_350M50002000003 ⟨[10140,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 15_4_5条9項: 「同条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9b8779d7 : resolve T_350M50002000003 ⟨[10140,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 16条1項: 「第百十一条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_9829ad19 : resolve T_350M50002000003 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_2条1項: 「第百十四条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_47b2d582 : resolve T_350M50002000003 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_2条1項: 「同条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e8388829 : resolve T_350M50002000003 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_2_7条1項: 「第百十八条の二第十二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ec8a754e : resolve T_350M50002000003 ⟨[10118,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_2_8条3項: 「第百十八条の二第六項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e95ae810 : resolve T_350M50002000003 ⟨[10118,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_5条1項: 「第百十五条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_c92d6fa5 : resolve T_350M50002000003 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_5_3条1項: 「第百二十三条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e48b7940 : resolve T_350M50002000003 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_5_3条1項: 「同条第二号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_5f836047 : resolve T_350M50002000003 ⟨[10123], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 17_7条1項: 「第百二十一条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e308136d : resolve T_350M50002000003 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 22条1項: 「第四十八条の五第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ab104899 : resolve T_350M50002000003 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 22条1項: 「第八十五条の五第一項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_51d60f32 : resolve T_350M50002000003 ⟨[10085,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 31条1項: 「第二十八条の三」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e899b7ab : resolve T_350M50002000003 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 32条1項: 「第二十六条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_6f8ea969 : resolve T_350M50002000003 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 33条1項: 「第二十八条の四」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_fff4f307 : resolve T_350M50002000003 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 34条6項: 「第百三十九条の四」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8d17c213 : resolve T_350M50002000003 ⟨[10139,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 34条6項: 「同条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_60c33af0 : resolve T_350M50002000003 ⟨[10139,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 34条6項: 「同条第三項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_7f741ce5 : resolve T_350M50002000003 ⟨[10139,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条1項: 「第百十条の三第二項第一号」 → 雇用保険法施行規則 -/
theorem fail_351M50002000029_4ca9d335 : resolve T_350M50002000003 ⟨[10110,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条1項: 「第三項第一号」 → 雇用保険法施行規則 -/
theorem fail_351M50002000029_5a1dd971 : resolve T_350M50002000003 ⟨[10110,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条1項: 「同条第二項第二号」 → 雇用保険法施行規則 -/
theorem fail_351M50002000029_63156234 : resolve T_350M50002000003 ⟨[10110,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条1項: 「第三項第七号」 → 雇用保険法施行規則 -/
theorem fail_351M50002000029_bd120d4c : resolve T_350M50002000003 ⟨[10110,3], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条5項: 「第百二十一条」 → 雇用保険法施行規則 -/
theorem fail_351M50002000029_e308136d : resolve T_350M50002000003 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_2条5項: 「第百二十五条第二項」 → 雇用保険法施行規則 -/
theorem fail_351M50002000029_4d23c302 : resolve T_350M50002000003 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_5条1項: 「第百二条の三」 → 雇用保険法施行規則 -/
theorem fail_351M50002000029_4fbd6de7 : resolve T_350M50002000003 ⟨[10102,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 27_2条1項: 「第六条」 → 雇用保険法施行規則 -/
theorem fail_361M50002000020_24342d12 : resolve T_350M50002000003 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 8_2条1項: 「第百三十一条」 → 雇用保険法施行規則 -/
theorem fail_423M60000100093_d60b407d : resolve T_350M50002000003 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 8_2条1項: 「第百四十条第一号」 → 雇用保険法施行規則 -/
theorem fail_423M60000100093_3c78329f : resolve T_350M50002000003 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 8_2条1項: 「第二号」 → 雇用保険法施行規則 -/
theorem fail_423M60000100093_043ea55b : resolve T_350M50002000003 ⟨[10140], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 8_2条1項: 「第百四十条の二」 → 雇用保険法施行規則 -/
theorem fail_423M60000100093_a23bd154 : resolve T_350M50002000003 ⟨[10140,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 9条1項: 「第百二条の二」 → 雇用保険法施行規則 -/
theorem fail_423M60000100093_d93b518f : resolve T_350M50002000003 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 45条1項: 「第七十二条第一項」 → 雇用保険法施行規則 -/
theorem fail_426M6000000A005_2bf91c23 : resolve T_350M50002000003 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 45条1項: 「第百十条第二項」 → 雇用保険法施行規則 -/
theorem fail_426M6000000A005_1f0651de : resolve T_350M50002000003 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 45条1項: 「同条第十項」 → 雇用保険法施行規則 -/
theorem fail_426M6000000A005_94af4870 : resolve T_350M50002000003 ⟨[10110], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 45条1項: 「第百十条の三第三項」 → 雇用保険法施行規則 -/
theorem fail_426M6000000A005_c361750e : resolve T_350M50002000003 ⟨[10110,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 45条1項: 「第百十八条の二第十三項」 → 雇用保険法施行規則 -/
theorem fail_426M6000000A005_3d7546b8 : resolve T_350M50002000003 ⟨[10118,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条5項: 「第百一条の二の七第四号」 → 雇用保険法施行規則 -/
theorem fail_426M60000100072_bc791076 : resolve T_350M50002000003 ⟨[10101,2,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 4条1項: 「第十条第一項」 → 雇用保険法施行規則 -/
theorem fail_428M60020000003_f9107cfa : resolve T_350M50002000003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行規則 1条1項: 「第四十八条の五第一項」 → 雇用保険法施行規則 -/
theorem fail_502M60000100125_ab104899 : resolve T_350M50002000003 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行規則 1条1項: 「第八十五条の五第一項」 → 雇用保険法施行規則 -/
theorem fail_502M60000100125_51d60f32 : resolve T_350M50002000003 ⟨[10085,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行規則 2条1項: 「第一条第五項第一号」 → 雇用保険法施行規則 -/
theorem fail_502M60000100125_106df55a : resolve T_350M50002000003 ⟨[10001], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行規則 2条1項: 「第十七条の二第一項第一号」 → 雇用保険法施行規則 -/
theorem fail_502M60000100125_5cdc903e : resolve T_350M50002000003 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行規則 2条1項: 「第十九条第三項」 → 雇用保険法施行規則 -/
theorem fail_502M60000100125_f7c6cddd : resolve T_350M50002000003 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための雇用保険法の臨時特例等に関する法律施行規則 3条5項: 「第百二十条」 → 雇用保険法施行規則 -/
theorem fail_502M60000100125_b021fc23 : resolve T_350M50002000003 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 115条1項: 「第百十条第二項」 → 雇用保険法施行規則 -/
theorem fail_506M60004008009_1f0651de : resolve T_350M50002000003 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 115条1項: 「第百十条第十項」 → 雇用保険法施行規則 -/
theorem fail_506M60004008009_94af4870 : resolve T_350M50002000003 ⟨[10110], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 115条1項: 「第百十八条の二第十三項」 → 雇用保険法施行規則 -/
theorem fail_506M60004008009_3d7546b8 : resolve T_350M50002000003 ⟨[10118,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000003 (by decide +kernel)
theorem below_S_350M50002000003 : treeBelow 10000 S_350M50002000003 = true := by decide +kernel
/-- 雇用保険法施行規則 59条1項: 「附則第二条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_d07fe267 : resolve S_350M50002000003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 59条1項: 「附則第二条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e409dbd3 : resolve S_350M50002000003 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 59条2項: 「附則第二条第二項第一号」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0d534293 : resolve S_350M50002000003 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_S_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 113条1項: 「附則第十六条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_4d6106b2 : resolve S_350M50002000003 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_S_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 113条1項: 「第十七条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_ae4c5353 : resolve S_350M50002000003 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_S_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 116条6項: 「附則第三十四条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_19787633 : resolve S_350M50002000003 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_S_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 125条2項: 「第三十五条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_f36a71ff : resolve S_350M50002000003 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_S_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 125条2項: 「附則第三十四条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_0f491de2 : resolve S_350M50002000003 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 125条2項: 「附則第三十五条第二項」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_8893f47c : resolve S_350M50002000003 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条1項: 「附則第二十三条」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_55fa0883 : resolve S_350M50002000003 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_S_350M50002000003 (by decide +kernel)
/-- 雇用保険法施行規則 144_2条2項: 「附則第十五条の五」 → 雇用保険法施行規則 -/
theorem fail_350M50002000003_e5d8883d : resolve S_350M50002000003 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_S_350M50002000003 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 20条1項: 「附則第十九条」 → 雇用保険法施行規則 -/
theorem fail_423M60000100057_74ea4eb5 : resolve S_350M50002000003 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_S_350M50002000003 (by decide +kernel)
theorem below_T_350M50002000020 : treeBelow 10000 T_350M50002000020 = true := by decide +kernel
/-- 有機溶剤中毒予防規則 13_3条1項: 「第三条」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000036_00b6a32f : resolve T_350M50002000020 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_2条4項: 「第三条第一項第一号」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000036_3d8c20ef : resolve T_350M50002000020 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_4条1項: 「第六条第一項第五号」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000036_2fa34ec0 : resolve T_350M50002000020 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_4条1項: 「第六号」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000036_25e405e2 : resolve T_350M50002000020 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_4条1項: 「第五十二条第三号」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000036_d14618e5 : resolve T_350M50002000020 ⟨[10052], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 有機溶剤中毒予防規則 28_3_4条2項: 「第三条の五」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000036_fd67c408 : resolve T_350M50002000020 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 鉛中毒予防規則 23_3条1項: 「第三条」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000037_00b6a32f : resolve T_350M50002000020 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_2条4項: 「第三条第一項第一号」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000037_3d8c20ef : resolve T_350M50002000020 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_4条1項: 「第六条第一項第五号」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000037_2fa34ec0 : resolve T_350M50002000020 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_4条1項: 「第六号」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000037_25e405e2 : resolve T_350M50002000020 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_4条1項: 「第五十二条第三号」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000037_d14618e5 : resolve T_350M50002000020 ⟨[10052], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 鉛中毒予防規則 52_3_4条2項: 「第三条の五」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000037_fd67c408 : resolve T_350M50002000020 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 特定化学物質障害予防規則 6_3条1項: 「第三条」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000039_00b6a32f : resolve T_350M50002000020 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_2条4項: 「第三条第一項第一号」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000039_3d8c20ef : resolve T_350M50002000020 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_4条1項: 「第六条第一項第五号」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000039_2fa34ec0 : resolve T_350M50002000020 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_4条1項: 「第六号」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000039_25e405e2 : resolve T_350M50002000020 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_4条1項: 「第五十二条第三号」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000039_d14618e5 : resolve T_350M50002000020 ⟨[10052], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 特定化学物質障害予防規則 36_3_4条2項: 「第三条の五」 → 作業環境測定法施行規則 -/
theorem fail_347M50002000039_fd67c408 : resolve T_350M50002000020 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 3条1項: 「第六条第一項第一号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_06a39a54 : resolve T_350M50002000020 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 3条1項: 「第四号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_c8483eff : resolve T_350M50002000020 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 3条1項: 「第六条第一項第六号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_25e405e2 : resolve T_350M50002000020 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 3条2項: 「第五十二条第一号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_92de4089 : resolve T_350M50002000020 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 3_2条1項: 「第六条第一項第五号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_2fa34ec0 : resolve T_350M50002000020 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 3_2条1項: 「次項第二号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_4ae5e29c : resolve T_350M50002000020 ⟨[10003,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 3_2条1項: 「第六十一条の二第二号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_25cef5a0 : resolve T_350M50002000020 ⟨[10061,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 3_2条2項: 「第五十二条第三号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_d14618e5 : resolve T_350M50002000020 ⟨[10052], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 3_3条2項: 「前項第二号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_240925e4 : resolve T_350M50002000020 ⟨[10003,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 3_5条1項: 「第五十一条の十第二項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_bba1a808 : resolve T_350M50002000020 ⟨[10051,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5条1項: 「第十五条第六号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_e7ecc644 : resolve T_350M50002000020 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5条1項: 「第十五条第二号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_859ecd23 : resolve T_350M50002000020 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5条1項: 「次項第一号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_2ee326be : resolve T_350M50002000020 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5条2項: 「第十五条第九号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_5d2e9478 : resolve T_350M50002000020 ⟨[10015], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5条2項: 「第十号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_9a0bcbf3 : resolve T_350M50002000020 ⟨[10015], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5条3項: 「前項第三号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_140ebbf3 : resolve T_350M50002000020 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5条4項: 「第四号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_2503715b : resolve T_350M50002000020 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5_2条1項: 「前条第二項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_75ee3954 : resolve T_350M50002000020 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5_2_2条1項: 「第五条第二項第二号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_bddaa232 : resolve T_350M50002000020 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5_3条1項: 「第五条の二」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_4ca41b81 : resolve T_350M50002000020 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5_3条1項: 「第五条の十四」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_e7546500 : resolve T_350M50002000020 ⟨[10005,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5_3条1項: 「第五条の五第一項第一号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_e4bc5d22 : resolve T_350M50002000020 ⟨[10005,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5_4条1項: 「第五条の十二」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_fc5da68e : resolve T_350M50002000020 ⟨[10005,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5_5条1項: 「第五条の三」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_f14ca67b : resolve T_350M50002000020 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5_5条1項: 「第二条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_35849af1 : resolve T_350M50002000020 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5_7条1項: 「第五条の三第二項第三号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_bc771b55 : resolve T_350M50002000020 ⟨[10005,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5_7条1項: 「第七号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_7d577beb : resolve T_350M50002000020 ⟨[10005,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5_8条1項: 「第五条の五第二項第二号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_4b5e8605 : resolve T_350M50002000020 ⟨[10005,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5_8条1項: 「第三号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_3da5be84 : resolve T_350M50002000020 ⟨[10005,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5_10条1項: 「第五条の五第一項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_18685354 : resolve T_350M50002000020 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5_11条1項: 「第五条の七第一項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_6645b533 : resolve T_350M50002000020 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5_12条1項: 「第五条の七」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_6b2360f8 : resolve T_350M50002000020 ⟨[10005,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 5_12条1項: 「第五条の九」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_337b8987 : resolve T_350M50002000020 ⟨[10005,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 6条1項: 「同条第四項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_1df33ec8 : resolve T_350M50002000020 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 6条1項: 「第五条の二の二」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_e783b43a : resolve T_350M50002000020 ⟨[10005,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 7条2項: 「第五条第一項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_a81c85f1 : resolve T_350M50002000020 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 9条1項: 「第六条第二項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_3ca0ae6a : resolve T_350M50002000020 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 9条3項: 「第七条第二項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_1edf20cb : resolve T_350M50002000020 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 13_2条1項: 「第七条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_835aa277 : resolve T_350M50002000020 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 13_2条1項: 「第九条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_fd42c91e : resolve T_350M50002000020 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 13_2条1項: 「第十条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_54124dac : resolve T_350M50002000020 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 13_2条1項: 「第七条第一項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_5b5a8d46 : resolve T_350M50002000020 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 13_2条1項: 「第九条第一項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_d8e21093 : resolve T_350M50002000020 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 13_2条1項: 「同条第二項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_21252470 : resolve T_350M50002000020 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 13_2条1項: 「第九条第三項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_80a5acfb : resolve T_350M50002000020 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 13_2条2項: 「第十二条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_e2527db9 : resolve T_350M50002000020 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 13_2条2項: 「同条第二項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_e2eec3bb : resolve T_350M50002000020 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 15条1項: 「第六号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_53d2d4ee : resolve T_350M50002000020 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 15条1項: 「第十七条第十二号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_de4fc82e : resolve T_350M50002000020 ⟨[10017], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 15条1項: 「第十七条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_f4793150 : resolve T_350M50002000020 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 16条1項: 「第一号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_d71390ff : resolve T_350M50002000020 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 16条1項: 「第四号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_a7436dde : resolve T_350M50002000020 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 16条1項: 「第五号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_168339da : resolve T_350M50002000020 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 16条1項: 「第九号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_4f6944d4 : resolve T_350M50002000020 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「前条第一号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_ac0f51d2 : resolve T_350M50002000020 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第四号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_f8fb12f7 : resolve T_350M50002000020 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_2条1項: 「前条第二号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_3aacf024 : resolve T_350M50002000020 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_2条1項: 「同条第十六号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_005b49b6 : resolve T_350M50002000020 ⟨[10017], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_2条1項: 「第十七条の十六」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_a490826e : resolve T_350M50002000020 ⟨[10017,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_2条2項: 「第十七条の四第一項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_94d3efc8 : resolve T_350M50002000020 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_3条1項: 「第十七条の十三」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_61096efa : resolve T_350M50002000020 ⟨[10017,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_4条1項: 「第十七条の二」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_40cc7980 : resolve T_350M50002000020 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_6条4項: 「第十七条の八第一項第七号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_3ae77533 : resolve T_350M50002000020 ⟨[10017,8], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_6条4項: 「第十七条の十四第一項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_b3d97def : resolve T_350M50002000020 ⟨[10017,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_7条1項: 「第十七条の四第二項第二号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_b2953074 : resolve T_350M50002000020 ⟨[10017,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_7条1項: 「第三号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_d1723b5d : resolve T_350M50002000020 ⟨[10017,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_8条1項: 「第十七条の十第二項第二号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_d224189d : resolve T_350M50002000020 ⟨[10017,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_8条1項: 「第四号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_d00c85c3 : resolve T_350M50002000020 ⟨[10017,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_12条1項: 「第十七条の六第一項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_b4429683 : resolve T_350M50002000020 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_13条1項: 「第十七条の三第一号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_81ac09f6 : resolve T_350M50002000020 ⟨[10017,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_13条1項: 「第三号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_33290b60 : resolve T_350M50002000020 ⟨[10017,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_13条1項: 「第十七条の六」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_57678088 : resolve T_350M50002000020 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_13条1項: 「第十七条の九」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_198a1ac3 : resolve T_350M50002000020 ⟨[10017,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_13条1項: 「第十七条の十第一項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_e0ebdeef : resolve T_350M50002000020 ⟨[10017,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_13条1項: 「第二項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_4ab889ee : resolve T_350M50002000020 ⟨[10017,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 17_13条1項: 「第十七条の十第二項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_62ca859b : resolve T_350M50002000020 ⟨[10017,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 21条2項: 「第十九条第二項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_6c1621b4 : resolve T_350M50002000020 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 22条1項: 「第十四条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_cb40dbcd : resolve T_350M50002000020 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 26条1項: 「第二十四条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_ece59df3 : resolve T_350M50002000020 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 28条1項: 「第四十四条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_6d48c239 : resolve T_350M50002000020 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 47条1項: 「第六十九条第三項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_fb44a67f : resolve T_350M50002000020 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 47条1項: 「第四十九条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_23318c1f : resolve T_350M50002000020 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 47条1項: 「第五十条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_f4936445 : resolve T_350M50002000020 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_9条1項: 「第三十二条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_c622448a : resolve T_350M50002000020 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_9条1項: 「第三十三条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_77847ab7 : resolve T_350M50002000020 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_9条1項: 「第三十六条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_9a43a67f : resolve T_350M50002000020 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_9条1項: 「第三十八条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_1167b2b6 : resolve T_350M50002000020 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_9条1項: 「第四十二条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_6356a8d4 : resolve T_350M50002000020 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_9条1項: 「第四十三条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_06f52260 : resolve T_350M50002000020 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_9条1項: 「第四十三条の二」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_ca9d4896 : resolve T_350M50002000020 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_9条1項: 「第三十二条第一項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_6d638b9e : resolve T_350M50002000020 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_9条1項: 「同項第一号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_6e694ff3 : resolve T_350M50002000020 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_9条1項: 「同条第二項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_f427085a : resolve T_350M50002000020 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_9条1項: 「第三項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_e4a44d6d : resolve T_350M50002000020 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_9条1項: 「同条第二号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_c38dfb76 : resolve T_350M50002000020 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_10条1項: 「第三条の五」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_fd67c408 : resolve T_350M50002000020 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_10条2項: 「第五十一条の十二第一項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_07790853 : resolve T_350M50002000020 ⟨[10051,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_11条1項: 「第五十一条の二十一」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_9ffafcc7 : resolve T_350M50002000020 ⟨[10051,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_12条1項: 「第五十一条の十」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_a10e53df : resolve T_350M50002000020 ⟨[10051,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_14条5項: 「第五十一条の二十四第一項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_590825c3 : resolve T_350M50002000020 ⟨[10051,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_15条1項: 「第五十一条の十二第二項第二号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_58ecbf2a : resolve T_350M50002000020 ⟨[10051,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_15条1項: 「第三号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_77f7d83a : resolve T_350M50002000020 ⟨[10051,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_16条1項: 「第五十一条の十八第二項第二号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_7b56a7f2 : resolve T_350M50002000020 ⟨[10051,18], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_16条1項: 「第四号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_e55f45fa : resolve T_350M50002000020 ⟨[10051,18], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_20条1項: 「第五十一条の十四第一項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_401928b5 : resolve T_350M50002000020 ⟨[10051,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_21条1項: 「第五十一条の十一第一号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_a2c694f1 : resolve T_350M50002000020 ⟨[10051,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_21条1項: 「第三号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_acbb6771 : resolve T_350M50002000020 ⟨[10051,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_21条1項: 「第五十一条の十四」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_70b53be4 : resolve T_350M50002000020 ⟨[10051,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_21条1項: 「第五項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_86066829 : resolve T_350M50002000020 ⟨[10051,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_21条1項: 「第五十一条の十七」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_4f2f03a4 : resolve T_350M50002000020 ⟨[10051,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_21条1項: 「第五十一条の十八第一項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_eddabced : resolve T_350M50002000020 ⟨[10051,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_21条1項: 「次条第一項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_57287f70 : resolve T_350M50002000020 ⟨[10051,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_21条1項: 「第二項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_a6819125 : resolve T_350M50002000020 ⟨[10051,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 51_21条1項: 「第五十一条の十八第二項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_4f58578b : resolve T_350M50002000020 ⟨[10051,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 54条1項: 「第五十二条第二号」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_11937b4b : resolve T_350M50002000020 ⟨[10052], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 56条2項: 「第五十二条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_e2f333df : resolve T_350M50002000020 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 61条1項: 「第三条第二項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_8bdfa75d : resolve T_350M50002000020 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 61_2条1項: 「第三条の二第二項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_d646efa2 : resolve T_350M50002000020 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 61_3条1項: 「第三条の三第二項」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_b6853863 : resolve T_350M50002000020 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 作業環境測定法施行規則 69条4項: 「第二十八条」 → 作業環境測定法施行規則 -/
theorem fail_350M50002000020_1446eef3 : resolve T_350M50002000020 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_2条4項: 「第三条第一項第一号」 → 作業環境測定法施行規則 -/
theorem fail_354M50002000018_3d8c20ef : resolve T_350M50002000020 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_4条1項: 「第六条第一項第五号」 → 作業環境測定法施行規則 -/
theorem fail_354M50002000018_2fa34ec0 : resolve T_350M50002000020 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_4条1項: 「第六号」 → 作業環境測定法施行規則 -/
theorem fail_354M50002000018_25e405e2 : resolve T_350M50002000020 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_4条1項: 「第五十二条第三号」 → 作業環境測定法施行規則 -/
theorem fail_354M50002000018_d14618e5 : resolve T_350M50002000020 ⟨[10052], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_4条2項: 「第三条の五」 → 作業環境測定法施行規則 -/
theorem fail_354M50002000018_fd67c408 : resolve T_350M50002000020 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 45_2条1項: 「第二十一条第一項」 → 作業環境測定法施行規則 -/
theorem fail_426M6000000A005_0f2f12e4 : resolve T_350M50002000020 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50002000020 (by decide +kernel)
theorem below_T_350M50004000004 : treeBelow 10000 T_350M50004000004 = true := by decide +kernel
/-- 新都市基盤整備法施行規則 18条3項: 「第一項」 → 新都市基盤整備法施行規則 -/
theorem fail_350M50004000004_dcf97e43 : resolve T_350M50004000004 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000004 (by decide +kernel)
/-- 新都市基盤整備法施行規則 19条3項: 「第一項」 → 新都市基盤整備法施行規則 -/
theorem fail_350M50004000004_5adacd07 : resolve T_350M50004000004 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000004 (by decide +kernel)
/-- 新都市基盤整備法施行規則 20条1項: 「前条第二項第二号」 → 新都市基盤整備法施行規則 -/
theorem fail_350M50004000004_4b698f19 : resolve T_350M50004000004 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000004 (by decide +kernel)
/-- 新都市基盤整備法施行規則 22条1項: 「第二十八条第二号」 → 新都市基盤整備法施行規則 -/
theorem fail_350M50004000004_0c031c3f : resolve T_350M50004000004 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000004 (by decide +kernel)
/-- 新都市基盤整備法施行規則 29条3項: 「第一項」 → 新都市基盤整備法施行規則 -/
theorem fail_350M50004000004_fc32292e : resolve T_350M50004000004 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000004 (by decide +kernel)
/-- 新都市基盤整備法施行規則 29条5項: 「第三項」 → 新都市基盤整備法施行規則 -/
theorem fail_350M50004000004_3a37242b : resolve T_350M50004000004 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000004 (by decide +kernel)
/-- 新都市基盤整備法施行規則 35条1項: 「第三十一条第一項」 → 新都市基盤整備法施行規則 -/
theorem fail_350M50004000004_dc798326 : resolve T_350M50004000004 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000004 (by decide +kernel)
/-- 新都市基盤整備法施行規則 35条1項: 「第三十二条」 → 新都市基盤整備法施行規則 -/
theorem fail_350M50004000004_e52c5383 : resolve T_350M50004000004 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000004 (by decide +kernel)
/-- 新都市基盤整備法施行規則 35条2項: 「前項第二号」 → 新都市基盤整備法施行規則 -/
theorem fail_350M50004000004_5eae709b : resolve T_350M50004000004 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000004 (by decide +kernel)
/-- 新都市基盤整備法施行規則 35条2項: 「第三号」 → 新都市基盤整備法施行規則 -/
theorem fail_350M50004000004_c70400a9 : resolve T_350M50004000004 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000004 (by decide +kernel)
/-- 新都市基盤整備法施行規則 44条1項: 「第五号」 → 新都市基盤整備法施行規則 -/
theorem fail_350M50004000004_adc7c339 : resolve T_350M50004000004 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000004 (by decide +kernel)
/-- 新都市基盤整備法施行規則 44条1項: 「第六号」 → 新都市基盤整備法施行規則 -/
theorem fail_350M50004000004_e422e962 : resolve T_350M50004000004 ⟨[10044], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000004 (by decide +kernel)
theorem below_T_350M50004000020 : treeBelow 10000 T_350M50004000020 = true := by decide +kernel
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 1_2条3項: 「前項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_eb4f1f08 : resolve T_350M50004000020 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 2条2項: 「前項第三号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_783c32bc : resolve T_350M50004000020 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 6条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_85aa9d40 : resolve T_350M50004000020 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 6条3項: 「第九条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_9c71ef1e : resolve T_350M50004000020 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 13条2項: 「前条第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_3811298e : resolve T_350M50004000020 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 14条3項: 「前項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_433587b2 : resolve T_350M50004000020 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 14条3項: 「第一条の二第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_9de70c59 : resolve T_350M50004000020 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 15条1項: 「第二条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_694ab1cf : resolve T_350M50004000020 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 18条1項: 「第二十二条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_e365901e : resolve T_350M50004000020 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 18条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_bf625479 : resolve T_350M50004000020 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 19条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_bdab5a10 : resolve T_350M50004000020 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 34条4項: 「前項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_1b831e84 : resolve T_350M50004000020 ⟨[10034], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 34条4項: 「第二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_6833a61e : resolve T_350M50004000020 ⟨[10034], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 39条1項: 「第十条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_912712d5 : resolve T_350M50004000020 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 44条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_f6f54b18 : resolve T_350M50004000020 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 44条3項: 「第十九条第三項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_4020e161 : resolve T_350M50004000020 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 48条1項: 「第四十五条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_afd140cd : resolve T_350M50004000020 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 48条2項: 「前項第二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_e08252d3 : resolve T_350M50004000020 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 48条2項: 「第三号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_4dd09c39 : resolve T_350M50004000020 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_6条1項: 「第五十条の二十四第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_7f157299 : resolve T_350M50004000020 ⟨[10050,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_6条1項: 「第五十条の二十六第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_4bb54415 : resolve T_350M50004000020 ⟨[10050,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_7条1項: 「第五十条の十三」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_7c74ca31 : resolve T_350M50004000020 ⟨[10050,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_8条4項: 「前項第六号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_e07098f2 : resolve T_350M50004000020 ⟨[10050,8], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_16条1項: 「第五十条の二十」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_80a7fc2f : resolve T_350M50004000020 ⟨[10050,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_17条4項: 「前項第六号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_8c259650 : resolve T_350M50004000020 ⟨[10050,17], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_24条3項: 「第一項第二号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_6a327102 : resolve T_350M50004000020 ⟨[10050,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_24条3項: 「第一項第三号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_f6bf6adc : resolve T_350M50004000020 ⟨[10050,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_25条2項: 「前条第一項第一号」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_ed99c23f : resolve T_350M50004000020 ⟨[10050,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 50_26条3項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_f677ab1b : resolve T_350M50004000020 ⟨[10050,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 53条4項: 「第一項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_d8c59e09 : resolve T_350M50004000020 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 53条4項: 「第二項」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_350M50004000020_7d212710 : resolve T_350M50004000020 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 4条1項: 「第一条」 → 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 -/
theorem fail_405M50004000016_e64cedcb : resolve T_350M50004000020 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_350M50004000020 (by decide +kernel)
theorem below_T_350M50010000023 : treeBelow 10000 T_350M50010000023 = true := by decide +kernel
/-- 山村振興法第十七条の農林漁業の経営改善又は振興のための計画に関する省令 1条1項: 「第四号」 → 山村振興法第十七条の農林漁業の経営改善又は振興のための計画に関する省令 -/
theorem fail_350M50010000023_4e4e524a : resolve T_350M50010000023 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50010000023 (by decide +kernel)
/-- 山村振興法第十七条の農林漁業の経営改善又は振興のための計画に関する省令 2条1項: 「第四号」 → 山村振興法第十七条の農林漁業の経営改善又は振興のための計画に関する省令 -/
theorem fail_350M50010000023_c7003594 : resolve T_350M50010000023 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50010000023 (by decide +kernel)
/-- 山村振興法第十七条の農林漁業の経営改善又は振興のための計画に関する省令 3条1項: 「第一条第四号」 → 山村振興法第十七条の農林漁業の経営改善又は振興のための計画に関する省令 -/
theorem fail_350M50010000023_c6965726 : resolve T_350M50010000023 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50010000023 (by decide +kernel)
/-- 山村振興法第十七条の農林漁業の経営改善又は振興のための計画に関する省令 3条1項: 「前条第四号」 → 山村振興法第十七条の農林漁業の経営改善又は振興のための計画に関する省令 -/
theorem fail_350M50010000023_51eecace : resolve T_350M50010000023 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_350M50010000023 (by decide +kernel)
theorem below_T_350M50010000048 : treeBelow 10000 T_350M50010000048 = true := by decide +kernel
/-- 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 4条1項: 「前条第二項」 → 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 -/
theorem fail_350M50010000048_027e19dd : resolve T_350M50010000048 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50010000048 (by decide +kernel)
/-- 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 6条5項: 「第一項」 → 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 -/
theorem fail_350M50010000048_cc7beea8 : resolve T_350M50010000048 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_350M50010000048 (by decide +kernel)
/-- 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 6条5項: 「第二項」 → 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 -/
theorem fail_350M50010000048_a66dfca5 : resolve T_350M50010000048 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50010000048 (by decide +kernel)
/-- 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 13条1項: 「第十一条第二項」 → 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 -/
theorem fail_350M50010000048_b304b9d7 : resolve T_350M50010000048 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_350M50010000048 (by decide +kernel)
/-- 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 13条1項: 「第三項」 → 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 -/
theorem fail_350M50010000048_b7749725 : resolve T_350M50010000048 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_350M50010000048 (by decide +kernel)
/-- 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 13条1項: 「第四項」 → 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 -/
theorem fail_350M50010000048_1f60f674 : resolve T_350M50010000048 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_350M50010000048 (by decide +kernel)
/-- 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 14条2項: 「前項第三号」 → 漁業操業に関する日本国政府とソヴィエト社会主義共和国連邦政府との間の協定第一条１の日本国沿岸の地先沖合の公海水域における漁業の操業の調整に関する省令 -/
theorem fail_350M50010000048_2cecd1ec : resolve T_350M50010000048 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_350M50010000048 (by decide +kernel)
theorem below_T_351AC0000000033 : treeBelow 10000 T_351AC0000000033 = true := by decide +kernel
/-- 職業安定法 5条1項: 「第二条第十項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_322AC0000000141_8c88302f : resolve T_351AC0000000033 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第四十九条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_328CO0000000242_270d3b55 : resolve T_351AC0000000033 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第五十条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_328CO0000000242_6588a4e0 : resolve T_351AC0000000033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第五十一条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_328CO0000000242_12c51cba : resolve T_351AC0000000033 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第二号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_328CO0000000242_5041838e : resolve T_351AC0000000033 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第三号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_328CO0000000242_46c31749 : resolve T_351AC0000000033 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第五十二条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_328CO0000000242_eb327f93 : resolve T_351AC0000000033 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第四十四条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_331CO0000000273_7fdb75f7 : resolve T_351AC0000000033 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第五十二条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_335CO0000000292_eb327f93 : resolve T_351AC0000000033 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第四十九条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_335CO0000000292_270d3b55 : resolve T_351AC0000000033 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第五十条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_335CO0000000292_6588a4e0 : resolve T_351AC0000000033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第五十一条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_335CO0000000292_12c51cba : resolve T_351AC0000000033 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第二号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_335CO0000000292_5041838e : resolve T_351AC0000000033 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第三号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_335CO0000000292_46c31749 : resolve T_351AC0000000033 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 雇用保険法施行規則 109条1項: 「第九条第一号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_350M50002000003_152e7cf5 : resolve T_351AC0000000033 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第三号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_350M50002000003_c8c20f54 : resolve T_351AC0000000033 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 雇用保険法施行規則 124条1項: 「第九条第二号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_350M50002000003_93fbb363 : resolve T_351AC0000000033 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 3条1項: 「第九条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_310ccaa9 : resolve T_351AC0000000033 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 3条1項: 「第十条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_5c69c6d9 : resolve T_351AC0000000033 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 5条1項: 「第八条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_99d8c9b9 : resolve T_351AC0000000033 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 5条3項: 「第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_95b81b84 : resolve T_351AC0000000033 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 9条1項: 「第十四条第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_68719f22 : resolve T_351AC0000000033 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 9条1項: 「第四十三条第二号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_a98bbcb3 : resolve T_351AC0000000033 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 11条1項: 「第六条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_f2a0b9c0 : resolve T_351AC0000000033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 11条1項: 「第八条第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_d08df0b2 : resolve T_351AC0000000033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 12条2項: 「第十八条第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_a709b4bd : resolve T_351AC0000000033 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 12条2項: 「第三十一条第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_97555603 : resolve T_351AC0000000033 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 12条3項: 「第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_a30491e1 : resolve T_351AC0000000033 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 12条3項: 「前項第二号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_cfb68184 : resolve T_351AC0000000033 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 12条3項: 「第三号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_c80dbca5 : resolve T_351AC0000000033 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 12条3項: 「同項第一号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_59a1a2f1 : resolve T_351AC0000000033 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 12条3項: 「前項第四号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_40e1c283 : resolve T_351AC0000000033 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 12条3項: 「前項第五号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_bab12ba0 : resolve T_351AC0000000033 ⟨[10012], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 13条1項: 「前条第三項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_7e9ec409 : resolve T_351AC0000000033 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 13条1項: 「第三十条第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_e1910dcd : resolve T_351AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 13条1項: 「次条第三項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_f658552a : resolve T_351AC0000000033 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 13条1項: 「第十七条第二項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_1c62047e : resolve T_351AC0000000033 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 13条1項: 「第二十七条第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_48b398b7 : resolve T_351AC0000000033 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 14条3項: 「第二号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_812f0af8 : resolve T_351AC0000000033 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 20条3項: 「第一項第二号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_14ebe3b3 : resolve T_351AC0000000033 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 23条1項: 「第三項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_1bdb2e46 : resolve T_351AC0000000033 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 23条2項: 「同条第二項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_5bcd73d5 : resolve T_351AC0000000033 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 23条4項: 「第十九条第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_9d2c7cd0 : resolve T_351AC0000000033 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 23条5項: 「第十八条第二項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_fab0e95e : resolve T_351AC0000000033 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 23条5項: 「第四項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_b6e1f3c6 : resolve T_351AC0000000033 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 23条5項: 「第十九条第二項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_b49ded21 : resolve T_351AC0000000033 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 24条3項: 「第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_ceaa40d1 : resolve T_351AC0000000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 25条1項: 「第二十三条第二項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_b3103137 : resolve T_351AC0000000033 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 27条1項: 「第四十四条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_7fdb75f7 : resolve T_351AC0000000033 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 27条1項: 「第二十二条第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_76bf68ef : resolve T_351AC0000000033 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 28条1項: 「第二十六条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_f50ec866 : resolve T_351AC0000000033 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 30条1項: 「第十五条第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_514a0eef : resolve T_351AC0000000033 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第四十条第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_7ae6efe0 : resolve T_351AC0000000033 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第一号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_5872f28e : resolve T_351AC0000000033 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 36条1項: 「第三項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_81d67654 : resolve T_351AC0000000033 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 36条4項: 「第三十三条第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_b208beb8 : resolve T_351AC0000000033 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 36条5項: 「第三十一条第二項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_992f36aa : resolve T_351AC0000000033 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 36条5項: 「第四項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_e46c31c3 : resolve T_351AC0000000033 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 36条5項: 「第三十二条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_6ca58334 : resolve T_351AC0000000033 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 36条5項: 「第五号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_9cd69935 : resolve T_351AC0000000033 ⟨[10032], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 36条5項: 「第三十三条第二項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_03de9e60 : resolve T_351AC0000000033 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 37条3項: 「第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_13679274 : resolve T_351AC0000000033 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 38条1項: 「第三十六条第二項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_7187630b : resolve T_351AC0000000033 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 40条1項: 「第十二条第三項第四号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_36ce3fbb : resolve T_351AC0000000033 ⟨[10012], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 40条1項: 「第三十五条第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_374f05c3 : resolve T_351AC0000000033 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 40条2項: 「前項第二号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_958ced7f : resolve T_351AC0000000033 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 40条2項: 「第五号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_ca5cf647 : resolve T_351AC0000000033 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 41条1項: 「第三十九条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_bf47a993 : resolve T_351AC0000000033 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 44条1項: 「第十五条第二項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_660e7bfa : resolve T_351AC0000000033 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 49条1項: 「第二十七条第二項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_b95a1f16 : resolve T_351AC0000000033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 49条1項: 「第四十条第二項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_09864315 : resolve T_351AC0000000033 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 49条1項: 「第二十九条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_28e2fc6a : resolve T_351AC0000000033 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 49条1項: 「第四十二条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_07a905ac : resolve T_351AC0000000033 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 50条1項: 「第二十条第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_0658a4d5 : resolve T_351AC0000000033 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 50条1項: 「第二項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_9c7ba6aa : resolve T_351AC0000000033 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 51条1項: 「第十一条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_02d1ed97 : resolve T_351AC0000000033 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 51条1項: 「第二十三条第五項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_339c8659 : resolve T_351AC0000000033 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 51条1項: 「第三十六条第五項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_2ef2388e : resolve T_351AC0000000033 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 51条1項: 「第十八条第三項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_c3055268 : resolve T_351AC0000000033 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 51条1項: 「第三十一条第三項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_0e3a5925 : resolve T_351AC0000000033 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 51条1項: 「第二十条第四項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351AC0000000033_02ab030e : resolve T_351AC0000000033 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 1条1項: 「第二条第六項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_351M50002000029_82c79236 : resolve T_351AC0000000033 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四十九条第一号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_358M50400000001_96cadda7 : resolve T_351AC0000000033 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十一条第四号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_358M50400000001_3fe49c45 : resolve T_351AC0000000033 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_358M50400000001_e3b24779 : resolve T_351AC0000000033 ⟨[10051], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四十九条第一号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_360M50400000001_96cadda7 : resolve T_351AC0000000033 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十一条第四号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_360M50400000001_3fe49c45 : resolve T_351AC0000000033 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_360M50400000001_e3b24779 : resolve T_351AC0000000033 ⟨[10051], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第四十九条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_361CO0000000095_270d3b55 : resolve T_351AC0000000033 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第五十条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_361CO0000000095_6588a4e0 : resolve T_351AC0000000033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第五十一条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_361CO0000000095_12c51cba : resolve T_351AC0000000033 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第二号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_361CO0000000095_5041838e : resolve T_351AC0000000033 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第三号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_361CO0000000095_46c31749 : resolve T_351AC0000000033 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第五十二条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_361CO0000000095_eb327f93 : resolve T_351AC0000000033 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第四十九条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_363CO0000000335_270d3b55 : resolve T_351AC0000000033 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第五十条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_363CO0000000335_6588a4e0 : resolve T_351AC0000000033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第五十一条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_363CO0000000335_12c51cba : resolve T_351AC0000000033 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第二号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_363CO0000000335_5041838e : resolve T_351AC0000000033 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第三号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_363CO0000000335_46c31749 : resolve T_351AC0000000033 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第五十二条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_363CO0000000335_eb327f93 : resolve T_351AC0000000033 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四十九条第一号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_403M50400000004_96cadda7 : resolve T_351AC0000000033 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十一条第四号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_403M50400000004_3fe49c45 : resolve T_351AC0000000033 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_403M50400000004_e3b24779 : resolve T_351AC0000000033 ⟨[10051], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四十九条第一号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_403M50400000008_96cadda7 : resolve T_351AC0000000033 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十一条第四号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_403M50400000008_3fe49c45 : resolve T_351AC0000000033 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_403M50400000008_e3b24779 : resolve T_351AC0000000033 ⟨[10051], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四十九条第一号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_407M50400000010_96cadda7 : resolve T_351AC0000000033 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十一条第四号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_407M50400000010_3fe49c45 : resolve T_351AC0000000033 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_407M50400000010_e3b24779 : resolve T_351AC0000000033 ⟨[10051], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第四十九条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_410CO0000000178_270d3b55 : resolve T_351AC0000000033 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第五十条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_410CO0000000178_6588a4e0 : resolve T_351AC0000000033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第五十一条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_410CO0000000178_12c51cba : resolve T_351AC0000000033 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第二号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_410CO0000000178_5041838e : resolve T_351AC0000000033 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第三号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_410CO0000000178_46c31749 : resolve T_351AC0000000033 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第五十二条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_410CO0000000178_eb327f93 : resolve T_351AC0000000033 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四十九条第一号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_414M60400000011_96cadda7 : resolve T_351AC0000000033 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十一条第四号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_414M60400000011_3fe49c45 : resolve T_351AC0000000033 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_414M60400000011_e3b24779 : resolve T_351AC0000000033 ⟨[10051], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第四十九条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_416CO0000000369_270d3b55 : resolve T_351AC0000000033 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第五十条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_416CO0000000369_6588a4e0 : resolve T_351AC0000000033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第五十一条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_416CO0000000369_12c51cba : resolve T_351AC0000000033 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第二号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_416CO0000000369_5041838e : resolve T_351AC0000000033 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第三号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_416CO0000000369_46c31749 : resolve T_351AC0000000033 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第五十二条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_416CO0000000369_eb327f93 : resolve T_351AC0000000033 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四十九条第一号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_416M60400000023_96cadda7 : resolve T_351AC0000000033 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十一条第四号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_416M60400000023_3fe49c45 : resolve T_351AC0000000033 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_416M60400000023_e3b24779 : resolve T_351AC0000000033 ⟨[10051], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第十三条第一号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_417CO0000000314_2f90f221 : resolve T_351AC0000000033 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条2項: 「第十三条第四号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_417CO0000000314_24c888a4 : resolve T_351AC0000000033 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第三十二条第一号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_417CO0000000314_c0484a7d : resolve T_351AC0000000033 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第四十九条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_427M60000110001_270d3b55 : resolve T_351AC0000000033 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第五十条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_427M60000110001_6588a4e0 : resolve T_351AC0000000033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第五十一条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_427M60000110001_12c51cba : resolve T_351AC0000000033 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第二号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_427M60000110001_5041838e : resolve T_351AC0000000033 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第三号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_427M60000110001_46c31749 : resolve T_351AC0000000033 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第五十二条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_427M60000110001_eb327f93 : resolve T_351AC0000000033 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第四十九条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_429CO0000000136_270d3b55 : resolve T_351AC0000000033 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第五十条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_429CO0000000136_6588a4e0 : resolve T_351AC0000000033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第五十一条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_429CO0000000136_12c51cba : resolve T_351AC0000000033 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第二号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_429CO0000000136_5041838e : resolve T_351AC0000000033 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第三号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_429CO0000000136_46c31749 : resolve T_351AC0000000033 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第五十二条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_429CO0000000136_eb327f93 : resolve T_351AC0000000033 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「第三十六条第一項」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_430CO0000000251_d15aea80 : resolve T_351AC0000000033 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第四十九条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_431M60000010005_270d3b55 : resolve T_351AC0000000033 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第五十条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_431M60000010005_6588a4e0 : resolve T_351AC0000000033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第五十一条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_431M60000010005_12c51cba : resolve T_351AC0000000033 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_431M60000010005_5041838e : resolve T_351AC0000000033 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第三号」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_431M60000010005_46c31749 : resolve T_351AC0000000033 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第五十二条」 → 建設労働者の雇用の改善等に関する法律 -/
theorem fail_431M60000010005_eb327f93 : resolve T_351AC0000000033 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000033 (by decide +kernel)
theorem below_T_351AC0000000034 : treeBelow 10000 T_351AC0000000034 = true := by decide +kernel
/-- 健康保険法施行規則 159_3条1項: 「第十二条の二」 → 賃金の支払の確保等に関する法律 -/
theorem fail_215M10000008036_0b817f04 : resolve T_351AC0000000034 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第十二条の二」 → 賃金の支払の確保等に関する法律 -/
theorem fail_315M10000100005_0b817f04 : resolve T_351AC0000000034 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第十八条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_323CO0000000074_be7f03e8 : resolve T_351AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 児童福祉法施行令 22_7条1項: 「第二十条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_323CO0000000074_37f16411 : resolve T_351AC0000000034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第十二条の二」 → 賃金の支払の確保等に関する法律 -/
theorem fail_329M50000100037_0b817f04 : resolve T_351AC0000000034 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 租税特別措置法 29_5条1項: 「第七条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_332AC0000000026_de8216d7 : resolve T_351AC0000000034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 租税特別措置法 29_5条1項: 「第十六条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_332AC0000000026_a9b7858b : resolve T_351AC0000000034 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第二十条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_335CO0000000292_37f16411 : resolve T_351AC0000000034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第十八条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_335CO0000000292_be7f03e8 : resolve T_351AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第十二条の二」 → 賃金の支払の確保等に関する法律 -/
theorem fail_335M50000100012_0b817f04 : resolve T_351AC0000000034 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 5条1項: 「第三条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351AC0000000034_4a094b5d : resolve T_351AC0000000034 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 8条4項: 「第一項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351AC0000000034_4050cd96 : resolve T_351AC0000000034 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 8条4項: 「第二項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351AC0000000034_c57f8718 : resolve T_351AC0000000034 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 13条2項: 「第七条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351AC0000000034_de8216d7 : resolve T_351AC0000000034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 13条4項: 「第一項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351AC0000000034_606c71cf : resolve T_351AC0000000034 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 13条4項: 「第二項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351AC0000000034_07a16559 : resolve T_351AC0000000034 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 16条1項: 「第八条第四項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351AC0000000034_41b44ef6 : resolve T_351AC0000000034 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 17条1項: 「第十四条第二項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351AC0000000034_439a575b : resolve T_351AC0000000034 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 18条1項: 「第四条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351AC0000000034_53b55029 : resolve T_351AC0000000034 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 19条1項: 「第十二条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351AC0000000034_8d868e3f : resolve T_351AC0000000034 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 20条1項: 「第十七条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351AC0000000034_6a5b1be5 : resolve T_351AC0000000034 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行令 1条1項: 「第六条第一項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351CO0000000169_de45f10c : resolve T_351AC0000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行令 2条1項: 「第七条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351CO0000000169_de8216d7 : resolve T_351AC0000000034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 1条1項: 「第十六条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50000100027_a9b7858b : resolve T_351AC0000000034 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 1条1項: 「第七条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50000100027_de8216d7 : resolve T_351AC0000000034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 5_3条1項: 「第八条第一項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50000100027_4050cd96 : resolve T_351AC0000000034 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 5_3条1項: 「第二項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50000100027_c57f8718 : resolve T_351AC0000000034 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令 6条1項: 「第八条第四項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50000100027_41b44ef6 : resolve T_351AC0000000034 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 1条1項: 「第十六条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50000800026_a9b7858b : resolve T_351AC0000000034 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 1条1項: 「第三条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50000800026_4a094b5d : resolve T_351AC0000000034 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 3条1項: 「第四条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50000800026_53b55029 : resolve T_351AC0000000034 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 4条1項: 「第五条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50000800026_124e03ac : resolve T_351AC0000000034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 6条1項: 「第六条第二項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50000800026_4e0ec5e9 : resolve T_351AC0000000034 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 8条1項: 「第十二条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50000800026_8d868e3f : resolve T_351AC0000000034 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 9条1項: 「第十三条第三項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50000800026_f16ad71a : resolve T_351AC0000000034 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 9条2項: 「第十三条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50000800026_e2106089 : resolve T_351AC0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 9条2項: 「第十九条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50000800026_bd24cee4 : resolve T_351AC0000000034 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 3条1項: 「第十六条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50000900001_a9b7858b : resolve T_351AC0000000034 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 船員に係る未払賃金の額の確認等に関する省令 3条1項: 「第七条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50000900001_de8216d7 : resolve T_351AC0000000034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 1条1項: 「第三条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50002000026_4a094b5d : resolve T_351AC0000000034 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 3条1項: 「第四条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50002000026_53b55029 : resolve T_351AC0000000034 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 4条1項: 「第五条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50002000026_124e03ac : resolve T_351AC0000000034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 6条1項: 「第六条第二項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50002000026_4e0ec5e9 : resolve T_351AC0000000034 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 7条1項: 「第七条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50002000026_de8216d7 : resolve T_351AC0000000034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 19条1項: 「第八条第一項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50002000026_4050cd96 : resolve T_351AC0000000034 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 19条1項: 「第二項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50002000026_c57f8718 : resolve T_351AC0000000034 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 20条1項: 「第八条第四項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50002000026_41b44ef6 : resolve T_351AC0000000034 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 22条1項: 「第十二条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50002000026_8d868e3f : resolve T_351AC0000000034 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 23条1項: 「第十三条第三項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50002000026_f16ad71a : resolve T_351AC0000000034 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 23条1項: 「同条第二項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_351M50002000026_07a16559 : resolve T_351AC0000000034 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第三条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_355M50000040044_4a094b5d : resolve T_351AC0000000034 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第五条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_355M50000040044_124e03ac : resolve T_351AC0000000034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第十八条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_361CO0000000095_be7f03e8 : resolve T_351AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第二十条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_361CO0000000095_37f16411 : resolve T_351AC0000000034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第十八条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_363CO0000000335_be7f03e8 : resolve T_351AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第二十条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_363CO0000000335_37f16411 : resolve T_351AC0000000034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第十八条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_410CO0000000178_be7f03e8 : resolve T_351AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第二十条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_410CO0000000178_37f16411 : resolve T_351AC0000000034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第十八条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_410CO0000000412_be7f03e8 : resolve T_351AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 介護保険法施行令 35_3条1項: 「第二十条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_410CO0000000412_37f16411 : resolve T_351AC0000000034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第十八条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_416CO0000000369_be7f03e8 : resolve T_351AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 船員職業安定法施行令 3条1項: 「第二十条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_416CO0000000369_37f16411 : resolve T_351AC0000000034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第十八条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_417CO0000000314_be7f03e8 : resolve T_351AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 2条1項: 「第二十条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_417CO0000000314_37f16411 : resolve T_351AC0000000034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 33条1項: 「第十二条の二」 → 賃金の支払の確保等に関する法律 -/
theorem fail_417M60000100049_0b817f04 : resolve T_351AC0000000034 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第十八条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_418CO0000000010_be7f03e8 : resolve T_351AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 22_2条1項: 「第二十条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_418CO0000000010_37f16411 : resolve T_351AC0000000034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第十二条の二」 → 賃金の支払の確保等に関する法律 -/
theorem fail_420M60000100002_0b817f04 : resolve T_351AC0000000034 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第三条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_420M60000F5A001_4a094b5d : resolve T_351AC0000000034 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第五条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_420M60000F5A001_124e03ac : resolve T_351AC0000000034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第十八条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_426CO0000000203_be7f03e8 : resolve T_351AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 2条1項: 「第二十条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_426CO0000000203_37f16411 : resolve T_351AC0000000034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第十八条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_427M60000110001_be7f03e8 : resolve T_351AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第二十条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_427M60000110001_37f16411 : resolve T_351AC0000000034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第十八条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_429CO0000000136_be7f03e8 : resolve T_351AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第二十条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_429CO0000000136_37f16411 : resolve T_351AC0000000034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第十二条の二」 → 賃金の支払の確保等に関する法律 -/
theorem fail_430M60000100151_0b817f04 : resolve T_351AC0000000034 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第十八条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_431M60000010005_be7f03e8 : resolve T_351AC0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二十条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_431M60000010005_37f16411 : resolve T_351AC0000000034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十六条」 → 賃金の支払の確保等に関する法律 -/
theorem fail_503M60000800068_a9b7858b : resolve T_351AC0000000034 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十三条第二項」 → 賃金の支払の確保等に関する法律 -/
theorem fail_503M60000800068_07a16559 : resolve T_351AC0000000034 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000034 (by decide +kernel)
theorem below_T_351AC0000000038 : treeBelow 10000 T_351AC0000000038 = true := by decide +kernel
/-- 経済協力開発機構金融支援基金への加盟に伴う措置に関する法律 4条1項: 「前条第一号」 → 経済協力開発機構金融支援基金への加盟に伴う措置に関する法律 -/
theorem fail_351AC0000000038_165eb1b4 : resolve T_351AC0000000038 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000038 (by decide +kernel)
theorem below_T_351AC0000000040 : treeBelow 10000 T_351AC0000000040 = true := by decide +kernel
/-- 米州開発銀行への加盟に伴う措置に関する法律 2条1項: 「第一項」 → 米州開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_351AC0000000040_06bb4e62 : resolve T_351AC0000000040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000040 (by decide +kernel)
/-- 米州開発銀行への加盟に伴う国債の発行等に関する省令 1条1項: 「第三条第二項」 → 米州開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_351M50000040017_11dbccae : resolve T_351AC0000000040 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000040 (by decide +kernel)
/-- 米州開発銀行への加盟に伴う国債の発行等に関する省令 4条1項: 「第三条第一項」 → 米州開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_351M50000040017_f209502c : resolve T_351AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000040 (by decide +kernel)
/-- 米州開発銀行への加盟に伴う国債の発行等に関する省令 6条1項: 「第四条」 → 米州開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_351M50000040017_14f61322 : resolve T_351AC0000000040 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000040 (by decide +kernel)
/-- 米州開発銀行への加盟に伴う国債の発行等に関する省令 8条1項: 「第三条第三項」 → 米州開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_351M50000040017_35715d62 : resolve T_351AC0000000040 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000040 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第三条第二項」 → 米州開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_11dbccae : resolve T_351AC0000000040 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000040 (by decide +kernel)
theorem below_T_351AC0000000042 : treeBelow 10000 T_351AC0000000042 = true := by decide +kernel
/-- 山村振興法 8_6条1項: 「第二条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_340AC1000000064_29943db9 : resolve T_351AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 山村振興法 8_6条1項: 「第五条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_340AC1000000064_3a28abe8 : resolve T_351AC0000000042 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 山村振興法 8_6条2項: 「第五条第二項」 → 林業・木材産業改善資金助成法 -/
theorem fail_340AC1000000064_f289f54d : resolve T_351AC0000000042 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法 3条3項: 「第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_351AC0000000042_a2b6a19d : resolve T_351AC0000000042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法 8条1項: 「前条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_351AC0000000042_9cc6b358 : resolve T_351AC0000000042 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法 11条1項: 「第九条」 → 林業・木材産業改善資金助成法 -/
theorem fail_351AC0000000042_de1eaa73 : resolve T_351AC0000000042 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法 12条1項: 「第三条第二項」 → 林業・木材産業改善資金助成法 -/
theorem fail_351AC0000000042_493c1423 : resolve T_351AC0000000042 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法 12条2項: 「第四条」 → 林業・木材産業改善資金助成法 -/
theorem fail_351AC0000000042_79103b77 : resolve T_351AC0000000042 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法 12条2項: 「第五条」 → 林業・木材産業改善資金助成法 -/
theorem fail_351AC0000000042_3272f24a : resolve T_351AC0000000042 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法 12条2項: 「第七条」 → 林業・木材産業改善資金助成法 -/
theorem fail_351AC0000000042_8e492833 : resolve T_351AC0000000042 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法 12条2項: 「第八条」 → 林業・木材産業改善資金助成法 -/
theorem fail_351AC0000000042_e1f272ef : resolve T_351AC0000000042 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法 13条2項: 「第十一条」 → 林業・木材産業改善資金助成法 -/
theorem fail_351AC0000000042_cb7c46e1 : resolve T_351AC0000000042 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法 17条1項: 「第二号」 → 林業・木材産業改善資金助成法 -/
theorem fail_351AC0000000042_637eddfe : resolve T_351AC0000000042 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法 17条1項: 「第一号」 → 林業・木材産業改善資金助成法 -/
theorem fail_351AC0000000042_09c4fbc5 : resolve T_351AC0000000042 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 1条1項: 「第三条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_351CO0000000131_a2b6a19d : resolve T_351AC0000000042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 2条1項: 「第三条第二項第二号」 → 林業・木材産業改善資金助成法 -/
theorem fail_351CO0000000131_b2a67676 : resolve T_351AC0000000042 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 2条1項: 「同項第四号」 → 林業・木材産業改善資金助成法 -/
theorem fail_351CO0000000131_fdf2c6c7 : resolve T_351AC0000000042 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 3条1項: 「第三条第二項第六号」 → 林業・木材産業改善資金助成法 -/
theorem fail_351CO0000000131_d15dbfd3 : resolve T_351AC0000000042 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 4条1項: 「第五条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_351CO0000000131_3a28abe8 : resolve T_351AC0000000042 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 4条1項: 「第十二条第二項」 → 林業・木材産業改善資金助成法 -/
theorem fail_351CO0000000131_fe9e0a06 : resolve T_351AC0000000042 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 4条2項: 「第五条第二項」 → 林業・木材産業改善資金助成法 -/
theorem fail_351CO0000000131_f289f54d : resolve T_351AC0000000042 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 5条1項: 「第六条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_351CO0000000131_196f61c6 : resolve T_351AC0000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 6条1項: 「第十条」 → 林業・木材産業改善資金助成法 -/
theorem fail_351CO0000000131_c22bc303 : resolve T_351AC0000000042 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 6条1項: 「第三条第二項」 → 林業・木材産業改善資金助成法 -/
theorem fail_351CO0000000131_493c1423 : resolve T_351AC0000000042 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 8条1項: 「第十三条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_351CO0000000131_9f1dc0f8 : resolve T_351AC0000000042 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 9条1項: 「第十四条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_351CO0000000131_d205741c : resolve T_351AC0000000042 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 11条1項: 「第十六条」 → 林業・木材産業改善資金助成法 -/
theorem fail_351CO0000000131_12f330f8 : resolve T_351AC0000000042 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 13条1項: 「第十七条第一号」 → 林業・木材産業改善資金助成法 -/
theorem fail_351CO0000000131_ae60b856 : resolve T_351AC0000000042 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 8条1項: 「第十三条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_354AC0000000051_9f1dc0f8 : resolve T_351AC0000000042 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 9条1項: 「第二条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_354AC0000000051_29943db9 : resolve T_351AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 7条1項: 「第二条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_408AC0000000045_29943db9 : resolve T_351AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 27条1項: 「第十三条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_408AC0000000045_9f1dc0f8 : resolve T_351AC0000000042 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 15条1項: 「第二条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_408AC0000000047_29943db9 : resolve T_351AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 15条1項: 「第五条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_408AC0000000047_3a28abe8 : resolve T_351AC0000000042 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法 17条1項: 「第十三条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_408AC0000000047_9f1dc0f8 : resolve T_351AC0000000042 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 7_2条3項: 「第十七条第二号」 → 林業・木材産業改善資金助成法 -/
theorem fail_414AC0000000128_0fbd1e57 : resolve T_351AC0000000042 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 7_2条3項: 「第十七条第一号」 → 林業・木材産業改善資金助成法 -/
theorem fail_414AC0000000128_ae60b856 : resolve T_351AC0000000042 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 12条1項: 「第十七条」 → 林業・木材産業改善資金助成法 -/
theorem fail_414AC0000000128_10058af3 : resolve T_351AC0000000042 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行規則 1条1項: 「第四条」 → 林業・木材産業改善資金助成法 -/
theorem fail_415M60000200055_79103b77 : resolve T_351AC0000000042 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行規則 1条1項: 「第十二条第二項」 → 林業・木材産業改善資金助成法 -/
theorem fail_415M60000200055_fe9e0a06 : resolve T_351AC0000000042 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行規則 2条1項: 「第七条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_415M60000200055_9cc6b358 : resolve T_351AC0000000042 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 11条1項: 「第二条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_420AC0000000032_29943db9 : resolve T_351AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 11条2項: 「第五条第二項」 → 林業・木材産業改善資金助成法 -/
theorem fail_420AC0000000032_f289f54d : resolve T_351AC0000000042 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 16条1項: 「第五条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_420AC0000000032_3a28abe8 : resolve T_351AC0000000042 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 4条2項: 「第三条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_420AC0000000038_a2b6a19d : resolve T_351AC0000000042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 4条2項: 「第二条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_420AC0000000038_29943db9 : resolve T_351AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 13条2項: 「第五条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_420AC0000000038_3a28abe8 : resolve T_351AC0000000042 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 13条3項: 「第五条第二項」 → 林業・木材産業改善資金助成法 -/
theorem fail_420AC0000000038_f289f54d : resolve T_351AC0000000042 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 9条1項: 「第二条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_420AC0000000045_29943db9 : resolve T_351AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 19条1項: 「第二条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_422AC0000000036_29943db9 : resolve T_351AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律 19条1項: 「第五条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_422AC0000000036_3a28abe8 : resolve T_351AC0000000042 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条4項: 「第二条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_422AC0000000067_29943db9 : resolve T_351AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 10条3項: 「第五条第二項」 → 林業・木材産業改善資金助成法 -/
theorem fail_422AC0000000067_f289f54d : resolve T_351AC0000000042 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 114条1項: 「第二条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_423AC0000000040_29943db9 : resolve T_351AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 114条1項: 「第五条」 → 林業・木材産業改善資金助成法 -/
theorem fail_423AC0000000040_3272f24a : resolve T_351AC0000000042 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 114条1項: 「第十二条第二項」 → 林業・木材産業改善資金助成法 -/
theorem fail_423AC0000000040_fe9e0a06 : resolve T_351AC0000000042 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 114条1項: 「第五条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_423AC0000000040_3a28abe8 : resolve T_351AC0000000042 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 114条1項: 「同条第二項」 → 林業・木材産業改善資金助成法 -/
theorem fail_423AC0000000040_f289f54d : resolve T_351AC0000000042 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 3条1項: 「第十四条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_423CO0000000015_d205741c : resolve T_351AC0000000042 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 6条3項: 「第五条」 → 林業・木材産業改善資金助成法 -/
theorem fail_423CO0000000132_3272f24a : resolve T_351AC0000000042 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 6条3項: 「第十二条第二項」 → 林業・木材産業改善資金助成法 -/
theorem fail_423CO0000000132_fe9e0a06 : resolve T_351AC0000000042 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条5項: 「第二条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_504AC0000000037_29943db9 : resolve T_351AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条5項: 「第八条」 → 林業・木材産業改善資金助成法 -/
theorem fail_504AC0000000037_e1f272ef : resolve T_351AC0000000042 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条5項: 「第七条第一項」 → 林業・木材産業改善資金助成法 -/
theorem fail_504AC0000000037_9cc6b358 : resolve T_351AC0000000042 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000042 (by decide +kernel)
theorem below_T_351AC0000000043 : treeBelow 10000 T_351AC0000000043 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 1条1項: 「第十三条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_321IO0000000558_1dcf693c : resolve T_351AC0000000043 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 中小漁業融資保証法 4条1項: 「第四条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_327AC0000000346_a90e51cd : resolve T_351AC0000000043 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 中小漁業融資保証法 77条1項: 「第八条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_327AC0000000346_ea2c5756 : resolve T_351AC0000000043 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 地方税法施行規則 16_9条2項: 「第二条第二項第一号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_329M50000002023_19ed96d1 : resolve T_351AC0000000043 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 地方税法施行規則 16_9条2項: 「第二号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_329M50000002023_8adfe8be : resolve T_351AC0000000043 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条1項: 「第八条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_332CO0000000043_ea2c5756 : resolve T_351AC0000000043 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6条1項: 「第十三条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_341M50002000023_1dcf693c : resolve T_351AC0000000043 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 4条1項: 「第九条第一号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351AC0000000043_95761d7a : resolve T_351AC0000000043 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 4条1項: 「第十条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351AC0000000043_18256f49 : resolve T_351AC0000000043 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 4条1項: 「第一号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351AC0000000043_ede3cc00 : resolve T_351AC0000000043 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 4条3項: 「第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351AC0000000043_a90e51cd : resolve T_351AC0000000043 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 4条3項: 「前項第一号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351AC0000000043_b8d913e2 : resolve T_351AC0000000043 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 4条3項: 「第三号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351AC0000000043_7c89455b : resolve T_351AC0000000043 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 4条3項: 「第四号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351AC0000000043_37058c95 : resolve T_351AC0000000043 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 5条3項: 「第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351AC0000000043_6e8b29bf : resolve T_351AC0000000043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 6条3項: 「第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351AC0000000043_cb7d870a : resolve T_351AC0000000043 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 9条1項: 「第十五条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351AC0000000043_ef8cfac5 : resolve T_351AC0000000043 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 1条1項: 「第四条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351CO0000000132_a90e51cd : resolve T_351AC0000000043 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 2条1項: 「第四条第一項第一号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351CO0000000132_ede3cc00 : resolve T_351AC0000000043 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 3条2項: 「第四条第三項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351CO0000000132_9582d1a5 : resolve T_351AC0000000043 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 4条1項: 「第五条第三項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351CO0000000132_457bc448 : resolve T_351AC0000000043 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 5条1項: 「第五条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351CO0000000132_6e8b29bf : resolve T_351AC0000000043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 6条1項: 「第六条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351CO0000000132_cb7d870a : resolve T_351AC0000000043 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 8条1項: 「第六条第三項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351CO0000000132_cc4bbcc0 : resolve T_351AC0000000043 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 8条1項: 「第六条第二項第一号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351CO0000000132_55b90873 : resolve T_351AC0000000043 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 8条1項: 「第二号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351CO0000000132_50809b76 : resolve T_351AC0000000043 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 8条1項: 「第六条第二項第三号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351CO0000000132_9ef988cd : resolve T_351AC0000000043 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 10条1項: 「第八条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351CO0000000132_ea2c5756 : resolve T_351AC0000000043 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 12条1項: 「第八条第二項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351CO0000000132_97a6b26d : resolve T_351AC0000000043 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 13条1項: 「第九条第二号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351CO0000000132_d7c2bd47 : resolve T_351AC0000000043 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金に関する政令 1条1項: 「第十三条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351CO0000000166_1dcf693c : resolve T_351AC0000000043 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金に関する政令 2条1項: 「第十三条第一項第四号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351CO0000000166_fa8742ce : resolve T_351AC0000000043 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 1条1項: 「第十三条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351M50000800025_1dcf693c : resolve T_351AC0000000043 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 1_2条1項: 「第十二条」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351M50000800025_5e715a9d : resolve T_351AC0000000043 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 1_2条1項: 「第六条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351M50000800025_cb7d870a : resolve T_351AC0000000043 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 4条1項: 「第十三条第一項第一号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351M50000800025_b63ee2e6 : resolve T_351AC0000000043 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 5条1項: 「第十三条第一項第二号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351M50000800025_61b8b293 : resolve T_351AC0000000043 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法第十三条第一項の職業転換給付金の支給基準に関する省令 6条1項: 「第十三条第一項第三号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351M50000800025_c68e60b8 : resolve T_351AC0000000043 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行規則 1条1項: 「第四条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351M50010000024_a90e51cd : resolve T_351AC0000000043 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行規則 4条1項: 「第五条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351M50010000024_6e8b29bf : resolve T_351AC0000000043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行規則 4条1項: 「第八条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_351M50010000024_ea2c5756 : resolve T_351AC0000000043 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 7条3項: 「第十三条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_352AC1000000094_1dcf693c : resolve T_351AC0000000043 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条1項: 「第八条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_423CO0000000112_ea2c5756 : resolve T_351AC0000000043 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 東日本大震災に対処するための農林水産省関係政令の特例に関する政令 4条1項: 「第八条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_423CO0000000136_ea2c5756 : resolve T_351AC0000000043 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 4条3項: 「第十三条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_426M60000100072_1dcf693c : resolve T_351AC0000000043 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 4条3項: 「同項第一号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_426M60000100072_b63ee2e6 : resolve T_351AC0000000043 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 4条3項: 「第二号」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_426M60000100072_61b8b293 : resolve T_351AC0000000043 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条2項: 「第八条第一項」 → 漁業経営の改善及び再建整備に関する特別措置法 -/
theorem fail_502CO0000000160_ea2c5756 : resolve T_351AC0000000043 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_351AC0000000043 (by decide +kernel)

end JpLaw