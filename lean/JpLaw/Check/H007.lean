import JpLaw.Basic
import JpLaw.Data.D002
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_322AC0000000067 : treeBelow 10000 T_322AC0000000067 = true := by decide +kernel
/-- 砂防法 45条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_130AC0000000029_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 砂防法施行規程 8_5条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_130IO0000000382_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 商法 16条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_132AC0000000048_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 明治三十二年勅令第二百七十七号（行旅病人死亡人等ノ引取及費用弁償ニ関スル件） 1条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_132IO0000000277_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 明治三十二年勅令第二百七十七号（行旅病人死亡人等ノ引取及費用弁償ニ関スル件） 1条3項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_132IO0000000277_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 運河法 19_4条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_202AC1000000016_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公有水面埋立法 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_210AC0000000057_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公有水面埋立法 51条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_210AC0000000057_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 軌道法 8条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_210AC0000000076_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 軌道法 34条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_210AC0000000076_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 健康保険法 180条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_211AC0000000070_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公有水面埋立法施行令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_211IO0000000194_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公有水面埋立法施行令 36条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_211IO0000000194_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 専用軌道規則 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_212M10000008045_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 軌道法施行規則 10条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_212M10000808000_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 健康保険法施行令 44_3条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_215IO0000000243_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 健康保険法施行令 44_3条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_215IO0000000243_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 健康保険法施行令 61条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_215IO0000000243_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 健康保険法施行令 62条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_215IO0000000243_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 健康保険法施行規則 86条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_215M10000008036_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 健康保険法施行規則 155_5条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_215M10000008036_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 健康保険法施行規則 155_5条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_215M10000008036_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 船員保険法 132条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_314AC0000000073_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 船員保険法施行規則 73条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_315M10000100005_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 物価統制令 30条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_321IO0000000118_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 人口動態調査令 6条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_321IO0000000447_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 人口動態調査令 7条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_321IO0000000447_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 昭和二十一年厚生省令第四十二号（死産の届出に関する規程） 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_321M30000100042_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 学校教育法 4条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_322AC0000000026_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 学校教育法 40条2項: 「第二百五十二条の十四第三項」 → 地方自治法 -/
theorem fail_322AC0000000026_33ce4947 : resolve T_322AC0000000067 ⟨[10252,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 学校教育法 40条2項: 「第二百五十二条の二の二第二項」 → 地方自治法 -/
theorem fail_322AC0000000026_efa4e46e : resolve T_322AC0000000067 ⟨[10252,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 会計法 48条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_322AC0000000035_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 労働者災害補償保険法 45条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_322AC0000000050_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 2条3項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_4ce73208 : resolve T_322AC0000000067 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 2条5項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_5f847540 : resolve T_322AC0000000067 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 3条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_970082dc : resolve T_322AC0000000067 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 4条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_ea343569 : resolve T_322AC0000000067 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 4_2条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_d9fc4c63 : resolve T_322AC0000000067 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 6_2条1項: 「前条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_c8682654 : resolve T_322AC0000000067 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 6_2条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_0a8a3931 : resolve T_322AC0000000067 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 7条5項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_c20b22ad : resolve T_322AC0000000067 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 7条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_3a4c796b : resolve T_322AC0000000067 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 7条7項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_cfbf7c73 : resolve T_322AC0000000067 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 7_2条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_50c58ed4 : resolve T_322AC0000000067 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 7_2条3項: 「前条第八項」 → 地方自治法 -/
theorem fail_322AC0000000067_9b71f0fa : resolve T_322AC0000000067 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 8条3項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_33dbf26b : resolve T_322AC0000000067 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 8条3項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_87c27211 : resolve T_322AC0000000067 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 8_2条1項: 「第二条第十五項」 → 地方自治法 -/
theorem fail_322AC0000000067_1b730929 : resolve T_322AC0000000067 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 8_2条4項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_6f89b217 : resolve T_322AC0000000067 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 9条1項: 「第二百五十一条の二」 → 地方自治法 -/
theorem fail_322AC0000000067_8e80a5c3 : resolve T_322AC0000000067 ⟨[10251,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 9条4項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_5f8a48fb : resolve T_322AC0000000067 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 9条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_2e20b59b : resolve T_322AC0000000067 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 9条6項: 「第十項」 → 地方自治法 -/
theorem fail_322AC0000000067_387a2b1a : resolve T_322AC0000000067 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 9条7項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_5efe6a5e : resolve T_322AC0000000067 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 9条10項: 「第七十四条の二第十項」 → 地方自治法 -/
theorem fail_322AC0000000067_b8d117ec : resolve T_322AC0000000067 ⟨[10074,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 9_2条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_1cf0a80c : resolve T_322AC0000000067 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 9_2条6項: 「前条第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_964e7971 : resolve T_322AC0000000067 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 9_2条6項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_c9ce7a59 : resolve T_322AC0000000067 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 9_3条4項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_b0b15b08 : resolve T_322AC0000000067 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 9_3条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_08611c4a : resolve T_322AC0000000067 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 9_3条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_93f8f05c : resolve T_322AC0000000067 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 9_3条6項: 「第九条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_ac292143 : resolve T_322AC0000000067 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 9_3条6項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_1b3a96bf : resolve T_322AC0000000067 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 9_3条6項: 「第八項」 → 地方自治法 -/
theorem fail_322AC0000000067_4ef122aa : resolve T_322AC0000000067 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 9_3条6項: 「第九項」 → 地方自治法 -/
theorem fail_322AC0000000067_322761ea : resolve T_322AC0000000067 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 13条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 74条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_157c734b : resolve T_322AC0000000067 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 74_2条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_ad293d65 : resolve T_322AC0000000067 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 74_2条5項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_e83de430 : resolve T_322AC0000000067 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 74_2条7項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_72eb73d0 : resolve T_322AC0000000067 ⟨[10074,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 74_2条9項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_2e60f392 : resolve T_322AC0000000067 ⟨[10074,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 74_2条12項: 「第八項」 → 地方自治法 -/
theorem fail_322AC0000000067_163fb27d : resolve T_322AC0000000067 ⟨[10074,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 74_2条12項: 「第九項」 → 地方自治法 -/
theorem fail_322AC0000000067_5af67073 : resolve T_322AC0000000067 ⟨[10074,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 74_3条2項: 「前条第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_3e92b878 : resolve T_322AC0000000067 ⟨[10074,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 74_3条4項: 「第百条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_926bbe43 : resolve T_322AC0000000067 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 74_3条4項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_0c1a2569 : resolve T_322AC0000000067 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 74_3条4項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_be9a3743 : resolve T_322AC0000000067 ⟨[10100], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 74_3条4項: 「第八項」 → 地方自治法 -/
theorem fail_322AC0000000067_86a5b0fd : resolve T_322AC0000000067 ⟨[10100], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 75条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_662dc866 : resolve T_322AC0000000067 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 75条3項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_b548b8c6 : resolve T_322AC0000000067 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 75条3項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_13056b74 : resolve T_322AC0000000067 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 75条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_0402d186 : resolve T_322AC0000000067 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 75条6項: 「第七十四条第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_c4391952 : resolve T_322AC0000000067 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 75条6項: 「同条第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_82907476 : resolve T_322AC0000000067 ⟨[10074], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 75条6項: 「同条第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_cca8babb : resolve T_322AC0000000067 ⟨[10074], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 75条6項: 「第九項」 → 地方自治法 -/
theorem fail_322AC0000000067_51ece5a5 : resolve T_322AC0000000067 ⟨[10074], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 75条6項: 「第七十四条の二」 → 地方自治法 -/
theorem fail_322AC0000000067_b76c3f2d : resolve T_322AC0000000067 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 75条6項: 「第七十四条第六項第三号」 → 地方自治法 -/
theorem fail_322AC0000000067_5341a154 : resolve T_322AC0000000067 ⟨[10074], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 76条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_1a5abafb : resolve T_322AC0000000067 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 76条4項: 「第七十四条の四」 → 地方自治法 -/
theorem fail_322AC0000000067_94cacb7d : resolve T_322AC0000000067 ⟨[10074,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 78条1項: 「第七十六条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_e06d6908 : resolve T_322AC0000000067 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 80条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_3f6f9b25 : resolve T_322AC0000000067 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 81条2項: 「第七十六条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_06eb688c : resolve T_322AC0000000067 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 82条1項: 「第八十条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_55ed9092 : resolve T_322AC0000000067 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 82条2項: 「前条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_59b95adf : resolve T_322AC0000000067 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 82条2項: 「同条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_dc6738f2 : resolve T_322AC0000000067 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 86条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_4ee5389c : resolve T_322AC0000000067 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 87条1項: 「同条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_240511d4 : resolve T_322AC0000000067 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 87条2項: 「第百十八条第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_8691988e : resolve T_322AC0000000067 ⟨[10118], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 90条6項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_5bf67255 : resolve T_322AC0000000067 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 90条7項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_328d830c : resolve T_322AC0000000067 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 91条7項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_9abc82a1 : resolve T_322AC0000000067 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 91条8項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_c78a2d9e : resolve T_322AC0000000067 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 92_2条1項: 「第百四十二条」 → 地方自治法 -/
theorem fail_322AC0000000067_a453c840 : resolve T_322AC0000000067 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 92_2条1項: 「第百八十条の五第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_0e323d48 : resolve T_322AC0000000067 ⟨[10180,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 92_2条1項: 「第二百五十二条の二十八第三項第十二号」 → 地方自治法 -/
theorem fail_322AC0000000067_3fbc4977 : resolve T_322AC0000000067 ⟨[10252,28], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 94条1項: 「第八十九条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_601370d1 : resolve T_322AC0000000067 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 96条1項: 「第百五条の二」 → 地方自治法 -/
theorem fail_322AC0000000067_9734cb01 : resolve T_322AC0000000067 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 96条1項: 「第百九十二条」 → 地方自治法 -/
theorem fail_322AC0000000067_268f809d : resolve T_322AC0000000067 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 96条1項: 「第百九十九条の三第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_59c18851 : resolve T_322AC0000000067 ⟨[10199,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 98条2項: 「第百九十九条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_1cd47cd9 : resolve T_322AC0000000067 ⟨[10199], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 100条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_650308b6 : resolve T_322AC0000000067 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 100条16項: 「第十四項」 → 地方自治法 -/
theorem fail_322AC0000000067_281e14ab : resolve T_322AC0000000067 ⟨[10100], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 101条5項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_564cceb5 : resolve T_322AC0000000067 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 101条5項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_0f015396 : resolve T_322AC0000000067 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 101条6項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_4ea12cfb : resolve T_322AC0000000067 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 102条5項: 「前条第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_640d7fcf : resolve T_322AC0000000067 ⟨[10101], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 102条5項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_f30f9c99 : resolve T_322AC0000000067 ⟨[10101], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 102_2条2項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_b9e8f9f9 : resolve T_322AC0000000067 ⟨[10102,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 102_2条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_3356257a : resolve T_322AC0000000067 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 102_2条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_1958843b : resolve T_322AC0000000067 ⟨[10102,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 102_2条8項: 「第七十四条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_336b98e4 : resolve T_322AC0000000067 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 102_2条8項: 「第百二十一条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_2c96bb2d : resolve T_322AC0000000067 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 102_2条8項: 「第二百四十三条の三第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_4f0dd8f9 : resolve T_322AC0000000067 ⟨[10243,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 102_2条8項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_d9dccb93 : resolve T_322AC0000000067 ⟨[10243,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 102_2条8項: 「第二百五十二条の三十九第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_6efac6bf : resolve T_322AC0000000067 ⟨[10252,39], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 105_2条1項: 「第百三十八条の二第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_a1a17c3f : resolve T_322AC0000000067 ⟨[10138,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 105_2条1項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_0e0b9991 : resolve T_322AC0000000067 ⟨[10138,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 107条1項: 「第百三条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_526178d7 : resolve T_322AC0000000067 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 107条1項: 「前条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_68e8bd39 : resolve T_322AC0000000067 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 109条5項: 「第百十五条の二」 → 地方自治法 -/
theorem fail_322AC0000000067_0547a729 : resolve T_322AC0000000067 ⟨[10115,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 112条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_e324df3a : resolve T_322AC0000000067 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 113条1項: 「第百十七条」 → 地方自治法 -/
theorem fail_322AC0000000067_0a814601 : resolve T_322AC0000000067 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 114条1項: 「第百六条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_2a6363cf : resolve T_322AC0000000067 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 118条1項: 「第九十五条」 → 地方自治法 -/
theorem fail_322AC0000000067_62d4356c : resolve T_322AC0000000067 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 118条5項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_2bdb2fe3 : resolve T_322AC0000000067 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 122条1項: 「第二百十一条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_35cc6614 : resolve T_322AC0000000067 ⟨[10211], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 127条1項: 「第九十二条の二」 → 地方自治法 -/
theorem fail_322AC0000000067_512c5c98 : resolve T_322AC0000000067 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 127条1項: 「第二百八十七条の二第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_473f9dd5 : resolve T_322AC0000000067 ⟨[10287,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 127条3項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_5d507161 : resolve T_322AC0000000067 ⟨[10118], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 127条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_282d8c59 : resolve T_322AC0000000067 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 135条3項: 「第一項第四号」 → 地方自治法 -/
theorem fail_322AC0000000067_114f0046 : resolve T_322AC0000000067 ⟨[10135], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 138_2条1項: 「第百条第十五項」 → 地方自治法 -/
theorem fail_322AC0000000067_f41f42ce : resolve T_322AC0000000067 ⟨[10100], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 138_2条1項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_ab40ceb9 : resolve T_322AC0000000067 ⟨[10138,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 138_2条2項: 「第百二十三条第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_e0b5e4db : resolve T_322AC0000000067 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 138_2条2項: 「第九十九条」 → 地方自治法 -/
theorem fail_322AC0000000067_b40a3c67 : resolve T_322AC0000000067 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 143条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_2a80fe8c : resolve T_322AC0000000067 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 150条2項: 「第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_efd44e10 : resolve T_322AC0000000067 ⟨[10150], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 150条2項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_8de51cc6 : resolve T_322AC0000000067 ⟨[10150], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 150条2項: 「前項第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_5bb4234b : resolve T_322AC0000000067 ⟨[10150], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 150条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_be329659 : resolve T_322AC0000000067 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 150条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_7597666e : resolve T_322AC0000000067 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 150条8項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_474ed309 : resolve T_322AC0000000067 ⟨[10150], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 155条3項: 「第四条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_35587d4a : resolve T_322AC0000000067 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 156条1項: 「前条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_eae231e2 : resolve T_322AC0000000067 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 156条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_ad5816ff : resolve T_322AC0000000067 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 160条1項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 160条1項: 「第二百八十五条」 → 地方自治法 -/
theorem fail_322AC0000000067_784a5122 : resolve T_322AC0000000067 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 160条1項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_322AC0000000067_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 160条1項: 「第九項」 → 地方自治法 -/
theorem fail_322AC0000000067_d6f77d64 : resolve T_322AC0000000067 ⟨[10150], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 166条2項: 「第百四十一条」 → 地方自治法 -/
theorem fail_322AC0000000067_e13762c0 : resolve T_322AC0000000067 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 166条2項: 「第百五十九条」 → 地方自治法 -/
theorem fail_322AC0000000067_78d279d0 : resolve T_322AC0000000067 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 167条2項: 「第百五十三条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_12f6c402 : resolve T_322AC0000000067 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 172条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_de029a66 : resolve T_322AC0000000067 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 176条8項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_6a098cea : resolve T_322AC0000000067 ⟨[10176], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 177条2項: 「前項第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_2d1900e8 : resolve T_322AC0000000067 ⟨[10177], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 177条3項: 「第一項第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_e11adc04 : resolve T_322AC0000000067 ⟨[10177], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 178条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_926f55dd : resolve T_322AC0000000067 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 179条1項: 「第百十三条」 → 地方自治法 -/
theorem fail_322AC0000000067_21e8e42d : resolve T_322AC0000000067 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 179条1項: 「第百六十二条」 → 地方自治法 -/
theorem fail_322AC0000000067_1104b770 : resolve T_322AC0000000067 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 179条1項: 「第二百五十二条の二十の二第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_7c129f0f : resolve T_322AC0000000067 ⟨[10252,20,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 180_5条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_2db98cee : resolve T_322AC0000000067 ⟨[10180,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 180_5条4項: 「第百五十八条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_06691dc2 : resolve T_322AC0000000067 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 180_5条8項: 「第百四十三条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_16be5319 : resolve T_322AC0000000067 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 180_5条8項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_140b4d59 : resolve T_322AC0000000067 ⟨[10143], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 180_7条1項: 「第二百二条の四第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_3b75e5d8 : resolve T_322AC0000000067 ⟨[10202,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 182条6項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_b606c863 : resolve T_322AC0000000067 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 182条6項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_23f4671c : resolve T_322AC0000000067 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 182条6項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_71d9fd71 : resolve T_322AC0000000067 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 184条1項: 「第百八十二条第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_8695fd87 : resolve T_322AC0000000067 ⟨[10182], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 189条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_742e38c5 : resolve T_322AC0000000067 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 191条3項: 「第百八十条の三」 → 地方自治法 -/
theorem fail_322AC0000000067_977343d0 : resolve T_322AC0000000067 ⟨[10180,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 193条1項: 「第百四十一条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_d373426b : resolve T_322AC0000000067 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 193条1項: 「第百六十六条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_c74e19e2 : resolve T_322AC0000000067 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 193条1項: 「第百五十四条」 → 地方自治法 -/
theorem fail_322AC0000000067_4aac4f67 : resolve T_322AC0000000067 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 193条1項: 「第百七十二条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_14e6a19d : resolve T_322AC0000000067 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 193条1項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_6fa907b4 : resolve T_322AC0000000067 ⟨[10172], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 196条6項: 「前条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_9d5216ac : resolve T_322AC0000000067 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 199条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_7533e44c : resolve T_322AC0000000067 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 199条3項: 「第二条第十四項」 → 地方自治法 -/
theorem fail_322AC0000000067_bcaae6a3 : resolve T_322AC0000000067 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 199条7項: 「第二百四十四条の二第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_8803fcd2 : resolve T_322AC0000000067 ⟨[10244,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 199条9項: 「第九十八条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_ba6f931a : resolve T_322AC0000000067 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 199条9項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_a9f575ca : resolve T_322AC0000000067 ⟨[10199], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 199条9項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_b0cabf83 : resolve T_322AC0000000067 ⟨[10199], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 199条11項: 「第九項」 → 地方自治法 -/
theorem fail_322AC0000000067_8cfcf9c3 : resolve T_322AC0000000067 ⟨[10199], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 199条12項: 「第十項」 → 地方自治法 -/
theorem fail_322AC0000000067_150580c4 : resolve T_322AC0000000067 ⟨[10199], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 199条15項: 「第十一項」 → 地方自治法 -/
theorem fail_322AC0000000067_a6da178f : resolve T_322AC0000000067 ⟨[10199], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 199_3条2項: 「第二百四十二条の三第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_5e3cf147 : resolve T_322AC0000000067 ⟨[10242,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 201条1項: 「第百六十四条」 → 地方自治法 -/
theorem fail_322AC0000000067_dd457ed8 : resolve T_322AC0000000067 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 202_4条4項: 「第百七十五条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_bc545536 : resolve T_322AC0000000067 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 202_5条5項: 「第二百三条の二第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_93bad7f7 : resolve T_322AC0000000067 ⟨[10203,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 204_2条1項: 「前条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_d26709e7 : resolve T_322AC0000000067 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 206条1項: 「第二百三条」 → 地方自治法 -/
theorem fail_322AC0000000067_be8bab0c : resolve T_322AC0000000067 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 206条1項: 「第二百四条」 → 地方自治法 -/
theorem fail_322AC0000000067_73e93f40 : resolve T_322AC0000000067 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 206条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_f793002f : resolve T_322AC0000000067 ⟨[10206], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 207条1項: 「第七十四条の三第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_d301d7dc : resolve T_322AC0000000067 ⟨[10074,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 207条1項: 「第百十五条の二第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_157f0922 : resolve T_322AC0000000067 ⟨[10115,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 207条1項: 「第百九条第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_2d5ca0d5 : resolve T_322AC0000000067 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 207条1項: 「第百九十九条第八項」 → 地方自治法 -/
theorem fail_322AC0000000067_024b19b0 : resolve T_322AC0000000067 ⟨[10199], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 207条1項: 「第二百五十一条の二第九項」 → 地方自治法 -/
theorem fail_322AC0000000067_4258e420 : resolve T_322AC0000000067 ⟨[10251,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 207条1項: 「第百十五条の二第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_c153c260 : resolve T_322AC0000000067 ⟨[10115,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 225条1項: 「第二百三十八条の四第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_f3985f5e : resolve T_322AC0000000067 ⟨[10238,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 226条1項: 「第二百三十八条の六」 → 地方自治法 -/
theorem fail_322AC0000000067_a7cd6708 : resolve T_322AC0000000067 ⟨[10238,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 226条1項: 「同条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_776d9c4d : resolve T_322AC0000000067 ⟨[10238,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 229条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_ff1729ce : resolve T_322AC0000000067 ⟨[10229], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_2条3項: 「第二百三十五条」 → 地方自治法 -/
theorem fail_322AC0000000067_1b2ef6c3 : resolve T_322AC0000000067 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_2_2条1項: 「第二百三十五条の四第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_5d0e2d6e : resolve T_322AC0000000067 ⟨[10235,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_2_2条1項: 「次条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_d6ace8bf : resolve T_322AC0000000067 ⟨[10231,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_2_2条1項: 「第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_cd346f73 : resolve T_322AC0000000067 ⟨[10231,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_2_4条1項: 「第二百三十一条の二の二」 → 地方自治法 -/
theorem fail_322AC0000000067_d44e9ba9 : resolve T_322AC0000000067 ⟨[10231,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_2_5条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_38ea4be8 : resolve T_322AC0000000067 ⟨[10231,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_2_6条2項: 「第二百三十一条の四」 → 地方自治法 -/
theorem fail_322AC0000000067_b59123f8 : resolve T_322AC0000000067 ⟨[10231,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_2_6条3項: 「第二百四十三条の二の二第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_1abe3d43 : resolve T_322AC0000000067 ⟨[10243,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_2_6条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_d99378e9 : resolve T_322AC0000000067 ⟨[10231,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_2_7条1項: 「第二百三十一条の二の五第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_0e42df54 : resolve T_322AC0000000067 ⟨[10231,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_2_7条1項: 「前条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_3f6c9c7d : resolve T_322AC0000000067 ⟨[10231,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_2_7条1項: 「前条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_b25529e7 : resolve T_322AC0000000067 ⟨[10231,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_3条3項: 「次条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_2046d282 : resolve T_322AC0000000067 ⟨[10231,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_3条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_657666fb : resolve T_322AC0000000067 ⟨[10231,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_3条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_f25f6653 : resolve T_322AC0000000067 ⟨[10231,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_3条6項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_bec194c2 : resolve T_322AC0000000067 ⟨[10231,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_3条7項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_22fdbcec : resolve T_322AC0000000067 ⟨[10231,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_3条9項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_971064e0 : resolve T_322AC0000000067 ⟨[10231,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_4条1項: 「第二百四十三条の二の七第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_9348617b : resolve T_322AC0000000067 ⟨[10243,2,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_4条1項: 「第二百四十三条の二の七第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_1b4ce8f8 : resolve T_322AC0000000067 ⟨[10243,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 231_4条6項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_0ba679e2 : resolve T_322AC0000000067 ⟨[10231,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 233条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_f79a3b34 : resolve T_322AC0000000067 ⟨[10233], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 234_3条1項: 「第二百十四条」 → 地方自治法 -/
theorem fail_322AC0000000067_9a60e8a4 : resolve T_322AC0000000067 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 235_2条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_8a1b5972 : resolve T_322AC0000000067 ⟨[10235,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 235_3条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_cfa113ec : resolve T_322AC0000000067 ⟨[10235,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 237条2項: 「第二百三十八条の四第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_e9cea3c0 : resolve T_322AC0000000067 ⟨[10238,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 237条3項: 「第二百三十八条の五第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_ed125799 : resolve T_322AC0000000067 ⟨[10238,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 237条3項: 「同条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_51678ef2 : resolve T_322AC0000000067 ⟨[10238,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 238条2項: 「前項第六号」 → 地方自治法 -/
theorem fail_322AC0000000067_e3188d50 : resolve T_322AC0000000067 ⟨[10238], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 238_2条2項: 「第二百三十八条の四第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_6fdb4581 : resolve T_322AC0000000067 ⟨[10238,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 238_2条2項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_dc88749b : resolve T_322AC0000000067 ⟨[10238,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 238_2条2項: 「同条第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_c8f87f50 : resolve T_322AC0000000067 ⟨[10238,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 238_4条3項: 「前項第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_e6bc3f2f : resolve T_322AC0000000067 ⟨[10238,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 238_4条5項: 「次条第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_1e9a5b17 : resolve T_322AC0000000067 ⟨[10238,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 238_4条5項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_848d8fd3 : resolve T_322AC0000000067 ⟨[10238,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 238_5条8項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_e211ed8d : resolve T_322AC0000000067 ⟨[10238,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 238_5条9項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_b1037595 : resolve T_322AC0000000067 ⟨[10238,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 238_7条1項: 「第二百三十八条の四」 → 地方自治法 -/
theorem fail_322AC0000000067_3820eb9e : resolve T_322AC0000000067 ⟨[10238,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 238_7条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_9e25e597 : resolve T_322AC0000000067 ⟨[10238,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 241条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_3c3fbd27 : resolve T_322AC0000000067 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 241条5項: 「第二百三十三条第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_275c0533 : resolve T_322AC0000000067 ⟨[10233], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 241条8項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_f86d86fe : resolve T_322AC0000000067 ⟨[10241], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 242条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_7e78ce79 : resolve T_322AC0000000067 ⟨[10242], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 242条7項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_d8d36762 : resolve T_322AC0000000067 ⟨[10242], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 242条11項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_996f140e : resolve T_322AC0000000067 ⟨[10242], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 242_2条1項: 「同条第九項」 → 地方自治法 -/
theorem fail_322AC0000000067_8c608033 : resolve T_322AC0000000067 ⟨[10242], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 242_2条1項: 「同条第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_2697fda3 : resolve T_322AC0000000067 ⟨[10242], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 242_2条1項: 「第二百四十三条の二の九第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_a3ac15c8 : resolve T_322AC0000000067 ⟨[10243,2,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 242_2条4項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_b8881bd1 : resolve T_322AC0000000067 ⟨[10242,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 242_2条6項: 「第一項第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_0c0a2f9c : resolve T_322AC0000000067 ⟨[10242,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 242_2条7項: 「第一項第四号」 → 地方自治法 -/
theorem fail_322AC0000000067_6f223094 : resolve T_322AC0000000067 ⟨[10242,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 242_2条11項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_448ef89c : resolve T_322AC0000000067 ⟨[10242,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 242_3条3項: 「第九十六条第一項第十二号」 → 地方自治法 -/
theorem fail_322AC0000000067_c17cd859 : resolve T_322AC0000000067 ⟨[10096], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 242_3条4項: 「同条第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_2774144b : resolve T_322AC0000000067 ⟨[10242,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243条1項: 「次条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_d732695a : resolve T_322AC0000000067 ⟨[10243,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_2条1項: 「次条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_503d71d2 : resolve T_322AC0000000067 ⟨[10243,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_2条1項: 「第二百四十三条の二の六」 → 地方自治法 -/
theorem fail_322AC0000000067_c95ac6fe : resolve T_322AC0000000067 ⟨[10243,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_2条10項: 「第八項」 → 地方自治法 -/
theorem fail_322AC0000000067_eee3a7f2 : resolve T_322AC0000000067 ⟨[10243,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_2_2条2項: 「第二百四十三条の二の四」 → 地方自治法 -/
theorem fail_322AC0000000067_07d60eb2 : resolve T_322AC0000000067 ⟨[10243,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_2_3条1項: 「前条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_b53e6282 : resolve T_322AC0000000067 ⟨[10243,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_2_3条1項: 「第二百四十三条の二の六第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_c788f21e : resolve T_322AC0000000067 ⟨[10243,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_2_5条2項: 「第二百三十一条」 → 地方自治法 -/
theorem fail_322AC0000000067_56965b1d : resolve T_322AC0000000067 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_2_5条3項: 「前条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_4362e4c0 : resolve T_322AC0000000067 ⟨[10243,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_2_5条3項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_ab80f03c : resolve T_322AC0000000067 ⟨[10243,2,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_2_7条1項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_95eb3038 : resolve T_322AC0000000067 ⟨[10243,2,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_2_7条5項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_f1ab4252 : resolve T_322AC0000000067 ⟨[10243,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_2_9条1項: 「第二百三十二条の四第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_2a6b5b6f : resolve T_322AC0000000067 ⟨[10232,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_2_9条1項: 「同条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_9110e702 : resolve T_322AC0000000067 ⟨[10232,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_2_9条1項: 「第二百三十四条の二第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_7a38e757 : resolve T_322AC0000000067 ⟨[10234,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_2_9条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_3b19664f : resolve T_322AC0000000067 ⟨[10243,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_2_9条13項: 「第十一項」 → 地方自治法 -/
theorem fail_322AC0000000067_9bc34c16 : resolve T_322AC0000000067 ⟨[10243,2,9], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 243_3条2項: 「第二百二十一条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_c1b8a463 : resolve T_322AC0000000067 ⟨[10221], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 244_2条3項: 「第二百四十四条の四」 → 地方自治法 -/
theorem fail_322AC0000000067_7241a005 : resolve T_322AC0000000067 ⟨[10244,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 244_4条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_55b9bb8b : resolve T_322AC0000000067 ⟨[10244,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 244_5条2項: 「次条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_7d4cc73f : resolve T_322AC0000000067 ⟨[10244,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245条1項: 「第二百五十二条の二十六の三第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_7e5f1c8c : resolve T_322AC0000000067 ⟨[10252,26,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245条1項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_4eaae708 : resolve T_322AC0000000067 ⟨[10252,26,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245_3条2項: 「第二百四十五条第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_e0373fd0 : resolve T_322AC0000000067 ⟨[10245], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245_3条2項: 「第三号」 → 地方自治法 -/
theorem fail_322AC0000000067_0545c673 : resolve T_322AC0000000067 ⟨[10245], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245_3条3項: 「第二百四十五条第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_e9184edc : resolve T_322AC0000000067 ⟨[10245], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245_5条2項: 「第三号」 → 地方自治法 -/
theorem fail_322AC0000000067_dc705e90 : resolve T_322AC0000000067 ⟨[10245,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245_5条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_88f90819 : resolve T_322AC0000000067 ⟨[10245,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245_5条5項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_b2ab5320 : resolve T_322AC0000000067 ⟨[10245,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245_5条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_2bc3bb1a : resolve T_322AC0000000067 ⟨[10245,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245_8条1項: 「第八項」 → 地方自治法 -/
theorem fail_322AC0000000067_de369500 : resolve T_322AC0000000067 ⟨[10245,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245_8条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_02a96142 : resolve T_322AC0000000067 ⟨[10245,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245_8条8項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_4ec7276f : resolve T_322AC0000000067 ⟨[10245,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245_8条11項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_982ad8fc : resolve T_322AC0000000067 ⟨[10245,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245_8条13項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_cc6ddc8f : resolve T_322AC0000000067 ⟨[10245,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245_8条14項: 「第十二項」 → 地方自治法 -/
theorem fail_322AC0000000067_4ab7b00d : resolve T_322AC0000000067 ⟨[10245,8], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245_9条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_bbf5832b : resolve T_322AC0000000067 ⟨[10245,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245_9条5項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_2ff17e1d : resolve T_322AC0000000067 ⟨[10245,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 245_9条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_af9010fe : resolve T_322AC0000000067 ⟨[10245,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 246条1項: 「第二百五十条の五」 → 地方自治法 -/
theorem fail_322AC0000000067_c4191a2a : resolve T_322AC0000000067 ⟨[10250,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 247条1項: 「第二百五十二条の十七の三第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_9d46bff7 : resolve T_322AC0000000067 ⟨[10252,17,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_2条1項: 「第二百五十条の十三第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_9f98fb27 : resolve T_322AC0000000067 ⟨[10250,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_2条1項: 「第二百五十一条の三第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_c23fc0d3 : resolve T_322AC0000000067 ⟨[10251,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_2条1項: 「第二百五十一条の五第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_ac9e33bc : resolve T_322AC0000000067 ⟨[10251,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_2条1項: 「第二百五十一条の六第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_71c34b56 : resolve T_322AC0000000067 ⟨[10251,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_2条1項: 「第二百五十二条の十七の三第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_52a92ea6 : resolve T_322AC0000000067 ⟨[10252,17,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_2条2項: 「第二百五十条の四」 → 地方自治法 -/
theorem fail_322AC0000000067_04a8bbf9 : resolve T_322AC0000000067 ⟨[10250,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_2条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_db83dc24 : resolve T_322AC0000000067 ⟨[10250,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_9条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_1724951f : resolve T_322AC0000000067 ⟨[10250,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_9条12項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_1083ef41 : resolve T_322AC0000000067 ⟨[10250,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_9条12項: 「第八項」 → 地方自治法 -/
theorem fail_322AC0000000067_c73ac1c8 : resolve T_322AC0000000067 ⟨[10250,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_11条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_1de47490 : resolve T_322AC0000000067 ⟨[10250,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_11条4項: 「前条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_9eb7d4c8 : resolve T_322AC0000000067 ⟨[10250,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_13条1項: 「第十三項」 → 地方自治法 -/
theorem fail_322AC0000000067_729e9d01 : resolve T_322AC0000000067 ⟨[10245,8], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_13条1項: 「第二百五十二条の十七の四第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_fab0177a : resolve T_322AC0000000067 ⟨[10252,17,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_13条4項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_32fec101 : resolve T_322AC0000000067 ⟨[10250,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_13条6項: 「第二百六十条の二第十二項」 → 地方自治法 -/
theorem fail_322AC0000000067_4d3d68f9 : resolve T_322AC0000000067 ⟨[10260,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_13条7項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_77df4478 : resolve T_322AC0000000067 ⟨[10250,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_16条1項: 「前条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_3811c365 : resolve T_322AC0000000067 ⟨[10250,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_17条1項: 「第二百五十条の十四第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_b0e2d1ad : resolve T_322AC0000000067 ⟨[10250,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_17条1項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_25f5425e : resolve T_322AC0000000067 ⟨[10250,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_17条1項: 「第二百五十条の十九第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_ef6ca628 : resolve T_322AC0000000067 ⟨[10250,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 250_18条1項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_78a1201e : resolve T_322AC0000000067 ⟨[10250,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条1項: 「第二百五十二条の二第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_545191da : resolve T_322AC0000000067 ⟨[10252,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条1項: 「第百四十三条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_48e71bc5 : resolve T_322AC0000000067 ⟨[10143], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条1項: 「第百八十条の五第八項」 → 地方自治法 -/
theorem fail_322AC0000000067_c231608e : resolve T_322AC0000000067 ⟨[10180,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条1項: 「第百八十四条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_84e55443 : resolve T_322AC0000000067 ⟨[10184], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条4項: 「次条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_84f0743f : resolve T_322AC0000000067 ⟨[10251,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条4項: 「次条第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_e73229af : resolve T_322AC0000000067 ⟨[10251,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条4項: 「次条第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_7ed2f96f : resolve T_322AC0000000067 ⟨[10251,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条4項: 「第二百五十一条の三第十三項」 → 地方自治法 -/
theorem fail_322AC0000000067_2c06e41d : resolve T_322AC0000000067 ⟨[10251,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条4項: 「第二百五十一条の三第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_7252b835 : resolve T_322AC0000000067 ⟨[10251,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条4項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_4d1bdc5b : resolve T_322AC0000000067 ⟨[10251,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条4項: 「第二百五十条の十七」 → 地方自治法 -/
theorem fail_322AC0000000067_943be115 : resolve T_322AC0000000067 ⟨[10250,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_f1e72990 : resolve T_322AC0000000067 ⟨[10250,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条4項: 「第二百五十一条の三第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_5364cf7e : resolve T_322AC0000000067 ⟨[10251,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条4項: 「第二百五十一条の三の二第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_e972c53a : resolve T_322AC0000000067 ⟨[10251,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条4項: 「同条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_cbe85221 : resolve T_322AC0000000067 ⟨[10251,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条4項: 「第二百五十一条の三の二第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_4e996672 : resolve T_322AC0000000067 ⟨[10251,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条4項: 「第二百五十五条の五第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_e8f7fbff : resolve T_322AC0000000067 ⟨[10255,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条6項: 「第二百五十条の九第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_519dfe1f : resolve T_322AC0000000067 ⟨[10250,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条6項: 「第九項」 → 地方自治法 -/
theorem fail_322AC0000000067_ff9726a0 : resolve T_322AC0000000067 ⟨[10250,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条6項: 「第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_21e8af34 : resolve T_322AC0000000067 ⟨[10250,9], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条6項: 「第十項」 → 地方自治法 -/
theorem fail_322AC0000000067_711e3833 : resolve T_322AC0000000067 ⟨[10250,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条6項: 「第十四項」 → 地方自治法 -/
theorem fail_322AC0000000067_ae8c2f4b : resolve T_322AC0000000067 ⟨[10250,9], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条6項: 「同条第十一項」 → 地方自治法 -/
theorem fail_322AC0000000067_8a3a1890 : resolve T_322AC0000000067 ⟨[10250,9], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251条6項: 「同条第十二項」 → 地方自治法 -/
theorem fail_322AC0000000067_daaeabcc : resolve T_322AC0000000067 ⟨[10250,9], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_2条1項: 「前条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_1dbf7f6c : resolve T_322AC0000000067 ⟨[10251], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_2条7項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_039c3590 : resolve T_322AC0000000067 ⟨[10251,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_2条9項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_5bf77fc6 : resolve T_322AC0000000067 ⟨[10251,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_2条10項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_e9e9c620 : resolve T_322AC0000000067 ⟨[10251,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_3条4項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_3aa4f0a1 : resolve T_322AC0000000067 ⟨[10251,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_3条5項: 「第二百五十条の十三第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_62ed6c5f : resolve T_322AC0000000067 ⟨[10250,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_3条5項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_c1cce3f8 : resolve T_322AC0000000067 ⟨[10250,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_3条5項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_2c486d60 : resolve T_322AC0000000067 ⟨[10250,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_3条5項: 「第二百五十条の十五」 → 地方自治法 -/
theorem fail_322AC0000000067_1cccf077 : resolve T_322AC0000000067 ⟨[10250,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_3条5項: 「第二百五十条の十七第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_b36d9157 : resolve T_322AC0000000067 ⟨[10250,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_3条7項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_d0872adc : resolve T_322AC0000000067 ⟨[10251,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_3条13項: 「第十一項」 → 地方自治法 -/
theorem fail_322AC0000000067_88473548 : resolve T_322AC0000000067 ⟨[10251,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_3条15項: 「第二百五十条の十六第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_6b6929e7 : resolve T_322AC0000000067 ⟨[10250,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_3_2条1項: 「第二百五十二条の二第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_f136a21a : resolve T_322AC0000000067 ⟨[10252,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_5条1項: 「第二百五十条の十八第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_b5a8c0e8 : resolve T_322AC0000000067 ⟨[10250,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_5条2項: 「前項第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_56e961cc : resolve T_322AC0000000067 ⟨[10251,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_5条2項: 「前項第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_2c742084 : resolve T_322AC0000000067 ⟨[10251,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_5条2項: 「前項第三号」 → 地方自治法 -/
theorem fail_322AC0000000067_4a970e14 : resolve T_322AC0000000067 ⟨[10251,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_5条2項: 「前項第四号」 → 地方自治法 -/
theorem fail_322AC0000000067_1c8603ca : resolve T_322AC0000000067 ⟨[10251,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_6条1項: 「第二百五十一条の三第九項」 → 地方自治法 -/
theorem fail_322AC0000000067_ed25b6ee : resolve T_322AC0000000067 ⟨[10251,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_6条2項: 「前項第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_e2552a9b : resolve T_322AC0000000067 ⟨[10251,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_6条2項: 「前項第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_ef73de00 : resolve T_322AC0000000067 ⟨[10251,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_6条2項: 「前項第三号」 → 地方自治法 -/
theorem fail_322AC0000000067_9528b0ba : resolve T_322AC0000000067 ⟨[10251,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_6条2項: 「前項第四号」 → 地方自治法 -/
theorem fail_322AC0000000067_f585215c : resolve T_322AC0000000067 ⟨[10251,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_6条3項: 「前条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_a0b74f99 : resolve T_322AC0000000067 ⟨[10251,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_6条3項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_c66893ac : resolve T_322AC0000000067 ⟨[10251,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_7条1項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_08cf03d1 : resolve T_322AC0000000067 ⟨[10245,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_7条1項: 「第二百四十五条の七第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_b8da9af6 : resolve T_322AC0000000067 ⟨[10245,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_7条1項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_1dd54502 : resolve T_322AC0000000067 ⟨[10245,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_7条1項: 「第二百五十二条の十七の四第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_3502d58d : resolve T_322AC0000000067 ⟨[10252,17,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_7条2項: 「前項第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_84e38e6a : resolve T_322AC0000000067 ⟨[10251,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_7条2項: 「前項第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_5afee466 : resolve T_322AC0000000067 ⟨[10251,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_7条2項: 「第二百五十一条の五第二項第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_1f989f0a : resolve T_322AC0000000067 ⟨[10251,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_7条2項: 「第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_7554f740 : resolve T_322AC0000000067 ⟨[10251,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_7条2項: 「第四号」 → 地方自治法 -/
theorem fail_322AC0000000067_b0304c6a : resolve T_322AC0000000067 ⟨[10251,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_7条2項: 「第二百五十一条の五第二項第三号」 → 地方自治法 -/
theorem fail_322AC0000000067_a370312d : resolve T_322AC0000000067 ⟨[10251,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_7条3項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_810ca524 : resolve T_322AC0000000067 ⟨[10251,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 251_7条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_bffc487a : resolve T_322AC0000000067 ⟨[10251,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252条3項: 「第二百四十五条の七第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_2c4e2b8a : resolve T_322AC0000000067 ⟨[10245,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252条4項: 「第二百四十五条の七第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_e2a1a366 : resolve T_322AC0000000067 ⟨[10245,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252条5項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_eae27d3c : resolve T_322AC0000000067 ⟨[10252], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_23bbe86a : resolve T_322AC0000000067 ⟨[10252], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252条5項: 「第一項第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_566390cc : resolve T_322AC0000000067 ⟨[10252], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252条5項: 「第三項第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_173798e3 : resolve T_322AC0000000067 ⟨[10252], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252条5項: 「第一項第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_fcb9bee7 : resolve T_322AC0000000067 ⟨[10252], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252条5項: 「第三項第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_971c8310 : resolve T_322AC0000000067 ⟨[10252], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252条5項: 「第二百五十一条の六第二項第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_43ce198f : resolve T_322AC0000000067 ⟨[10251,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252条5項: 「第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_fe20122a : resolve T_322AC0000000067 ⟨[10251,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252条5項: 「第四号」 → 地方自治法 -/
theorem fail_322AC0000000067_774ef1ef : resolve T_322AC0000000067 ⟨[10251,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252条5項: 「第二百五十一条の六第二項第三号」 → 地方自治法 -/
theorem fail_322AC0000000067_55429dc9 : resolve T_322AC0000000067 ⟨[10251,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_2_2条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_bd0c60ea : resolve T_322AC0000000067 ⟨[10252,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_6条1項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_d1aeb267 : resolve T_322AC0000000067 ⟨[10252,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_6_2条2項: 「第二百五十二条の四第一項第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_d2a1c83b : resolve T_322AC0000000067 ⟨[10252,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_6_2条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_a0f08528 : resolve T_322AC0000000067 ⟨[10252,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_6_2条5項: 「第二百五十二条の二の二第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_efa4e46e : resolve T_322AC0000000067 ⟨[10252,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_7条1項: 「第百三十八条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_e5e47fb2 : resolve T_322AC0000000067 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_7条1項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_a79c5741 : resolve T_322AC0000000067 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_7条1項: 「第二百五十二条の十三」 → 地方自治法 -/
theorem fail_322AC0000000067_35a7b6d5 : resolve T_322AC0000000067 ⟨[10252,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_7条1項: 「第百三十八条の四第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_600d0303 : resolve T_322AC0000000067 ⟨[10138,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_7条1項: 「同条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_24c96a96 : resolve T_322AC0000000067 ⟨[10138,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_7条1項: 「第百七十四条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_abc65bfd : resolve T_322AC0000000067 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_7条1項: 「第二百条の二第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_be7f2417 : resolve T_322AC0000000067 ⟨[10200,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_7条3項: 「同条第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_66c00c69 : resolve T_322AC0000000067 ⟨[10252,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_7条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_65a8be92 : resolve T_322AC0000000067 ⟨[10252,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_7_2条1項: 「前条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_2d31797e : resolve T_322AC0000000067 ⟨[10252,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_7_2条3項: 「次条第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_0e88efac : resolve T_322AC0000000067 ⟨[10252,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_7_2条4項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_c5842559 : resolve T_322AC0000000067 ⟨[10252,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_8条1項: 「第二百五十二条の七」 → 地方自治法 -/
theorem fail_322AC0000000067_5ed6377e : resolve T_322AC0000000067 ⟨[10252,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_9条4項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_7aeaca14 : resolve T_322AC0000000067 ⟨[10252,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_9条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_014db6ba : resolve T_322AC0000000067 ⟨[10252,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_9条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_48b0ecce : resolve T_322AC0000000067 ⟨[10252,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_11条1項: 「第二百五十二条の九第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_fc62a1a3 : resolve T_322AC0000000067 ⟨[10252,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_11条1項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_25e0b975 : resolve T_322AC0000000067 ⟨[10252,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_11条5項: 「同条第十二項」 → 地方自治法 -/
theorem fail_322AC0000000067_9f31a9db : resolve T_322AC0000000067 ⟨[10199], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_13条1項: 「第二百五十二条の八」 → 地方自治法 -/
theorem fail_322AC0000000067_f2d37cc4 : resolve T_322AC0000000067 ⟨[10252,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_14条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_9d1074df : resolve T_322AC0000000067 ⟨[10252,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_16_2条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_5f6b25d6 : resolve T_322AC0000000067 ⟨[10252,16,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_16_4条1項: 「第二百五十二条の十六の二」 → 地方自治法 -/
theorem fail_322AC0000000067_a4b4d59b : resolve T_322AC0000000067 ⟨[10252,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_17条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_a2ab165e : resolve T_322AC0000000067 ⟨[10252,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_17条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_34d0c513 : resolve T_322AC0000000067 ⟨[10252,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_17_2条2項: 「第二百五十二条の二十六の四第一項第三号」 → 地方自治法 -/
theorem fail_322AC0000000067_ed32a402 : resolve T_322AC0000000067 ⟨[10252,26,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_17_2条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_17_3条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_a53d9254 : resolve T_322AC0000000067 ⟨[10252,17,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_17_4条2項: 「第十一項」 → 地方自治法 -/
theorem fail_322AC0000000067_8eb1f303 : resolve T_322AC0000000067 ⟨[10245,8], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_17_4条2項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_d89fed68 : resolve T_322AC0000000067 ⟨[10245,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_17_4条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_dcf931e2 : resolve T_322AC0000000067 ⟨[10252,17,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_17_4条3項: 「第二百五十二条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_11c9496e : resolve T_322AC0000000067 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_17_4条4項: 「第二百五十五条の二第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_275b6027 : resolve T_322AC0000000067 ⟨[10255,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_17_4条5項: 「第二百五十五条の二第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_036cc808 : resolve T_322AC0000000067 ⟨[10255,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_17_7条1項: 「第二百五十二条の十七の五第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_7716b7cb : resolve T_322AC0000000067 ⟨[10252,17,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_17_7条1項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_1b658c27 : resolve T_322AC0000000067 ⟨[10252,17,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_17_7条1項: 「前条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_28f9f970 : resolve T_322AC0000000067 ⟨[10252,17,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_17_7条1項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_2800e070 : resolve T_322AC0000000067 ⟨[10252,17,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_17_8条1項: 「第百五十二条」 → 地方自治法 -/
theorem fail_322AC0000000067_833b0ce6 : resolve T_322AC0000000067 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_18条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_30fe2d15 : resolve T_322AC0000000067 ⟨[10252,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_20条6項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_332b4d3a : resolve T_322AC0000000067 ⟨[10252,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_20条6項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_63dd5650 : resolve T_322AC0000000067 ⟨[10252,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_20条8項: 「第二百二条の五第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_fc1d2dc4 : resolve T_322AC0000000067 ⟨[10202,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_20条8項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_a1b7b142 : resolve T_322AC0000000067 ⟨[10202,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_20条8項: 「第二百二条の六」 → 地方自治法 -/
theorem fail_322AC0000000067_d59556da : resolve T_322AC0000000067 ⟨[10202,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_20条8項: 「第二百二条の九」 → 地方自治法 -/
theorem fail_322AC0000000067_69f8b673 : resolve T_322AC0000000067 ⟨[10202,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_20条10項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_408a180b : resolve T_322AC0000000067 ⟨[10252,20], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_20条10項: 「第二百二条の四第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_6166ecf0 : resolve T_322AC0000000067 ⟨[10202,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_20_2条1項: 「前条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_12307ed2 : resolve T_322AC0000000067 ⟨[10252,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_20_2条1項: 「第八項」 → 地方自治法 -/
theorem fail_322AC0000000067_16f3bd48 : resolve T_322AC0000000067 ⟨[10252,20,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_20_2条7項: 「第百六十五条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_262764e1 : resolve T_322AC0000000067 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_20_2条7項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_4e4da78b : resolve T_322AC0000000067 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_20_2条12項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_96cd066e : resolve T_322AC0000000067 ⟨[10252,20,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_20_2条13項: 「第十項」 → 地方自治法 -/
theorem fail_322AC0000000067_bcb3557f : resolve T_322AC0000000067 ⟨[10252,20], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_21_2条1項: 「第二百五十二条の二十一の四」 → 地方自治法 -/
theorem fail_322AC0000000067_40e0ddf7 : resolve T_322AC0000000067 ⟨[10252,21,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_21_2条5項: 「第二条第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_524040de : resolve T_322AC0000000067 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_21_3条1項: 「前条第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_998a1be8 : resolve T_322AC0000000067 ⟨[10252,21,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_21_3条5項: 「次条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_330b38e6 : resolve T_322AC0000000067 ⟨[10252,21,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_21_4条1項: 「前条第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_a9b3e40c : resolve T_322AC0000000067 ⟨[10252,21,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_21_4条4項: 「前条第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_b5c07c51 : resolve T_322AC0000000067 ⟨[10252,21,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_21_5条1項: 「第二百五十二条の二十一の三第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_37cb43ca : resolve T_322AC0000000067 ⟨[10252,21,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_24条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_25条1項: 「第二百五十二条の二十一」 → 地方自治法 -/
theorem fail_322AC0000000067_82bcb0f6 : resolve T_322AC0000000067 ⟨[10252,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_26_2条1項: 「第二百五十二条の二十四第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_7c389af6 : resolve T_322AC0000000067 ⟨[10252,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_26_3条1項: 「第二百四十五条の四第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_a6987846 : resolve T_322AC0000000067 ⟨[10245,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_26_3条3項: 「第二百四十五条の四第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_73dee984 : resolve T_322AC0000000067 ⟨[10245,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_26_4条1項: 「前条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_8021721c : resolve T_322AC0000000067 ⟨[10252,26,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_26_5条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_9a76146e : resolve T_322AC0000000067 ⟨[10252,26,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_26_8条1項: 「第二百五十二条の二十六の六第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_0d65aec3 : resolve T_322AC0000000067 ⟨[10252,26,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_26_8条1項: 「前条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_ddc41e04 : resolve T_322AC0000000067 ⟨[10252,26,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_26_8条1項: 「同条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_d720d96e : resolve T_322AC0000000067 ⟨[10252,26,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_26_8条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_8f9d2525 : resolve T_322AC0000000067 ⟨[10252,26,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_26_8条5項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_ab28ca46 : resolve T_322AC0000000067 ⟨[10252,26,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_26_8条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_966cefa7 : resolve T_322AC0000000067 ⟨[10252,26,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_26_8条6項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_3059500d : resolve T_322AC0000000067 ⟨[10252,26,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_26_9条2項: 「第二百五十二条の十七第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_30bcd7e8 : resolve T_322AC0000000067 ⟨[10252,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_26_9条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_4a718e90 : resolve T_322AC0000000067 ⟨[10252,26,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_27条2項: 「第二百五十二条の三十六第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_d0a0cb07 : resolve T_322AC0000000067 ⟨[10252,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_27条2項: 「同条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_043f5a42 : resolve T_322AC0000000067 ⟨[10252,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_27条2項: 「同条第一項第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_cd956898 : resolve T_322AC0000000067 ⟨[10252,36], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_27条2項: 「次条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_b9a1e55b : resolve T_322AC0000000067 ⟨[10252,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_27条2項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_efccda35 : resolve T_322AC0000000067 ⟨[10252,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_27条3項: 「第二百五十二条の三十九第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_2ff6f258 : resolve T_322AC0000000067 ⟨[10252,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_27条3項: 「第二百五十二条の四十第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_1ba8ae86 : resolve T_322AC0000000067 ⟨[10252,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_27条3項: 「第二百五十二条の四十一第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_d184b53a : resolve T_322AC0000000067 ⟨[10252,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_27条3項: 「第二百五十二条の四十二第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_71692c49 : resolve T_322AC0000000067 ⟨[10252,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_27条3項: 「第二百五十二条の四十三第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_a5cc026b : resolve T_322AC0000000067 ⟨[10252,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_32条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_6f4e6022 : resolve T_322AC0000000067 ⟨[10252,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_32条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_7c1a84d3 : resolve T_322AC0000000067 ⟨[10252,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_35条1項: 「同条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_9251442b : resolve T_322AC0000000067 ⟨[10252,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_35条5項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_0d66c865 : resolve T_322AC0000000067 ⟨[10252,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_35条5項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_5df60243 : resolve T_322AC0000000067 ⟨[10252,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_35条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_d70f9154 : resolve T_322AC0000000067 ⟨[10252,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_36条6項: 「前項第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_176e343e : resolve T_322AC0000000067 ⟨[10252,36], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_36条6項: 「第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_d3c165d4 : resolve T_322AC0000000067 ⟨[10252,36], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_37条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_ee9fb8f0 : resolve T_322AC0000000067 ⟨[10252,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_38条3項: 「前条第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_ca84d1f0 : resolve T_322AC0000000067 ⟨[10252,37], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_38条5項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_78d34e6b : resolve T_322AC0000000067 ⟨[10252,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_39条2項: 「第七十五条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_5d3c7091 : resolve T_322AC0000000067 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_39条7項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_c10e0622 : resolve T_322AC0000000067 ⟨[10252,39], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_39条8項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_1d399f9e : resolve T_322AC0000000067 ⟨[10252,39], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_39条9項: 「前項第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_a8704ba6 : resolve T_322AC0000000067 ⟨[10252,39], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_39条9項: 「第三号」 → 地方自治法 -/
theorem fail_322AC0000000067_bd4afa24 : resolve T_322AC0000000067 ⟨[10252,39], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_39条10項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_7cdfd193 : resolve T_322AC0000000067 ⟨[10252,39], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_39条14項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_84030055 : resolve T_322AC0000000067 ⟨[10252,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_39条14項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_32d3d380 : resolve T_322AC0000000067 ⟨[10252,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_39条14項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_0a838f6d : resolve T_322AC0000000067 ⟨[10252,38], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_40条4項: 「第十一項」 → 地方自治法 -/
theorem fail_322AC0000000067_d66ffe7b : resolve T_322AC0000000067 ⟨[10252,39], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_40条4項: 「同条第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_c2788774 : resolve T_322AC0000000067 ⟨[10252,39], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_40条6項: 「第二百五十二条の三十八」 → 地方自治法 -/
theorem fail_322AC0000000067_e16b0ccd : resolve T_322AC0000000067 ⟨[10252,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_43条5項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_1ae16d99 : resolve T_322AC0000000067 ⟨[10252,43], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_43条5項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_aa1812b3 : resolve T_322AC0000000067 ⟨[10242], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_43条5項: 「第十一項」 → 地方自治法 -/
theorem fail_322AC0000000067_98b8c07d : resolve T_322AC0000000067 ⟨[10242], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_43条5項: 「同条第二項第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_22f0d1cc : resolve T_322AC0000000067 ⟨[10242,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_43条5項: 「同項第三号」 → 地方自治法 -/
theorem fail_322AC0000000067_f32cf71c : resolve T_322AC0000000067 ⟨[10242,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_43条6項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_575094bc : resolve T_322AC0000000067 ⟨[10252,38], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_43条7項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_0529af7e : resolve T_322AC0000000067 ⟨[10252,43], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_44条1項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_291e0b20 : resolve T_322AC0000000067 ⟨[10252,35], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_44条1項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_b97aed8e : resolve T_322AC0000000067 ⟨[10252,35], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 252_44条1項: 「第二百五十二条の二十九」 → 地方自治法 -/
theorem fail_322AC0000000067_27b4f6c3 : resolve T_322AC0000000067 ⟨[10252,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 255条1項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_81b52b33 : resolve T_322AC0000000067 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 255_5条3項: 「第二百五十八条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_14706702 : resolve T_322AC0000000067 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 259条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_f7917681 : resolve T_322AC0000000067 ⟨[10259], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 259条4項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_30e4ff9c : resolve T_322AC0000000067 ⟨[10259], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_c002e2a5 : resolve T_322AC0000000067 ⟨[10260], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_2条1項: 「第二百六十条の四十九第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_b8b96ecc : resolve T_322AC0000000067 ⟨[10260,49], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_2条4項: 「第二項第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_d3f5d3e0 : resolve T_322AC0000000067 ⟨[10260,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_2条5項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_9a3d81f3 : resolve T_322AC0000000067 ⟨[10260,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_2条5項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_15be5c2c : resolve T_322AC0000000067 ⟨[10260,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_2条12項: 「第十項」 → 地方自治法 -/
theorem fail_322AC0000000067_e64dd352 : resolve T_322AC0000000067 ⟨[10260,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_17条1項: 「第二百六十条の十五」 → 地方自治法 -/
theorem fail_322AC0000000067_596e5898 : resolve T_322AC0000000067 ⟨[10260,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_18条3項: 「第二百六十条の十九の二」 → 地方自治法 -/
theorem fail_322AC0000000067_17cb7cb7 : resolve T_322AC0000000067 ⟨[10260,19,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_20条1項: 「第二百六十条の二第十四項」 → 地方自治法 -/
theorem fail_322AC0000000067_5a56aff1 : resolve T_322AC0000000067 ⟨[10260,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_28条4項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_d9a83f2f : resolve T_322AC0000000067 ⟨[10260,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_30条4項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_15144c72 : resolve T_322AC0000000067 ⟨[10260,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_36条1項: 「第二百六十条の二十五」 → 地方自治法 -/
theorem fail_322AC0000000067_b2b59041 : resolve T_322AC0000000067 ⟨[10260,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_39条4項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_232c82d3 : resolve T_322AC0000000067 ⟨[10260,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_39条4項: 「同条第二項第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_ddd14b11 : resolve T_322AC0000000067 ⟨[10260,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_40条1項: 「前条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_9fb93562 : resolve T_322AC0000000067 ⟨[10260,39], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_41条1項: 「前条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_9d52800b : resolve T_322AC0000000067 ⟨[10260,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_44条1項: 「第二百六十条の四十一第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_25a259e4 : resolve T_322AC0000000067 ⟨[10260,41], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_44条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_00add798 : resolve T_322AC0000000067 ⟨[10260,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_44条5項: 「第二百六十条の四第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_b8d850a3 : resolve T_322AC0000000067 ⟨[10260,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_45条2項: 「第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_e8138c65 : resolve T_322AC0000000067 ⟨[10260,45], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_45条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_a909d3dc : resolve T_322AC0000000067 ⟨[10260,45], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_46条2項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_cfe7a8f0 : resolve T_322AC0000000067 ⟨[10260,46], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_46条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_11be1678 : resolve T_322AC0000000067 ⟨[10260,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_46条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_704efcd2 : resolve T_322AC0000000067 ⟨[10260,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_47条1項: 「前条第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_1444228f : resolve T_322AC0000000067 ⟨[10260,46], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_48条1項: 「第二百六十条の二十二第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_54c74bef : resolve T_322AC0000000067 ⟨[10260,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_48条1項: 「第二百六十条の四十第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_62dda28d : resolve T_322AC0000000067 ⟨[10260,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_48条1項: 「第二百六十条の四十一第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_b992562d : resolve T_322AC0000000067 ⟨[10260,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_49条6項: 「第二百三十四条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_61b12886 : resolve T_322AC0000000067 ⟨[10234], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_49条9項: 「第二百三十八条の二第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_efa83d78 : resolve T_322AC0000000067 ⟨[10238,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 260_49条9項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_c3e78b11 : resolve T_322AC0000000067 ⟨[10260,49], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 261条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_6b446482 : resolve T_322AC0000000067 ⟨[10261], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 263_2条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_1300cb91 : resolve T_322AC0000000067 ⟨[10263,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 263_3条5項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_8bcd71c0 : resolve T_322AC0000000067 ⟨[10263,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 281_2条1項: 「同条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_04652637 : resolve T_322AC0000000067 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 281_3条1項: 「第七条」 → 地方自治法 -/
theorem fail_322AC0000000067_4916ade7 : resolve T_322AC0000000067 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 281_4条4項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_4404e68f : resolve T_322AC0000000067 ⟨[10281,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 281_4条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_58dff9d9 : resolve T_322AC0000000067 ⟨[10281,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 281_4条9項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_52523b58 : resolve T_322AC0000000067 ⟨[10281,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 281_4条9項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_5e5fb9f1 : resolve T_322AC0000000067 ⟨[10281,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 281_4条9項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_740df7d6 : resolve T_322AC0000000067 ⟨[10281,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 281_4条9項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_f71225f0 : resolve T_322AC0000000067 ⟨[10281,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 281_4条11項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_3ffb046e : resolve T_322AC0000000067 ⟨[10281,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 281_4条12項: 「第八項」 → 地方自治法 -/
theorem fail_322AC0000000067_e5cd146a : resolve T_322AC0000000067 ⟨[10281,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 281_4条12項: 「第十項」 → 地方自治法 -/
theorem fail_322AC0000000067_9b9fcad7 : resolve T_322AC0000000067 ⟨[10281,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 281_5条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 281_5条1項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_284ff518 : resolve T_322AC0000000067 ⟨[10009,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 281_5条1項: 「第九十一条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_decab71a : resolve T_322AC0000000067 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 282_2条2項: 「前条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_5fb06373 : resolve T_322AC0000000067 ⟨[10282], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 282_2条2項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_338b6ac7 : resolve T_322AC0000000067 ⟨[10282], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 283条2項: 「第二百八十一条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_c5f183d4 : resolve T_322AC0000000067 ⟨[10281], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 285_2条2項: 「第二百八十四条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_994124b6 : resolve T_322AC0000000067 ⟨[10284], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 286条1項: 「第二百八十七条第一項第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_8669be8c : resolve T_322AC0000000067 ⟨[10287], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 286条1項: 「第四号」 → 地方自治法 -/
theorem fail_322AC0000000067_f786825c : resolve T_322AC0000000067 ⟨[10287], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 286条1項: 「第七号」 → 地方自治法 -/
theorem fail_322AC0000000067_e07d0d61 : resolve T_322AC0000000067 ⟨[10287], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 286_2条1項: 「前条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_8fd36086 : resolve T_322AC0000000067 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 286_2条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_5271f0b1 : resolve T_322AC0000000067 ⟨[10286,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287条2項: 「第九十二条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_77b43906 : resolve T_322AC0000000067 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287条2項: 「第百四十一条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_a42edb89 : resolve T_322AC0000000067 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287条2項: 「第百九十六条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_8614cfe4 : resolve T_322AC0000000067 ⟨[10196], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条5項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_8ca137b1 : resolve T_322AC0000000067 ⟨[10287,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条7項: 「第二十項」 → 地方自治法 -/
theorem fail_322AC0000000067_10f06854 : resolve T_322AC0000000067 ⟨[10100], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条7項: 「第百条の二」 → 地方自治法 -/
theorem fail_322AC0000000067_2131ff65 : resolve T_322AC0000000067 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条7項: 「第百二十五条」 → 地方自治法 -/
theorem fail_322AC0000000067_9be786cf : resolve T_322AC0000000067 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条7項: 「第九十八条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_23e5211c : resolve T_322AC0000000067 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条7項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_272662be : resolve T_322AC0000000067 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条7項: 「第十三項」 → 地方自治法 -/
theorem fail_322AC0000000067_ca4de7f4 : resolve T_322AC0000000067 ⟨[10100], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条7項: 「第九十七条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_973628e2 : resolve T_322AC0000000067 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条7項: 「第百二十四条」 → 地方自治法 -/
theorem fail_322AC0000000067_b3e66b0b : resolve T_322AC0000000067 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条8項: 「第百六十条」 → 地方自治法 -/
theorem fail_322AC0000000067_00a700fe : resolve T_322AC0000000067 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条8項: 「同条第八項」 → 地方自治法 -/
theorem fail_322AC0000000067_ebb13bbd : resolve T_322AC0000000067 ⟨[10150], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条9項: 「第二百五十二条の四十五」 → 地方自治法 -/
theorem fail_322AC0000000067_3b5d855d : resolve T_322AC0000000067 ⟨[10252,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第二百九十二条」 → 地方自治法 -/
theorem fail_322AC0000000067_a5e1ca66 : resolve T_322AC0000000067 ⟨[10292], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第十六条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_c12ee239 : resolve T_322AC0000000067 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第百四十五条」 → 地方自治法 -/
theorem fail_322AC0000000067_0ee6b877 : resolve T_322AC0000000067 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第百六十五条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_747cd0d5 : resolve T_322AC0000000067 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第百七十六条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_7eba37df : resolve T_322AC0000000067 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000067_5d01e41d : resolve T_322AC0000000067 ⟨[10176], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第百七十七条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_7c40f4a3 : resolve T_322AC0000000067 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第百七十九条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_53f80c69 : resolve T_322AC0000000067 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第百八十条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_287835c6 : resolve T_322AC0000000067 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第百九十九条第十四項」 → 地方自治法 -/
theorem fail_322AC0000000067_ae2f5dc1 : resolve T_322AC0000000067 ⟨[10199], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第十五項」 → 地方自治法 -/
theorem fail_322AC0000000067_5bc882bf : resolve T_322AC0000000067 ⟨[10199], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第二百四十二条第十項」 → 地方自治法 -/
theorem fail_322AC0000000067_c4054275 : resolve T_322AC0000000067 ⟨[10242], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第二百四十三条の二の八第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_be9426af : resolve T_322AC0000000067 ⟨[10243,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第二百五十二条の三十三第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_e7bd99bc : resolve T_322AC0000000067 ⟨[10252,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第二百五十二条の三十四」 → 地方自治法 -/
theorem fail_322AC0000000067_305f5cec : resolve T_322AC0000000067 ⟨[10252,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第百七十六条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_ad9f63aa : resolve T_322AC0000000067 ⟨[10176], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_7d6b41ad : resolve T_322AC0000000067 ⟨[10176], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_bea804b6 : resolve T_322AC0000000067 ⟨[10176], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第八項」 → 地方自治法 -/
theorem fail_322AC0000000067_7be4a127 : resolve T_322AC0000000067 ⟨[10176], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第百七十七条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_0ee5eda9 : resolve T_322AC0000000067 ⟨[10177], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第百七十九条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_dfe60250 : resolve T_322AC0000000067 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_cbee22e0 : resolve T_322AC0000000067 ⟨[10179], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第百八十条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_18e61fa3 : resolve T_322AC0000000067 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第二百五十二条の四十第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_995e09bd : resolve T_322AC0000000067 ⟨[10252,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_7c7892ef : resolve T_322AC0000000067 ⟨[10252,40], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_a1fd4cbe : resolve T_322AC0000000067 ⟨[10252,40], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_f23434e8 : resolve T_322AC0000000067 ⟨[10252,40], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第二百五十六条」 → 地方自治法 -/
theorem fail_322AC0000000067_a785d99b : resolve T_322AC0000000067 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第二百十九条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_46a57159 : resolve T_322AC0000000067 ⟨[10219], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_0dbad994 : resolve T_322AC0000000067 ⟨[10244,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条10項: 「第二百五十二条の四十第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_aa4bd368 : resolve T_322AC0000000067 ⟨[10252,40], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_2条11項: 「前条第一項第六号」 → 地方自治法 -/
theorem fail_322AC0000000067_3c058b71 : resolve T_322AC0000000067 ⟨[10287], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_4条1項: 「第二百九十一条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_83a6f556 : resolve T_322AC0000000067 ⟨[10291], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 287_4条1項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_1a00c0ee : resolve T_322AC0000000067 ⟨[10291], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 288条1項: 「第二百八十四条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_0bb731ec : resolve T_322AC0000000067 ⟨[10284], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 289条1項: 「第二百八十六条」 → 地方自治法 -/
theorem fail_322AC0000000067_939a2a74 : resolve T_322AC0000000067 ⟨[10286], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 289条1項: 「第二百八十六条の二」 → 地方自治法 -/
theorem fail_322AC0000000067_fd2ad272 : resolve T_322AC0000000067 ⟨[10286,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 290条1項: 「第二百八十六条の二第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_e252fcd7 : resolve T_322AC0000000067 ⟨[10286,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 290条1項: 「第二百八十七条第一項第二号」 → 地方自治法 -/
theorem fail_322AC0000000067_6f3baf76 : resolve T_322AC0000000067 ⟨[10287], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_2条3項: 「第二百五十二条の十七の二第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_2bd9cdff : resolve T_322AC0000000067 ⟨[10252,17,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_2条3項: 「第二百五十二条の十七の三」 → 地方自治法 -/
theorem fail_322AC0000000067_8b1ca828 : resolve T_322AC0000000067 ⟨[10252,17,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_2条3項: 「第二百五十二条の十七の四」 → 地方自治法 -/
theorem fail_322AC0000000067_0f75a1d8 : resolve T_322AC0000000067 ⟨[10252,17,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_2条4項: 「第二百九十一条の四第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_d1cb74e9 : resolve T_322AC0000000067 ⟨[10291,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_2条4項: 「第二百九十一条の五第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_c5b207ef : resolve T_322AC0000000067 ⟨[10291,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_2条4項: 「第二百九十一条の六第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_1ec9e57b : resolve T_322AC0000000067 ⟨[10291,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_2条4項: 「第二百九十一条の八第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_83a08f4f : resolve T_322AC0000000067 ⟨[10291,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_3条1項: 「次条第一項第六号」 → 地方自治法 -/
theorem fail_322AC0000000067_3b2c902c : resolve T_322AC0000000067 ⟨[10291,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_3条1項: 「第九号」 → 地方自治法 -/
theorem fail_322AC0000000067_250a4b88 : resolve T_322AC0000000067 ⟨[10291,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_3条1項: 「前条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_484d4d8b : resolve T_322AC0000000067 ⟨[10291,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_3条1項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_8ec8eba1 : resolve T_322AC0000000067 ⟨[10291,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_3条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_d99f540a : resolve T_322AC0000000067 ⟨[10291,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_3条4項: 「次条第一項第四号」 → 地方自治法 -/
theorem fail_322AC0000000067_4f1a2517 : resolve T_322AC0000000067 ⟨[10291,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_3条5項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_d45e5c62 : resolve T_322AC0000000067 ⟨[10291,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_3条6項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_1acc438a : resolve T_322AC0000000067 ⟨[10291,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_4条2項: 「前項第三号」 → 地方自治法 -/
theorem fail_322AC0000000067_e7972f1e : resolve T_322AC0000000067 ⟨[10291,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_5条1項: 「次条第八項」 → 地方自治法 -/
theorem fail_322AC0000000067_c6738d19 : resolve T_322AC0000000067 ⟨[10291,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_6条1項: 「第八十条第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_1e1c2d0e : resolve T_322AC0000000067 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_6条1項: 「第八十五条」 → 地方自治法 -/
theorem fail_322AC0000000067_beb574a2 : resolve T_322AC0000000067 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_6条1項: 「第八十六条第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_654bf68f : resolve T_322AC0000000067 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_6条1項: 「第二百五十二条の三十九」 → 地方自治法 -/
theorem fail_322AC0000000067_6ef5e6c8 : resolve T_322AC0000000067 ⟨[10252,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_6条1項: 「第十四項」 → 地方自治法 -/
theorem fail_322AC0000000067_fc80b464 : resolve T_322AC0000000067 ⟨[10252,39], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_6条1項: 「同条第六項第一号」 → 地方自治法 -/
theorem fail_322AC0000000067_285ec027 : resolve T_322AC0000000067 ⟨[10074], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_6条1項: 「第七十六条第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_527e7ac1 : resolve T_322AC0000000067 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_6条2項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_0409f5c0 : resolve T_322AC0000000067 ⟨[10291,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_6条5項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_264c95b4 : resolve T_322AC0000000067 ⟨[10291,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_6条5項: 「同条第八項」 → 地方自治法 -/
theorem fail_322AC0000000067_54c45128 : resolve T_322AC0000000067 ⟨[10074], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_6条5項: 「第七十四条の四第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_f9b83382 : resolve T_322AC0000000067 ⟨[10074,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_6条5項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_5dbcad07 : resolve T_322AC0000000067 ⟨[10074,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_6条6項: 「第二百五十二条の二十七第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_e6899ac0 : resolve T_322AC0000000067 ⟨[10252,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_8条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_96275801 : resolve T_322AC0000000067 ⟨[10291,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_10条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_05b880f7 : resolve T_322AC0000000067 ⟨[10291,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_11条1項: 「第二百八十九条」 → 地方自治法 -/
theorem fail_322AC0000000067_aa829185 : resolve T_322AC0000000067 ⟨[10289], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_12条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_e50a95b0 : resolve T_322AC0000000067 ⟨[10291,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 291_13条1項: 「第二百八十七条の四」 → 地方自治法 -/
theorem fail_322AC0000000067_bab9ab14 : resolve T_322AC0000000067 ⟨[10287,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 293条1項: 「第二百八十五条の二第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_e2b0c74d : resolve T_322AC0000000067 ⟨[10285,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 293条1項: 「第二百八十六条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_475c6512 : resolve T_322AC0000000067 ⟨[10286], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 293条1項: 「第二百八十八条」 → 地方自治法 -/
theorem fail_322AC0000000067_80f49b97 : resolve T_322AC0000000067 ⟨[10288], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 295条3項: 「第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_ccc92fe5 : resolve T_322AC0000000067 ⟨[10295], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 295条4項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_00307abc : resolve T_322AC0000000067 ⟨[10295], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 296_3条1項: 「前条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_2afb9726 : resolve T_322AC0000000067 ⟨[10296,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「第三条第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_3cb7f0e7 : resolve T_322AC0000000067 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「第八条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_faab798e : resolve T_322AC0000000067 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_2e79fb0c : resolve T_322AC0000000067 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_cb23c237 : resolve T_322AC0000000067 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「同条第十一項」 → 地方自治法 -/
theorem fail_322AC0000000067_12ea2a67 : resolve T_322AC0000000067 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_51347a65 : resolve T_322AC0000000067 ⟨[10009,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「第二百九十一条の二第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_b7b55086 : resolve T_322AC0000000067 ⟨[10291,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「第二百五十二条の十七の六第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_ec79502e : resolve T_322AC0000000067 ⟨[10252,17,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「第二百五十二条の十七の七」 → 地方自治法 -/
theorem fail_322AC0000000067_7cdea60b : resolve T_322AC0000000067 ⟨[10252,17,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「第二百五十二条の二十六の四」 → 地方自治法 -/
theorem fail_322AC0000000067_c8b6a1bd : resolve T_322AC0000000067 ⟨[10252,26,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「第二百五十二条の二十六の五第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_b7b74606 : resolve T_322AC0000000067 ⟨[10252,26,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「第二百五十五条の二」 → 地方自治法 -/
theorem fail_322AC0000000067_f05b7f62 : resolve T_322AC0000000067 ⟨[10255,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「第二百六十一条第二項」 → 地方自治法 -/
theorem fail_322AC0000000067_222ce93e : resolve T_322AC0000000067 ⟨[10261], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_05034fdc : resolve T_322AC0000000067 ⟨[10261], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「第二百八十六条の二第四項」 → 地方自治法 -/
theorem fail_322AC0000000067_2ab8ebaf : resolve T_322AC0000000067 ⟨[10286,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「第五項」 → 地方自治法 -/
theorem fail_322AC0000000067_e3a3fcee : resolve T_322AC0000000067 ⟨[10291,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「同条第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_5f1badc1 : resolve T_322AC0000000067 ⟨[10291,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条1項: 「第二百六十二条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_bbbf339d : resolve T_322AC0000000067 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条2項: 「同条第九項」 → 地方自治法 -/
theorem fail_322AC0000000067_2ccfd1a4 : resolve T_322AC0000000067 ⟨[10281,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 298条2項: 「第十一項」 → 地方自治法 -/
theorem fail_322AC0000000067_0fb1102a : resolve T_322AC0000000067 ⟨[10281,4], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 299条1項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000067_85cecd0c : resolve T_322AC0000000067 ⟨[10074,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 299条1項: 「第六項」 → 地方自治法 -/
theorem fail_322AC0000000067_2d846f92 : resolve T_322AC0000000067 ⟨[10074,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法 299条1項: 「第八十五条第一項」 → 地方自治法 -/
theorem fail_322AC0000000067_a0a27b98 : resolve T_322AC0000000067 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 船員法 104条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_322AC0000000100_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域保健法 5条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_322AC0000000101_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域保健法 5条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_322AC0000000101_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 災害救助法 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_322AC0000000118_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 災害救助法 17条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_322AC0000000118_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家公務員法 106_4条5項: 「第二百三十四条第一項」 → 地方自治法 -/
theorem fail_322AC0000000120_238d3e9b : resolve T_322AC0000000067 ⟨[10234], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農業協同組合法 98_5条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_322AC0000000132_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 職業安定法 11条4項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_322AC0000000141_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法 18_9条3項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_322AC0000000164_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法 18_24条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_322AC0000000164_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法 18_24条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_322AC0000000164_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法 56_7条1項: 「第二百三十八条第一項」 → 地方自治法 -/
theorem fail_322AC0000000164_56ded56f : resolve T_322AC0000000067 ⟨[10238], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法 56_8条5項: 「第九十六条」 → 地方自治法 -/
theorem fail_322AC0000000164_eaa2d192 : resolve T_322AC0000000067 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法 56_8条5項: 「第二百三十七条」 → 地方自治法 -/
theorem fail_322AC0000000164_0b3ec254 : resolve T_322AC0000000067 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法 56_8条5項: 「第二百三十八条の五」 → 地方自治法 -/
theorem fail_322AC0000000164_c4d991f3 : resolve T_322AC0000000067 ⟨[10238,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法 57_2条6項: 「第二百三十一条の三第三項」 → 地方自治法 -/
theorem fail_322AC0000000164_bec194c2 : resolve T_322AC0000000067 ⟨[10231,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法 59_4条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_322AC0000000164_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法 59_4条3項: 「第二百五十五条の二第二項」 → 地方自治法 -/
theorem fail_322AC0000000164_036cc808 : resolve T_322AC0000000067 ⟨[10255,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法 59_4条3項: 「第二百五十二条の十七の四第五項」 → 地方自治法 -/
theorem fail_322AC0000000164_23f3501d : resolve T_322AC0000000067 ⟨[10252,17,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法 59_4条3項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000164_f660961f : resolve T_322AC0000000067 ⟨[10252,17,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農業保険法 225条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_322AC0000000185_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 2条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_322AC0000000194_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戸籍法 1条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_322AC0000000224_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戸籍法 3条4項: 「第二百四十五条の四」 → 地方自治法 -/
theorem fail_322AC0000000224_f07cdbb0 : resolve T_322AC0000000067 ⟨[10245,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戸籍法 3条4項: 「第二百四十五条の七第二項第一号」 → 地方自治法 -/
theorem fail_322AC0000000224_5fc273bd : resolve T_322AC0000000067 ⟨[10245,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戸籍法 3条4項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000224_e2a1a366 : resolve T_322AC0000000067 ⟨[10245,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戸籍法 3条4項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000224_1dd54502 : resolve T_322AC0000000067 ⟨[10245,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戸籍法 3条4項: 「第二百四十五条の八第十二項」 → 地方自治法 -/
theorem fail_322AC0000000224_4ab7b00d : resolve T_322AC0000000067 ⟨[10245,8], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戸籍法 3条4項: 「第十三項」 → 地方自治法 -/
theorem fail_322AC0000000224_729e9d01 : resolve T_322AC0000000067 ⟨[10245,8], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戸籍法 3条4項: 「第二百四十五条の九第二項第一号」 → 地方自治法 -/
theorem fail_322AC0000000224_4783f0f5 : resolve T_322AC0000000067 ⟨[10245,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戸籍法 3条4項: 「第三項」 → 地方自治法 -/
theorem fail_322AC0000000224_af9010fe : resolve T_322AC0000000067 ⟨[10245,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戸籍法 3条4項: 「第四項」 → 地方自治法 -/
theorem fail_322AC0000000224_3e51a4bb : resolve T_322AC0000000067 ⟨[10245,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戸籍法 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_322AC0000000224_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 消防組織法 34条3項: 「第二百五十二条の二の二第一項」 → 地方自治法 -/
theorem fail_322AC0000000226_bd0c60ea : resolve T_322AC0000000067 ⟨[10252,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 消防組織法 34条3項: 「第二百五十二条の三第二項」 → 地方自治法 -/
theorem fail_322AC0000000226_752a0711 : resolve T_322AC0000000067 ⟨[10252,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 消防組織法 51条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_322AC0000000226_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食品衛生法 77条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_322AC0000000233_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食品衛生法 77条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_322AC0000000233_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食品衛生法 78条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_322AC0000000233_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食品衛生法 78条2項: 「第二百五十五条の二第二項」 → 地方自治法 -/
theorem fail_322AC0000000233_036cc808 : resolve T_322AC0000000067 ⟨[10255,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食品衛生法 78条2項: 「第二百五十二条の十七の四第五項」 → 地方自治法 -/
theorem fail_322AC0000000233_23f3501d : resolve T_322AC0000000067 ⟨[10252,17,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食品衛生法 78条2項: 「第七項」 → 地方自治法 -/
theorem fail_322AC0000000233_f660961f : resolve T_322AC0000000067 ⟨[10252,17,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 5_2条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_322AC1000000136_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 10条2項: 「第二百四十五条の四第一項」 → 地方自治法 -/
theorem fail_322AC1000000136_a6987846 : resolve T_322AC0000000067 ⟨[10245,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 10_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_322AC1000000136_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 10_2条2項: 「第二百四十五条の七第二項」 → 地方自治法 -/
theorem fail_322AC1000000136_2c4e2b8a : resolve T_322AC0000000067 ⟨[10245,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 11条2項: 「第二百四十五条の九第二項」 → 地方自治法 -/
theorem fail_322AC1000000136_bbf5832b : resolve T_322AC0000000067 ⟨[10245,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 1条1項: 「第二条第九項」 → 地方自治法 -/
theorem fail_322CO0000000016_7cefa76c : resolve T_322AC0000000067 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 1条1項: 「同条第十項」 → 地方自治法 -/
theorem fail_322CO0000000016_091ca86e : resolve T_322AC0000000067 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 1条1項: 「同条第九項第一号」 → 地方自治法 -/
theorem fail_322CO0000000016_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 1_2条1項: 「第百五十二条」 → 地方自治法 -/
theorem fail_322CO0000000016_833b0ce6 : resolve T_322AC0000000067 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 1_2条1項: 「第二百五十二条の十七の八第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_f2a229f2 : resolve T_322AC0000000067 ⟨[10252,17,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 7条1項: 「第九条の三」 → 地方自治法 -/
theorem fail_322CO0000000016_9305c5b5 : resolve T_322AC0000000067 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 91条1項: 「第七十四条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_157c734b : resolve T_322AC0000000067 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 91条3項: 「第七十四条第六項」 → 地方自治法 -/
theorem fail_322CO0000000016_82907476 : resolve T_322AC0000000067 ⟨[10074], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 92条3項: 「第七十四条第七項」 → 地方自治法 -/
theorem fail_322CO0000000016_cca8babb : resolve T_322AC0000000067 ⟨[10074], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 92条4項: 「第六条の二」 → 地方自治法 -/
theorem fail_322CO0000000016_a461fc50 : resolve T_322AC0000000067 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 92条4項: 「第九十条第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_eeeea398 : resolve T_322AC0000000067 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 92条4項: 「同条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_5bf67255 : resolve T_322AC0000000067 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 92条4項: 「第七条」 → 地方自治法 -/
theorem fail_322CO0000000016_4916ade7 : resolve T_322AC0000000067 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 92条4項: 「第九十一条第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_decab71a : resolve T_322AC0000000067 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 92条4項: 「同条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_9abc82a1 : resolve T_322AC0000000067 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 94条1項: 「第七十四条第五項」 → 地方自治法 -/
theorem fail_322CO0000000016_c4391952 : resolve T_322AC0000000067 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 95_2条1項: 「第七十四条の二第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_e83de430 : resolve T_322AC0000000067 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 95_3条1項: 「第七十四条の二第五項」 → 地方自治法 -/
theorem fail_322CO0000000016_72eb73d0 : resolve T_322AC0000000067 ⟨[10074,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 95_4条1項: 「第七十四条の二第六項」 → 地方自治法 -/
theorem fail_322CO0000000016_2d846f92 : resolve T_322AC0000000067 ⟨[10074,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 96条2項: 「第七十四条の二第十項」 → 地方自治法 -/
theorem fail_322CO0000000016_b8d117ec : resolve T_322AC0000000067 ⟨[10074,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 98条2項: 「第七十四条第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_336b98e4 : resolve T_322AC0000000067 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 98_2条1項: 「第七十四条第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_6c497506 : resolve T_322AC0000000067 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 98_3条1項: 「第七十四条の二」 → 地方自治法 -/
theorem fail_322CO0000000016_b76c3f2d : resolve T_322AC0000000067 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 98_3条1項: 「第七十四条の三」 → 地方自治法 -/
theorem fail_322CO0000000016_124b403a : resolve T_322AC0000000067 ⟨[10074,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 99条1項: 「第七十五条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_662dc866 : resolve T_322AC0000000067 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 100条1項: 「第七十六条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_1a5abafb : resolve T_322AC0000000067 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 104条2項: 「第八十五条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_a0a27b98 : resolve T_322AC0000000067 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第一条」 → 地方自治法 -/
theorem fail_322CO0000000016_7c9313ed : resolve T_322AC0000000067 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第四条」 → 地方自治法 -/
theorem fail_322CO0000000016_f34180cd : resolve T_322AC0000000067 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第九条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_5f8a48fb : resolve T_322AC0000000067 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第十条」 → 地方自治法 -/
theorem fail_322CO0000000016_8f58cb85 : resolve T_322AC0000000067 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第十二条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_31105abf : resolve T_322AC0000000067 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_21d52cc8 : resolve T_322AC0000000067 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第十三条」 → 地方自治法 -/
theorem fail_322CO0000000016_27b1908a : resolve T_322AC0000000067 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第十八条」 → 地方自治法 -/
theorem fail_322CO0000000016_16e9e457 : resolve T_322AC0000000067 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第百七十五条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_543013df : resolve T_322AC0000000067 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第百二十六条」 → 地方自治法 -/
theorem fail_322CO0000000016_8afe80f2 : resolve T_322AC0000000067 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第七十五条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_5d3c7091 : resolve T_322AC0000000067 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第八十一条」 → 地方自治法 -/
theorem fail_322CO0000000016_a47e140d : resolve T_322AC0000000067 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第八十四条」 → 地方自治法 -/
theorem fail_322CO0000000016_fa4b0454 : resolve T_322AC0000000067 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第八十六条」 → 地方自治法 -/
theorem fail_322CO0000000016_c293a09d : resolve T_322AC0000000067 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第百条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_650308b6 : resolve T_322AC0000000067 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_b1ba4192 : resolve T_322AC0000000067 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第六項」 → 地方自治法 -/
theorem fail_322CO0000000016_6623c4bc : resolve T_322AC0000000067 ⟨[10100], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第九項」 → 地方自治法 -/
theorem fail_322CO0000000016_1486f8f2 : resolve T_322AC0000000067 ⟨[10100], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第百一条」 → 地方自治法 -/
theorem fail_322CO0000000016_4c469116 : resolve T_322AC0000000067 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第百六条」 → 地方自治法 -/
theorem fail_322CO0000000016_e6408846 : resolve T_322AC0000000067 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第百八条」 → 地方自治法 -/
theorem fail_322CO0000000016_b9339150 : resolve T_322AC0000000067 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第百二十九条」 → 地方自治法 -/
theorem fail_322CO0000000016_acd67446 : resolve T_322AC0000000067 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第百三十九条」 → 地方自治法 -/
theorem fail_322CO0000000016_f5dadbdc : resolve T_322AC0000000067 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第百四十一条」 → 地方自治法 -/
theorem fail_322CO0000000016_e13762c0 : resolve T_322AC0000000067 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第百六十一条」 → 地方自治法 -/
theorem fail_322CO0000000016_68262a38 : resolve T_322AC0000000067 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第百六十七条」 → 地方自治法 -/
theorem fail_322CO0000000016_8821b244 : resolve T_322AC0000000067 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第百七十五条」 → 地方自治法 -/
theorem fail_322CO0000000016_1e081846 : resolve T_322AC0000000067 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第百七十七条」 → 地方自治法 -/
theorem fail_322CO0000000016_71838d57 : resolve T_322AC0000000067 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第百七十九条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_53f80c69 : resolve T_322AC0000000067 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_867e1f01 : resolve T_322AC0000000067 ⟨[10179], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第百九十七条」 → 地方自治法 -/
theorem fail_322CO0000000016_51e18d34 : resolve T_322AC0000000067 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第百九十七条の二第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_2dd91f30 : resolve T_322AC0000000067 ⟨[10197,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百四条」 → 地方自治法 -/
theorem fail_322CO0000000016_73e93f40 : resolve T_322AC0000000067 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百八条」 → 地方自治法 -/
theorem fail_322CO0000000016_ec83e233 : resolve T_322AC0000000067 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百九条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_865fe2b2 : resolve T_322AC0000000067 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百十一条」 → 地方自治法 -/
theorem fail_322CO0000000016_76e3c5a3 : resolve T_322AC0000000067 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百十三条」 → 地方自治法 -/
theorem fail_322CO0000000016_e0a7c3dc : resolve T_322AC0000000067 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百十六条」 → 地方自治法 -/
theorem fail_322CO0000000016_207aed56 : resolve T_322AC0000000067 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百十七条」 → 地方自治法 -/
theorem fail_322CO0000000016_19ec8cba : resolve T_322AC0000000067 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百十九条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_b45f01c1 : resolve T_322AC0000000067 ⟨[10219], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_46a57159 : resolve T_322AC0000000067 ⟨[10219], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百二十条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_510857d6 : resolve T_322AC0000000067 ⟨[10220], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百三十五条の三」 → 地方自治法 -/
theorem fail_322CO0000000016_cf86af44 : resolve T_322AC0000000067 ⟨[10235,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百三十六条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_5488fcc0 : resolve T_322AC0000000067 ⟨[10236], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_e53baf5e : resolve T_322AC0000000067 ⟨[10236], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百三十八条の二」 → 地方自治法 -/
theorem fail_322CO0000000016_46c15faf : resolve T_322AC0000000067 ⟨[10238,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百三十九条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_fdfcca7e : resolve T_322AC0000000067 ⟨[10239], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百四十条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_8f8955b9 : resolve T_322AC0000000067 ⟨[10240], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百四十二条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_767f259e : resolve T_322AC0000000067 ⟨[10242], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_e84df91e : resolve T_322AC0000000067 ⟨[10244], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百四十六条」 → 地方自治法 -/
theorem fail_322CO0000000016_45b1e653 : resolve T_322AC0000000067 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百四十七条」 → 地方自治法 -/
theorem fail_322CO0000000016_765a6d65 : resolve T_322AC0000000067 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百五十一条」 → 地方自治法 -/
theorem fail_322CO0000000016_c256e421 : resolve T_322AC0000000067 ⟨[10251], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百五十一条の五」 → 地方自治法 -/
theorem fail_322CO0000000016_84671d5d : resolve T_322AC0000000067 ⟨[10251,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百五十二条の二」 → 地方自治法 -/
theorem fail_322CO0000000016_9a2308d2 : resolve T_322AC0000000067 ⟨[10252,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百五十二条の三」 → 地方自治法 -/
theorem fail_322CO0000000016_98ddb3af : resolve T_322AC0000000067 ⟨[10252,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百五十五条の二」 → 地方自治法 -/
theorem fail_322CO0000000016_f05b7f62 : resolve T_322AC0000000067 ⟨[10255,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百六十二条」 → 地方自治法 -/
theorem fail_322CO0000000016_348cee43 : resolve T_322AC0000000067 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 109条1項: 「第二百六十三条」 → 地方自治法 -/
theorem fail_322CO0000000016_b065fd2b : resolve T_322AC0000000067 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 110条1項: 「第八十条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_3f6f9b25 : resolve T_322AC0000000067 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 116条1項: 「第八十一条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_dc6738f2 : resolve T_322AC0000000067 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 120条1項: 「第七十六条第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_e06d6908 : resolve T_322AC0000000067 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 120条1項: 「第八十条第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_55ed9092 : resolve T_322AC0000000067 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 120条1項: 「第八十一条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_59b95adf : resolve T_322AC0000000067 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 120条1項: 「第八十五条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_98608906 : resolve T_322AC0000000067 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 121条1項: 「第八十六条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_4ee5389c : resolve T_322AC0000000067 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 121_2条1項: 「第九十二条の二」 → 地方自治法 -/
theorem fail_322CO0000000016_512c5c98 : resolve T_322AC0000000067 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 121_2_2条1項: 「第九十六条第一項第五号」 → 地方自治法 -/
theorem fail_322CO0000000016_8096dd3b : resolve T_322AC0000000067 ⟨[10096], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 121_2_2条2項: 「第九十六条第一項第八号」 → 地方自治法 -/
theorem fail_322CO0000000016_e16e9969 : resolve T_322AC0000000067 ⟨[10096], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第九十六条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_dad88dcd : resolve T_322AC0000000067 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 121_4条1項: 「第九十八条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_23e5211c : resolve T_322AC0000000067 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 121_4条3項: 「第九十八条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_ba6f931a : resolve T_322AC0000000067 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 122条1項: 「第百四十二条」 → 地方自治法 -/
theorem fail_322CO0000000016_a453c840 : resolve T_322AC0000000067 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 123条2項: 「第百五十二条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_3a3d9bf5 : resolve T_322AC0000000067 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 123条2項: 「第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_dc9db6c5 : resolve T_322AC0000000067 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 132条1項: 「第百八十条の四第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_496ff3b8 : resolve T_322AC0000000067 ⟨[10180,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 132条1項: 「同条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_4eddcc68 : resolve T_322AC0000000067 ⟨[10180,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 133条1項: 「第百八十条の五第六項」 → 地方自治法 -/
theorem fail_322CO0000000016_0e323d48 : resolve T_322AC0000000067 ⟨[10180,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 133_2条1項: 「第百八十条の七」 → 地方自治法 -/
theorem fail_322CO0000000016_080c778a : resolve T_322AC0000000067 ⟨[10180,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 134条1項: 「第百八十二条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_b606c863 : resolve T_322AC0000000067 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 134条1項: 「第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_23f4671c : resolve T_322AC0000000067 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 134条2項: 「第百十八条」 → 地方自治法 -/
theorem fail_322CO0000000016_8e8c565a : resolve T_322AC0000000067 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 135条1項: 「第百八十二条第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_71d9fd71 : resolve T_322AC0000000067 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 136条1項: 「第百八十九条第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_16495d15 : resolve T_322AC0000000067 ⟨[10189], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 137条1項: 「第百八十九条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_d6540b68 : resolve T_322AC0000000067 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 140_2条1項: 「第百九十五条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_9d5216ac : resolve T_322AC0000000067 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 140_3条1項: 「第百九十六条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_d4af0785 : resolve T_322AC0000000067 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 140_3条1項: 「同条第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_2268cee6 : resolve T_322AC0000000067 ⟨[10196], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 140_4条1項: 「第百九十六条第五項」 → 地方自治法 -/
theorem fail_322CO0000000016_0eadb411 : resolve T_322AC0000000067 ⟨[10196], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 140_5条1項: 「第百九十九条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_1cd47cd9 : resolve T_322AC0000000067 ⟨[10199], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 140_6条1項: 「同条第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_e23407d5 : resolve T_322AC0000000067 ⟨[10199], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 140_7条1項: 「第百九十九条第七項」 → 地方自治法 -/
theorem fail_322CO0000000016_b0cabf83 : resolve T_322AC0000000067 ⟨[10199], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 142条1項: 「第四条の二第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_4d226ac6 : resolve T_322AC0000000067 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 144条1項: 「第二百十一条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_35cc6614 : resolve T_322AC0000000067 ⟨[10211], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 145条2項: 「第二百三十三条第五項」 → 地方自治法 -/
theorem fail_322CO0000000016_275c0533 : resolve T_322AC0000000067 ⟨[10233], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 149条1項: 「第二百十八条第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_899e666a : resolve T_322AC0000000067 ⟨[10218], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 150条3項: 「第二百二十条第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_daee61e7 : resolve T_322AC0000000067 ⟨[10220], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 152条1項: 「第二百二十一条第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_c1b8a463 : resolve T_322AC0000000067 ⟨[10221], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 154条1項: 「第二百三十一条」 → 地方自治法 -/
theorem fail_322CO0000000016_56965b1d : resolve T_322AC0000000067 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 156条1項: 「第二百三十一条の二第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_fac4bcd5 : resolve T_322AC0000000067 ⟨[10231,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 156条3項: 「第二百三十一条の二第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_4318b5d4 : resolve T_322AC0000000067 ⟨[10231,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 157条1項: 「第二百三十一条の二第五項」 → 地方自治法 -/
theorem fail_322CO0000000016_c30b2747 : resolve T_322AC0000000067 ⟨[10231,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 158条1項: 「第二百三十一条の二の三第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_d6ace8bf : resolve T_322AC0000000067 ⟨[10231,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 158条1項: 「第二百三十一条の二の四」 → 地方自治法 -/
theorem fail_322CO0000000016_3e2c18b4 : resolve T_322AC0000000067 ⟨[10231,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 160_2条1項: 「第二百三十二条の四第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_2a6b5b6f : resolve T_322AC0000000067 ⟨[10232,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 165条1項: 「第二百三十五条」 → 地方自治法 -/
theorem fail_322CO0000000016_1b2ef6c3 : resolve T_322AC0000000067 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 165_3条1項: 「第二百三十二条の六第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_1600daf1 : resolve T_322AC0000000067 ⟨[10232,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 165_3条5項: 「第二百三十二条の六」 → 地方自治法 -/
theorem fail_322CO0000000016_fd014e13 : resolve T_322AC0000000067 ⟨[10232,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 166条2項: 「第二百三十三条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_04bc0370 : resolve T_322AC0000000067 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 167条1項: 「第二百三十四条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_61b12886 : resolve T_322AC0000000067 ⟨[10234], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 167_4条2項: 「第二百三十四条の二第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_7a38e757 : resolve T_322AC0000000067 ⟨[10234,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 167_10_2条1項: 「第二百三十四条第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_8ca2df97 : resolve T_322AC0000000067 ⟨[10234], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 167_17条1項: 「第二百三十四条の三」 → 地方自治法 -/
theorem fail_322CO0000000016_3f6fb125 : resolve T_322AC0000000067 ⟨[10234,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 168条1項: 「第二百三十五条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_4a214eee : resolve T_322AC0000000067 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 168条2項: 「第二百三十五条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_09e87117 : resolve T_322AC0000000067 ⟨[10235], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 169条1項: 「第二百三十八条の四第二項第一号」 → 地方自治法 -/
theorem fail_322CO0000000016_ac9d9716 : resolve T_322AC0000000067 ⟨[10238,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 169_2条1項: 「第二百三十八条の四第二項第二号」 → 地方自治法 -/
theorem fail_322CO0000000016_e6bc3f2f : resolve T_322AC0000000067 ⟨[10238,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 169_3条1項: 「第二百三十八条の四第二項第四号」 → 地方自治法 -/
theorem fail_322CO0000000016_99f5e16e : resolve T_322AC0000000067 ⟨[10238,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 169_4条1項: 「第二百三十八条の四第二項第五号」 → 地方自治法 -/
theorem fail_322CO0000000016_af43d82c : resolve T_322AC0000000067 ⟨[10238,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 169_5条1項: 「第二百三十八条の四第二項第六号」 → 地方自治法 -/
theorem fail_322CO0000000016_9009e54f : resolve T_322AC0000000067 ⟨[10238,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 169_6条1項: 「第二百三十八条の五第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_ed125799 : resolve T_322AC0000000067 ⟨[10238,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 169_6条2項: 「第二百三十八条の五第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_51678ef2 : resolve T_322AC0000000067 ⟨[10238,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 169_6条2項: 「第二百三十八条第一項第六号」 → 地方自治法 -/
theorem fail_322CO0000000016_e3188d50 : resolve T_322AC0000000067 ⟨[10238], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 170条1項: 「第二百三十九条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_4eca7b67 : resolve T_322AC0000000067 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 170_5条1項: 「第二百三十九条第五項」 → 地方自治法 -/
theorem fail_322CO0000000016_4d880cc1 : resolve T_322AC0000000067 ⟨[10239], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 171条1項: 「第二百三十一条の三第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_657666fb : resolve T_322AC0000000067 ⟨[10231,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 171_2条1項: 「第二百三十一条の三第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_bec194c2 : resolve T_322AC0000000067 ⟨[10231,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 172条1項: 「第二百四十二条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_7e78ce79 : resolve T_322AC0000000067 ⟨[10242], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173条1項: 「第二百四十三条の二第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_d732695a : resolve T_322AC0000000067 ⟨[10243,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173条1項: 「第五項」 → 地方自治法 -/
theorem fail_322CO0000000016_1a19d384 : resolve T_322AC0000000067 ⟨[10243,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173条1項: 「第六項」 → 地方自治法 -/
theorem fail_322CO0000000016_f814197d : resolve T_322AC0000000067 ⟨[10243,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173条1項: 「同条第七項」 → 地方自治法 -/
theorem fail_322CO0000000016_fca838c9 : resolve T_322AC0000000067 ⟨[10243,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173_2条1項: 「第二百四十三条の二の四第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_9d2cfb86 : resolve T_322AC0000000067 ⟨[10243,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173_2条1項: 「第二百四十三条の二第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_670388bf : resolve T_322AC0000000067 ⟨[10243,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173_2条2項: 「第二百三十一条の二の二」 → 地方自治法 -/
theorem fail_322CO0000000016_d44e9ba9 : resolve T_322AC0000000067 ⟨[10231,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173_3条1項: 「第二百四十三条の二の六第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_49884eb3 : resolve T_322AC0000000067 ⟨[10243,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173_4条1項: 「第二百四十三条の二の七第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_f1ab4252 : resolve T_322AC0000000067 ⟨[10243,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173_4条2項: 「第二百四十三条の二の七第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_1b4ce8f8 : resolve T_322AC0000000067 ⟨[10243,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173_5条1項: 「第二百四十三条の二の八第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_bacc1233 : resolve T_322AC0000000067 ⟨[10243,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173_5条1項: 「第二百三条の二第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_93bad7f7 : resolve T_322AC0000000067 ⟨[10203,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173_5条1項: 「第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_20da294d : resolve T_322AC0000000067 ⟨[10203,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173_5条1項: 「第二百四条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_d26709e7 : resolve T_322AC0000000067 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173_5条1項: 「第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_82e517a4 : resolve T_322AC0000000067 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173_6条1項: 「第二百四十三条の三第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_4f0dd8f9 : resolve T_322AC0000000067 ⟨[10243,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173_6条2項: 「第二百四十三条の三第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_d9dccb93 : resolve T_322AC0000000067 ⟨[10243,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 173_8条1項: 「第二百四十四条の六第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_f9527f4d : resolve T_322AC0000000067 ⟨[10244,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174条1項: 「第二百五十条の十三第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_32fec101 : resolve T_322AC0000000067 ⟨[10250,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174条1項: 「第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_77df4478 : resolve T_322AC0000000067 ⟨[10250,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_3条1項: 「第二百五十条の七第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_6f22bfd5 : resolve T_322AC0000000067 ⟨[10250,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_3条2項: 「第二百五十条の十三第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_9f98fb27 : resolve T_322AC0000000067 ⟨[10250,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_3条2項: 「第二百五十条の二第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_db83dc24 : resolve T_322AC0000000067 ⟨[10250,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_4条1項: 「第二百五十条の十六第一項第一号」 → 地方自治法 -/
theorem fail_322CO0000000016_e60eac1a : resolve T_322AC0000000067 ⟨[10250,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_4条1項: 「同項第三号」 → 地方自治法 -/
theorem fail_322CO0000000016_efb60b33 : resolve T_322AC0000000067 ⟨[10250,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_4条1項: 「同項第四号」 → 地方自治法 -/
theorem fail_322CO0000000016_059e8fbe : resolve T_322AC0000000067 ⟨[10250,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_4条1項: 「同条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_231b1341 : resolve T_322AC0000000067 ⟨[10250,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_6条1項: 「第二百五十一条の二第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_039c3590 : resolve T_322AC0000000067 ⟨[10251,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_6条4項: 「第二百五十一条の二第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_84f0743f : resolve T_322AC0000000067 ⟨[10251,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_7条1項: 「第二百五十一条の三第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_3aa4f0a1 : resolve T_322AC0000000067 ⟨[10251,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_7条1項: 「第二百五十一条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_b847fadd : resolve T_322AC0000000067 ⟨[10251], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_7条2項: 「第二百五十一条の三第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_c23fc0d3 : resolve T_322AC0000000067 ⟨[10251,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_7条3項: 「第二百五十一条の三第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_d0872adc : resolve T_322AC0000000067 ⟨[10251,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_8条1項: 「第二百五十二条の二第七項」 → 地方自治法 -/
theorem fail_322CO0000000016_f136a21a : resolve T_322AC0000000067 ⟨[10252,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_8条1項: 「第二百五十一条の三の二第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_cbe85221 : resolve T_322AC0000000067 ⟨[10251,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_8条3項: 「第二百五十一条の三の二第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_e972c53a : resolve T_322AC0000000067 ⟨[10251,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_19条1項: 「第二百五十二条の七第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_65a8be92 : resolve T_322AC0000000067 ⟨[10252,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_20条1項: 「第二百五十二条の十」 → 地方自治法 -/
theorem fail_322CO0000000016_443c4527 : resolve T_322AC0000000067 ⟨[10252,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_23条1項: 「第二百五十二条の九第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_fc62a1a3 : resolve T_322AC0000000067 ⟨[10252,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_23条1項: 「第五項」 → 地方自治法 -/
theorem fail_322CO0000000016_25e0b975 : resolve T_322AC0000000067 ⟨[10252,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_24条1項: 「第二百五十二条の八」 → 地方自治法 -/
theorem fail_322CO0000000016_f2d37cc4 : resolve T_322AC0000000067 ⟨[10252,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_24条1項: 「第二百五十二条の九第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_48b0ecce : resolve T_322AC0000000067 ⟨[10252,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_24条1項: 「第二百五十二条の十一第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_699791bc : resolve T_322AC0000000067 ⟨[10252,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_24条1項: 「第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_fee1fa43 : resolve T_322AC0000000067 ⟨[10252,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_24条1項: 「第二百五十二条の十二」 → 地方自治法 -/
theorem fail_322CO0000000016_d1a1fbed : resolve T_322AC0000000067 ⟨[10252,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_24条1項: 「第百五十六条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_ad5816ff : resolve T_322AC0000000067 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_24条1項: 「第百五十八条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_06691dc2 : resolve T_322AC0000000067 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_24条1項: 「第二百五十二条の八第四号」 → 地方自治法 -/
theorem fail_322CO0000000016_3cb8a40b : resolve T_322AC0000000067 ⟨[10252,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_24条2項: 「第二百五十二条の九第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_014db6ba : resolve T_322AC0000000067 ⟨[10252,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_24条3項: 「第百七十四条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_abc65bfd : resolve T_322AC0000000067 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_24条3項: 「第二百条の二第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_be7f2417 : resolve T_322AC0000000067 ⟨[10200,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_25条1項: 「第二百五十二条の十七第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_a2ab165e : resolve T_322AC0000000067 ⟨[10252,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_25_2条1項: 「第二百五十二条の十七の四第五項」 → 地方自治法 -/
theorem fail_322CO0000000016_23f3501d : resolve T_322AC0000000067 ⟨[10252,17,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_26条8項: 「第二百五十二条の十九第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_8f224465 : resolve T_322AC0000000067 ⟨[10252,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_28条1項: 「第十一条」 → 地方自治法 -/
theorem fail_322CO0000000016_b8eed7b6 : resolve T_322AC0000000067 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_28条1項: 「第九条第七項」 → 地方自治法 -/
theorem fail_322CO0000000016_c9ce7a59 : resolve T_322AC0000000067 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_30_3条1項: 「第九条第六項」 → 地方自治法 -/
theorem fail_322CO0000000016_964e7971 : resolve T_322AC0000000067 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_31_4条1項: 「第百五条」 → 地方自治法 -/
theorem fail_322CO0000000016_5971feca : resolve T_322AC0000000067 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_35条1項: 「第七条の二第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_962c0a86 : resolve T_322AC0000000067 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_35条1項: 「第四条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_ea343569 : resolve T_322AC0000000067 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_35条1項: 「第二条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_de4d88b4 : resolve T_322AC0000000067 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_39条1項: 「第三条第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_8532b74b : resolve T_322AC0000000067 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_39条1項: 「第五項」 → 地方自治法 -/
theorem fail_322CO0000000016_b1e41473 : resolve T_322AC0000000067 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_39条1項: 「第九十七条」 → 地方自治法 -/
theorem fail_322CO0000000016_ab60a8c8 : resolve T_322AC0000000067 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_47条1項: 「第百五十四条の二」 → 地方自治法 -/
theorem fail_322CO0000000016_d9ab5db9 : resolve T_322AC0000000067 ⟨[10154,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_48_3条1項: 「第二百五十二条の二十の二第九項」 → 地方自治法 -/
theorem fail_322CO0000000016_5f51c52e : resolve T_322AC0000000067 ⟨[10252,20,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_48_8条1項: 「第二百五十二条の二十一の三第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_b5c07c51 : resolve T_322AC0000000067 ⟨[10252,21,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_48_8条1項: 「同条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_5ff5d872 : resolve T_322AC0000000067 ⟨[10252,21,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_48_8条1項: 「第二百五十二条の二十一の二第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_ece3a5b2 : resolve T_322AC0000000067 ⟨[10252,21,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_48_8条2項: 「第二百五十二条の二十一の三第五項」 → 地方自治法 -/
theorem fail_322CO0000000016_a9b3e40c : resolve T_322AC0000000067 ⟨[10252,21,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_48_8条3項: 「第二百五十二条の二十一の四第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_700c1f10 : resolve T_322AC0000000067 ⟨[10252,21,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49条1項: 「第二百五十二条の二十一の三第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_37cb43ca : resolve T_322AC0000000067 ⟨[10252,21,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_7条3項: 「第二百五十二条の二十二第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_f08793d1 : resolve T_322AC0000000067 ⟨[10252,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_8条1項: 「第十三条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_661fe23e : resolve T_322AC0000000067 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_20条1項: 「第二百五十二条の二十六の四第一項第二号」 → 地方自治法 -/
theorem fail_322CO0000000016_ac43be7b : resolve T_322AC0000000067 ⟨[10252,26,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_21条1項: 「第二百五十二条の二十八第一項第三号」 → 地方自治法 -/
theorem fail_322CO0000000016_47938593 : resolve T_322AC0000000067 ⟨[10252,28], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_21条1項: 「第二百条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_ea8aca86 : resolve T_322AC0000000067 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_21条1項: 「第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_f7f2b8ed : resolve T_322AC0000000067 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_21条1項: 「第百五十八条」 → 地方自治法 -/
theorem fail_322CO0000000016_f1ab8ff7 : resolve T_322AC0000000067 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_22条1項: 「第二百五十二条の二十八第三項第十号」 → 地方自治法 -/
theorem fail_322CO0000000016_b6959113 : resolve T_322AC0000000067 ⟨[10252,28], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_23条1項: 「第二百五十二条の三十第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_760dfd65 : resolve T_322AC0000000067 ⟨[10252,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_23条1項: 「第二百五十二条の三十二第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_6f4e6022 : resolve T_322AC0000000067 ⟨[10252,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_24条1項: 「第二百五十二条の三十六第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_2c2811c0 : resolve T_322AC0000000067 ⟨[10252,36], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_25条1項: 「第二百五十二条の三十六第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_d0a0cb07 : resolve T_322AC0000000067 ⟨[10252,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_25条1項: 「第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_043f5a42 : resolve T_322AC0000000067 ⟨[10252,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_25条1項: 「第二百五十二条の二十八第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_b9a1e55b : resolve T_322AC0000000067 ⟨[10252,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_25条1項: 「同条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_efccda35 : resolve T_322AC0000000067 ⟨[10252,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_26条1項: 「第二百五十二条の三十六第一項第二号」 → 地方自治法 -/
theorem fail_322CO0000000016_cd956898 : resolve T_322AC0000000067 ⟨[10252,36], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_27条1項: 「第二百五十二条の三十六第五項第三号」 → 地方自治法 -/
theorem fail_322CO0000000016_6700ee4e : resolve T_322AC0000000067 ⟨[10252,36], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_28条1項: 「第二百五十二条の三十六第六項」 → 地方自治法 -/
theorem fail_322CO0000000016_f638ad86 : resolve T_322AC0000000067 ⟨[10252,36], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_29条1項: 「第二百五十二条の三十八第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_78d34e6b : resolve T_322AC0000000067 ⟨[10252,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_29条1項: 「第二百五十二条の二十九」 → 地方自治法 -/
theorem fail_322CO0000000016_27b4f6c3 : resolve T_322AC0000000067 ⟨[10252,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_30条1項: 「第二百五十二条の三十九第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_2ff6f258 : resolve T_322AC0000000067 ⟨[10252,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_30条1項: 「第二百五十二条の二十七第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_e6899ac0 : resolve T_322AC0000000067 ⟨[10252,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_31条1項: 「第二百五十二条の三十九第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_c10e0622 : resolve T_322AC0000000067 ⟨[10252,39], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_32条1項: 「第二百五十二条の三十九第五項」 → 地方自治法 -/
theorem fail_322CO0000000016_1d399f9e : resolve T_322AC0000000067 ⟨[10252,39], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_32条1項: 「同条第八項」 → 地方自治法 -/
theorem fail_322CO0000000016_b72e4c8f : resolve T_322AC0000000067 ⟨[10252,39], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_34条1項: 「第二百五十二条の三十九第八項第四号」 → 地方自治法 -/
theorem fail_322CO0000000016_c95f27c1 : resolve T_322AC0000000067 ⟨[10252,39], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_35条1項: 「第二百五十二条の三十九第九項」 → 地方自治法 -/
theorem fail_322CO0000000016_7c40f232 : resolve T_322AC0000000067 ⟨[10252,39], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_36条1項: 「第二百五十二条の三十九第十二項」 → 地方自治法 -/
theorem fail_322CO0000000016_31e6339d : resolve T_322AC0000000067 ⟨[10252,39], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_37条1項: 「第二百五十二条の三十九第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_d2b5cac4 : resolve T_322AC0000000067 ⟨[10252,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_38条1項: 「第二百五十二条の四十第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_7c7892ef : resolve T_322AC0000000067 ⟨[10252,40], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_38条2項: 「第二百五十二条の四十第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_995e09bd : resolve T_322AC0000000067 ⟨[10252,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_39条1項: 「第二百五十二条の四十一第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_c6dd0e2e : resolve T_322AC0000000067 ⟨[10252,41], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_39条2項: 「第二百五十二条の四十一第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_e6fca811 : resolve T_322AC0000000067 ⟨[10252,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_40条1項: 「第二百五十二条の四十二第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_3163278b : resolve T_322AC0000000067 ⟨[10252,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_40条2項: 「第二百五十二条の四十二第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_baa8d9ea : resolve T_322AC0000000067 ⟨[10252,42], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_41条1項: 「第二百五十二条の四十三第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_a5cc026b : resolve T_322AC0000000067 ⟨[10252,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_42条1項: 「第二百五十二条の四十三第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_1ae16d99 : resolve T_322AC0000000067 ⟨[10252,43], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_49_43条1項: 「第二百五十二条の二十七第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_0f3b3cf7 : resolve T_322AC0000000067 ⟨[10252,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_50条1項: 「第百七十二条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_de029a66 : resolve T_322AC0000000067 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_50条1項: 「第百三十八条第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_eacd16b2 : resolve T_322AC0000000067 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_50条1項: 「第百九十一条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_13d2eb76 : resolve T_322AC0000000067 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_50条1項: 「第百九十五条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_94dd7fa3 : resolve T_322AC0000000067 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 174_50_2条1項: 「第二百五十二条の十八第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_30fe2d15 : resolve T_322AC0000000067 ⟨[10252,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 176条1項: 「第二百五十四条」 → 地方自治法 -/
theorem fail_322CO0000000016_3e6c11a6 : resolve T_322AC0000000067 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 178条4項: 「第七条第八項」 → 地方自治法 -/
theorem fail_322CO0000000016_9b71f0fa : resolve T_322AC0000000067 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 178_2条1項: 「第二百五十五条の五第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_e8f7fbff : resolve T_322AC0000000067 ⟨[10255,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 178_3条1項: 「第二百五十八条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_14706702 : resolve T_322AC0000000067 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 179条1項: 「第二百六十条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_c002e2a5 : resolve T_322AC0000000067 ⟨[10260], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 179_2条1項: 「第二百六十条の四十九第六項」 → 地方自治法 -/
theorem fail_322CO0000000016_c2a72495 : resolve T_322AC0000000067 ⟨[10260,49], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 180条1項: 「第二百六十一条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_222ce93e : resolve T_322AC0000000067 ⟨[10261], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 180条4項: 「第二百六十二条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_bbbf339d : resolve T_322AC0000000067 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 181条1項: 「第二百六十一条第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_6b446482 : resolve T_322AC0000000067 ⟨[10261], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 183条2項: 「第二百六十一条第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_05034fdc : resolve T_322AC0000000067 ⟨[10261], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 187条1項: 「第十六条」 → 地方自治法 -/
theorem fail_322CO0000000016_7c0ba980 : resolve T_322AC0000000067 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 187条1項: 「第七十六条」 → 地方自治法 -/
theorem fail_322CO0000000016_d6d91464 : resolve T_322AC0000000067 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 187条1項: 「第九十五条」 → 地方自治法 -/
theorem fail_322CO0000000016_62d4356c : resolve T_322AC0000000067 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 187条1項: 「第百二十七条」 → 地方自治法 -/
theorem fail_322CO0000000016_dfc79c0e : resolve T_322AC0000000067 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 187条1項: 「第百三十四条」 → 地方自治法 -/
theorem fail_322CO0000000016_8cf7977e : resolve T_322AC0000000067 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 187条1項: 「第百九十九条の二」 → 地方自治法 -/
theorem fail_322CO0000000016_bb11a14b : resolve T_322AC0000000067 ⟨[10199,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 187条1項: 「第二百二十二条」 → 地方自治法 -/
theorem fail_322CO0000000016_46cd5542 : resolve T_322AC0000000067 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 187条1項: 「第二百三十九条第一項第二号」 → 地方自治法 -/
theorem fail_322CO0000000016_5a342de2 : resolve T_322AC0000000067 ⟨[10239], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 187条1項: 「第二百四十条」 → 地方自治法 -/
theorem fail_322CO0000000016_7ee07cb1 : resolve T_322AC0000000067 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 187条1項: 「第二百四十二条」 → 地方自治法 -/
theorem fail_322CO0000000016_581fa46c : resolve T_322AC0000000067 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 187条1項: 「第二百四十五条」 → 地方自治法 -/
theorem fail_322CO0000000016_05a44d38 : resolve T_322AC0000000067 ⟨[10245], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 209条1項: 「第二百八十一条の四第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_4404e68f : resolve T_322AC0000000067 ⟨[10281,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 209条1項: 「第八項」 → 地方自治法 -/
theorem fail_322CO0000000016_e5cd146a : resolve T_322AC0000000067 ⟨[10281,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 209条2項: 「第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_58dff9d9 : resolve T_322AC0000000067 ⟨[10281,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 209条2項: 「第十項」 → 地方自治法 -/
theorem fail_322CO0000000016_9b9fcad7 : resolve T_322AC0000000067 ⟨[10281,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 210_10条1項: 「第二百八十二条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_338b6ac7 : resolve T_322AC0000000067 ⟨[10282], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 210_12条1項: 「第二百八十一条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_c5f183d4 : resolve T_322AC0000000067 ⟨[10281], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 210_15条1項: 「第二百八十二条第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_a8c7c84d : resolve T_322AC0000000067 ⟨[10282], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 210_15条1項: 「同条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_5fb06373 : resolve T_322AC0000000067 ⟨[10282], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 210_16条1項: 「第二百八十二条の二第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_ab885c30 : resolve T_322AC0000000067 ⟨[10282,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 211条1項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 211_2条1項: 「第二百八十七条の四」 → 地方自治法 -/
theorem fail_322CO0000000016_bab9ab14 : resolve T_322AC0000000067 ⟨[10287,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 211_3条1項: 「第二百九十二条」 → 地方自治法 -/
theorem fail_322CO0000000016_a5e1ca66 : resolve T_322AC0000000067 ⟨[10292], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 211_3条1項: 「第二百八十七条の二第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_8ca137b1 : resolve T_322AC0000000067 ⟨[10287,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 212条1項: 「第二百九十一条の六第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_1ec9e57b : resolve T_322AC0000000067 ⟨[10291,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 212条1項: 「第七十五条第六項」 → 地方自治法 -/
theorem fail_322CO0000000016_13056b74 : resolve T_322AC0000000067 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 212条1項: 「第八十条第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_1e1c2d0e : resolve T_322AC0000000067 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 212条1項: 「第八十五条」 → 地方自治法 -/
theorem fail_322CO0000000016_beb574a2 : resolve T_322AC0000000067 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 212条1項: 「第八十六条第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_654bf68f : resolve T_322AC0000000067 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 212条1項: 「第七十四条の二第七項」 → 地方自治法 -/
theorem fail_322CO0000000016_2e60f392 : resolve T_322AC0000000067 ⟨[10074,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 212条2項: 「第七十四条の二第八項」 → 地方自治法 -/
theorem fail_322CO0000000016_163fb27d : resolve T_322AC0000000067 ⟨[10074,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 212条2項: 「第五項」 → 地方自治法 -/
theorem fail_322CO0000000016_b548b8c6 : resolve T_322AC0000000067 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 212条2項: 「第七十九条」 → 地方自治法 -/
theorem fail_322CO0000000016_47f79b29 : resolve T_322AC0000000067 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 212条2項: 「第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_240511d4 : resolve T_322AC0000000067 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 212条2項: 「第八十七条」 → 地方自治法 -/
theorem fail_322CO0000000016_e76dbb8e : resolve T_322AC0000000067 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 212条2項: 「第八十八条」 → 地方自治法 -/
theorem fail_322CO0000000016_843cfa44 : resolve T_322AC0000000067 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 212_3条2項: 「第七十四条」 → 地方自治法 -/
theorem fail_322CO0000000016_6c9b70d7 : resolve T_322AC0000000067 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 212_3条2項: 「第七十四条の四」 → 地方自治法 -/
theorem fail_322CO0000000016_94cacb7d : resolve T_322AC0000000067 ⟨[10074,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 213条2項: 「第七十六条第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_527e7ac1 : resolve T_322AC0000000067 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 213_6条1項: 「第二百九十一条の六第七項」 → 地方自治法 -/
theorem fail_322CO0000000016_8bfa8626 : resolve T_322AC0000000067 ⟨[10291,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 213_7条1項: 「第九条」 → 地方自治法 -/
theorem fail_322CO0000000016_8d4e10eb : resolve T_322AC0000000067 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 213_7条1項: 「第二百六条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_f793002f : resolve T_322AC0000000067 ⟨[10206], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 214条2項: 「第八十二条第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_9518c37d : resolve T_322AC0000000067 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 215条1項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_322CO0000000016_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 215条2項: 「第八十二条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_019348a9 : resolve T_322AC0000000067 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 215_6条1項: 「第百十九条第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_ff5eb913 : resolve T_322AC0000000067 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 215_6条1項: 「第百二十三条」 → 地方自治法 -/
theorem fail_322CO0000000016_0a49453c : resolve T_322AC0000000067 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 216_4条1項: 「第二百九十一条の六第六項」 → 地方自治法 -/
theorem fail_322CO0000000016_76dd32f7 : resolve T_322AC0000000067 ⟨[10291,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 216_4条1項: 「第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_84030055 : resolve T_322AC0000000067 ⟨[10252,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 216_4条1項: 「第四項」 → 地方自治法 -/
theorem fail_322CO0000000016_32d3d380 : resolve T_322AC0000000067 ⟨[10252,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 216_4条1項: 「第六項」 → 地方自治法 -/
theorem fail_322CO0000000016_0a838f6d : resolve T_322AC0000000067 ⟨[10252,38], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 217条1項: 「第二百九十一条の六第五項」 → 地方自治法 -/
theorem fail_322CO0000000016_0409f5c0 : resolve T_322AC0000000067 ⟨[10291,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 217_2条1項: 「第二百九十一条の六第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_264c95b4 : resolve T_322AC0000000067 ⟨[10291,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 218条1項: 「第二百八十四条第三項」 → 地方自治法 -/
theorem fail_322CO0000000016_994124b6 : resolve T_322AC0000000067 ⟨[10284], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 218条1項: 「第二百九十一条の三第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_d99f540a : resolve T_322AC0000000067 ⟨[10291,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 218条1項: 「第二百九十一条の十第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_05b880f7 : resolve T_322AC0000000067 ⟨[10291,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 218条1項: 「第二百八十五条の二第一項」 → 地方自治法 -/
theorem fail_322CO0000000016_e2b0c74d : resolve T_322AC0000000067 ⟨[10285,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行令 219条1項: 「第二百九十六条の六第二項」 → 地方自治法 -/
theorem fail_322CO0000000016_098b585d : resolve T_322AC0000000067 ⟨[10296,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規程 1条1項: 「第四条」 → 地方自治法 -/
theorem fail_322CO0000000019_f34180cd : resolve T_322AC0000000067 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 災害救助法施行令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_322CO0000000225_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 災害救助法施行令 18条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_322CO0000000225_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 1条1項: 「第十六条第四項」 → 地方自治法 -/
theorem fail_322M40000008029_785dd46f : resolve T_322AC0000000067 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 3条1項: 「第八十五条第一項」 → 地方自治法 -/
theorem fail_322M40000008029_a0a27b98 : resolve T_322AC0000000067 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 3条1項: 「第二百六十二条第一項」 → 地方自治法 -/
theorem fail_322M40000008029_bbbf339d : resolve T_322AC0000000067 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 3条1項: 「第二百九十一条の六第七項」 → 地方自治法 -/
theorem fail_322M40000008029_8bfa8626 : resolve T_322AC0000000067 ⟨[10291,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_2条1項: 「第百二十三条第三項」 → 地方自治法 -/
theorem fail_322M40000008029_503a7826 : resolve T_322AC0000000067 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_3条1項: 「第百三十八条の二第一項」 → 地方自治法 -/
theorem fail_322M40000008029_a1a17c3f : resolve T_322AC0000000067 ⟨[10138,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_5条1項: 「第百三十八条の二第二項」 → 地方自治法 -/
theorem fail_322M40000008029_0e0b9991 : resolve T_322AC0000000067 ⟨[10138,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_8条1項: 「第九十九条」 → 地方自治法 -/
theorem fail_322M40000008029_b40a3c67 : resolve T_322AC0000000067 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_10条1項: 「第百五十条第四項」 → 地方自治法 -/
theorem fail_322M40000008029_8de51cc6 : resolve T_322AC0000000067 ⟨[10150], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_11条1項: 「第二百三十一条の二の二第一号」 → 地方自治法 -/
theorem fail_322M40000008029_28ef23bf : resolve T_322AC0000000067 ⟨[10231,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_11条2項: 「第二百三十一条の二の二第二号」 → 地方自治法 -/
theorem fail_322M40000008029_c1bcc35e : resolve T_322AC0000000067 ⟨[10231,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_12条1項: 「第二百三十一条の二の三第一項」 → 地方自治法 -/
theorem fail_322M40000008029_d6ace8bf : resolve T_322AC0000000067 ⟨[10231,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_12条3項: 「第二百四十三条の二第一項」 → 地方自治法 -/
theorem fail_322M40000008029_d732695a : resolve T_322AC0000000067 ⟨[10243,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_13条1項: 「第二百三十一条の二の二」 → 地方自治法 -/
theorem fail_322M40000008029_d44e9ba9 : resolve T_322AC0000000067 ⟨[10231,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_14条1項: 「第二百三十一条の二の三第二項」 → 地方自治法 -/
theorem fail_322M40000008029_19b79af8 : resolve T_322AC0000000067 ⟨[10231,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_14条2項: 「第二百四十三条の二第二項」 → 地方自治法 -/
theorem fail_322M40000008029_670388bf : resolve T_322AC0000000067 ⟨[10243,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_15条1項: 「第二百三十一条の二の三第三項」 → 地方自治法 -/
theorem fail_322M40000008029_e0a93503 : resolve T_322AC0000000067 ⟨[10231,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_15条2項: 「第二百四十三条の二第三項」 → 地方自治法 -/
theorem fail_322M40000008029_6c4074fe : resolve T_322AC0000000067 ⟨[10243,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_16条1項: 「第二百三十一条の二の五第二項」 → 地方自治法 -/
theorem fail_322M40000008029_0e42df54 : resolve T_322AC0000000067 ⟨[10231,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_17条1項: 「第二百三十一条の二の六第二項」 → 地方自治法 -/
theorem fail_322M40000008029_3f6c9c7d : resolve T_322AC0000000067 ⟨[10231,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_17条2項: 「第二百四十三条の二の二第二項」 → 地方自治法 -/
theorem fail_322M40000008029_b53e6282 : resolve T_322AC0000000067 ⟨[10243,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_18条1項: 「第二百三十一条の二の七第一項」 → 地方自治法 -/
theorem fail_322M40000008029_c9d713c4 : resolve T_322AC0000000067 ⟨[10231,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_18条2項: 「第二百四十三条の二の三第一項」 → 地方自治法 -/
theorem fail_322M40000008029_cc34f066 : resolve T_322AC0000000067 ⟨[10243,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_19条1項: 「第二百四十三条の二の四第二項」 → 地方自治法 -/
theorem fail_322M40000008029_4362e4c0 : resolve T_322AC0000000067 ⟨[10243,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_19条1項: 「第二百四十三条の二の五第三項」 → 地方自治法 -/
theorem fail_322M40000008029_159c3f24 : resolve T_322AC0000000067 ⟨[10243,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_19条1項: 「第二百三十一条の二第一項」 → 地方自治法 -/
theorem fail_322M40000008029_e9ada555 : resolve T_322AC0000000067 ⟨[10231,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_19条1項: 「同条第三項」 → 地方自治法 -/
theorem fail_322M40000008029_fac4bcd5 : resolve T_322AC0000000067 ⟨[10231,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_20条1項: 「第二百四十三条の二の五第一項第二号」 → 地方自治法 -/
theorem fail_322M40000008029_c97be844 : resolve T_322AC0000000067 ⟨[10243,2,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_20条2項: 「第二百四十三条の二の七第二項第二号」 → 地方自治法 -/
theorem fail_322M40000008029_e930b9ee : resolve T_322AC0000000067 ⟨[10243,2,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_21条1項: 「第二百四十三条の二の七第二項」 → 地方自治法 -/
theorem fail_322M40000008029_1b4ce8f8 : resolve T_322AC0000000067 ⟨[10243,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_22条1項: 「第二百四十三条の二の七第四項」 → 地方自治法 -/
theorem fail_322M40000008029_9348617b : resolve T_322AC0000000067 ⟨[10243,2,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_2_23条1項: 「第二百四十三条の二の七第一項」 → 地方自治法 -/
theorem fail_322M40000008029_f1ab4252 : resolve T_322AC0000000067 ⟨[10243,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 12_4_2条1項: 「第二百三十四条第五項」 → 地方自治法 -/
theorem fail_322M40000008029_2dfcaed2 : resolve T_322AC0000000067 ⟨[10234], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 13_2条1項: 「第二百四十三条の二の八第一項」 → 地方自治法 -/
theorem fail_322M40000008029_bacc1233 : resolve T_322AC0000000067 ⟨[10243,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 13_2条1項: 「第二百三条の二第一項」 → 地方自治法 -/
theorem fail_322M40000008029_93bad7f7 : resolve T_322AC0000000067 ⟨[10203,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 13_2条1項: 「第二百四条第一項」 → 地方自治法 -/
theorem fail_322M40000008029_d26709e7 : resolve T_322AC0000000067 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 15_5条1項: 「第二百二十条第三項」 → 地方自治法 -/
theorem fail_322M40000008029_daee61e7 : resolve T_322AC0000000067 ⟨[10220], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 17条1項: 「第二百五十二条の十七の四第五項」 → 地方自治法 -/
theorem fail_322M40000008029_23f3501d : resolve T_322AC0000000067 ⟨[10252,17,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 17_3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_322M40000008029_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 17_6条1項: 「第百五十八条」 → 地方自治法 -/
theorem fail_322M40000008029_f1ab8ff7 : resolve T_322AC0000000067 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 17_8条1項: 「第二百五十二条の三十六第四項」 → 地方自治法 -/
theorem fail_322M40000008029_2c2811c0 : resolve T_322AC0000000067 ⟨[10252,36], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 17_8条1項: 「第二百五十二条の二十七第二項」 → 地方自治法 -/
theorem fail_322M40000008029_62f2eaec : resolve T_322AC0000000067 ⟨[10252,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 17_8条1項: 「第二百五十二条の二十八第三項第一号」 → 地方自治法 -/
theorem fail_322M40000008029_2419fa09 : resolve T_322AC0000000067 ⟨[10252,28], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 17_8条1項: 「第五号」 → 地方自治法 -/
theorem fail_322M40000008029_ac1bbb3d : resolve T_322AC0000000067 ⟨[10252,28], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 17_9条1項: 「第二百五十二条の二十七第三項」 → 地方自治法 -/
theorem fail_322M40000008029_e6899ac0 : resolve T_322AC0000000067 ⟨[10252,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 17_10条1項: 「第二百五十二条の三十九第五項」 → 地方自治法 -/
theorem fail_322M40000008029_1d399f9e : resolve T_322AC0000000067 ⟨[10252,39], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 17_11条1項: 「第二百五十二条の四十第三項」 → 地方自治法 -/
theorem fail_322M40000008029_7c7892ef : resolve T_322AC0000000067 ⟨[10252,40], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 17_12条1項: 「第二百五十二条の四十一第三項」 → 地方自治法 -/
theorem fail_322M40000008029_c6dd0e2e : resolve T_322AC0000000067 ⟨[10252,41], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 17_13条1項: 「第二百五十二条の四十二第三項」 → 地方自治法 -/
theorem fail_322M40000008029_3163278b : resolve T_322AC0000000067 ⟨[10252,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 17_15条1項: 「第二百五十二条の四十三第二項」 → 地方自治法 -/
theorem fail_322M40000008029_1ae16d99 : resolve T_322AC0000000067 ⟨[10252,43], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 18条1項: 「第二百六十条の二第二項」 → 地方自治法 -/
theorem fail_322M40000008029_9a3d81f3 : resolve T_322AC0000000067 ⟨[10260,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 18条1項: 「同条第一項」 → 地方自治法 -/
theorem fail_322M40000008029_15be5c2c : resolve T_322AC0000000067 ⟨[10260,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 18_2条1項: 「第二百六十条の三十九第四項」 → 地方自治法 -/
theorem fail_322M40000008029_6da91200 : resolve T_322AC0000000067 ⟨[10260,39], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 18_2条1項: 「第二百六十条の三十九第三項」 → 地方自治法 -/
theorem fail_322M40000008029_9fb93562 : resolve T_322AC0000000067 ⟨[10260,39], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 19条1項: 「第二百六十条の二第十項」 → 地方自治法 -/
theorem fail_322M40000008029_e64dd352 : resolve T_322AC0000000067 ⟨[10260,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 19条1項: 「第二百六十条の二第十一項」 → 地方自治法 -/
theorem fail_322M40000008029_e8b0ce7c : resolve T_322AC0000000067 ⟨[10260,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 21条1項: 「第二百六十条の二第十二項」 → 地方自治法 -/
theorem fail_322M40000008029_4d3d68f9 : resolve T_322AC0000000067 ⟨[10260,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 22条1項: 「第二百六十条の三第二項」 → 地方自治法 -/
theorem fail_322M40000008029_eab34c8d : resolve T_322AC0000000067 ⟨[10260,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 22_2条1項: 「第二百六十条の十八第三項」 → 地方自治法 -/
theorem fail_322M40000008029_711043d1 : resolve T_322AC0000000067 ⟨[10260,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 22_2_2条1項: 「第二百六十条の十九の二第一項」 → 地方自治法 -/
theorem fail_322M40000008029_b61b13c0 : resolve T_322AC0000000067 ⟨[10260,19,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 22_2_3条1項: 「第二百六十条の四十一第三項」 → 地方自治法 -/
theorem fail_322M40000008029_25a259e4 : resolve T_322AC0000000067 ⟨[10260,41], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 22_2_3条1項: 「第二百六十条の四十第二項」 → 地方自治法 -/
theorem fail_322M40000008029_9d52800b : resolve T_322AC0000000067 ⟨[10260,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 22_2_3条1項: 「第二百六十条の四十一第二項」 → 地方自治法 -/
theorem fail_322M40000008029_b992562d : resolve T_322AC0000000067 ⟨[10260,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 22_2_4条1項: 「第二百六十条の四十四第一項」 → 地方自治法 -/
theorem fail_322M40000008029_00add798 : resolve T_322AC0000000067 ⟨[10260,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 22_2_5条1項: 「第二百六十条の四十六第一項」 → 地方自治法 -/
theorem fail_322M40000008029_11be1678 : resolve T_322AC0000000067 ⟨[10260,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 22_3条1項: 「第二百六十条の四十六第二項」 → 地方自治法 -/
theorem fail_322M40000008029_704efcd2 : resolve T_322AC0000000067 ⟨[10260,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 22_4条1項: 「第二百六十条の四十六第四項」 → 地方自治法 -/
theorem fail_322M40000008029_1444228f : resolve T_322AC0000000067 ⟨[10260,46], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 22_5条1項: 「第二百六十条の四十六第五項」 → 地方自治法 -/
theorem fail_322M40000008029_cfe7a8f0 : resolve T_322AC0000000067 ⟨[10260,46], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 22_5_2条1項: 「第二百六十条の四十九第二項第三号」 → 地方自治法 -/
theorem fail_322M40000008029_b3ea7ae6 : resolve T_322AC0000000067 ⟨[10260,49], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 22_6条1項: 「第二百八十二条第二項」 → 地方自治法 -/
theorem fail_322M40000008029_338b6ac7 : resolve T_322AC0000000067 ⟨[10282], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 23_2条1項: 「第二百九十一条の六第一項」 → 地方自治法 -/
theorem fail_322M40000008029_1ec9e57b : resolve T_322AC0000000067 ⟨[10291,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 23_2条1項: 「第二百五十二条の三十九第一項」 → 地方自治法 -/
theorem fail_322M40000008029_2ff6f258 : resolve T_322AC0000000067 ⟨[10252,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法施行規則 23_2条1項: 「第七十五条第一項」 → 地方自治法 -/
theorem fail_322M40000008029_662dc866 : resolve T_322AC0000000067 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戸籍法施行規則 83条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_322M40000010094_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 予防接種法 56条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323AC0000000068_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国有財産法 9条4項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323AC0000000073_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農薬取締法 45条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323AC0000000082_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方財政法 9条1項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_323AC0000000109_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方財政法 9条1項: 「第二百九十一条の二第二項」 → 地方自治法 -/
theorem fail_323AC0000000109_8ec8eba1 : resolve T_322AC0000000067 ⟨[10291,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方財政法 9条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_323AC0000000109_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方財政法 27条5項: 「第二百五十七条」 → 地方自治法 -/
theorem fail_323AC0000000109_a78deef2 : resolve T_322AC0000000067 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方財政法 30_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323AC0000000109_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 22_4条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323AC0000000124_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 8条3項: 「第二百六十三条の三第一項」 → 地方自治法 -/
theorem fail_323AC0000000129_6574171a : resolve T_322AC0000000067 ⟨[10263,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 船員職業安定法 108条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323AC0000000130_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法 19条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323AC0000000132_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村立学校職員給与負担法 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323AC0000000135_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 旅館業法 3条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323AC0000000138_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 旅館業法 3条4項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_323AC0000000138_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 当せん金付証票法 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323AC0000000144_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 検察審査会法 45_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323AC0000000147_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 検察審査会法 47条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323AC0000000147_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 競馬法 29条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_323AC0000000158_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民生委員法 29条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323AC0000000198_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民生委員法 29条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_323AC0000000198_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 医師法 30_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323AC0000000201_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 歯科医師法 28_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323AC0000000202_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 保健師助産師看護師法 27条3項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_323AC0000000203_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 保健師助産師看護師法 42_5条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323AC0000000203_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 医療法 30_4条17項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_323AC0000000205_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 医療法 42条1項: 「第二百四十四条の二第三項」 → 地方自治法 -/
theorem fail_323AC0000000205_8803fcd2 : resolve T_322AC0000000067 ⟨[10244,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 医療法 73条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323AC0000000205_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 水産業協同組合法 127_7条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323AC0000000242_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 消防法 16_4条4項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_323AC1000000186_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 政治資金規正法 21条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323AC1000000194_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 政治資金規正法 33_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323AC1000000194_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323CO0000000074_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 23_3条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_323CO0000000074_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 23_3条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_323CO0000000074_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 44_7条1項: 「第二百七条」 → 地方自治法 -/
theorem fail_323CO0000000074_64977bd0 : resolve T_322AC0000000067 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 45条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_323CO0000000074_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法施行令 46条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323CO0000000074_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域保健法施行令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323CO0000000077_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域保健法施行令 1条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_323CO0000000077_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 11条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323CO0000000122_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 34条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323CO0000000122_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 予防接種法施行令 32条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_323CO0000000197_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 予防接種法施行令 32条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_323CO0000000197_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 予防接種法施行令 36条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323CO0000000197_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民生委員法施行令 12条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323CO0000000226_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民生委員法施行令 12条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_323CO0000000226_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 競馬法施行令 14条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_323CO0000000242_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国有財産法施行令 6条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323CO0000000246_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方財政法施行令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323CO0000000267_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方財政法施行令 11条1項: 「第二百四十一条」 → 地方自治法 -/
theorem fail_323CO0000000267_f9ba481f : resolve T_322AC0000000067 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方財政法施行令 12条1項: 「第二百十四条」 → 地方自治法 -/
theorem fail_323CO0000000267_9a60e8a4 : resolve T_322AC0000000067 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方財政法施行令 13条1項: 「第二百八十二条第二項」 → 地方自治法 -/
theorem fail_323CO0000000267_338b6ac7 : resolve T_322AC0000000067 ⟨[10282], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方財政法施行令 19条1項: 「第百十三条」 → 地方自治法 -/
theorem fail_323CO0000000267_21e8e42d : resolve T_322AC0000000067 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方財政法施行令 30条1項: 「第二百三十三条第一項」 → 地方自治法 -/
theorem fail_323CO0000000267_04bc0370 : resolve T_322AC0000000067 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 医療法施行令 5_5_6条1項: 「第二百四十四条の二第三項」 → 地方自治法 -/
theorem fail_323CO0000000326_8803fcd2 : resolve T_322AC0000000067 ⟨[10244,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 医療法施行令 5_14_3条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_323CO0000000326_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 医療法施行令 5_14_3条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_323CO0000000326_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 医療法施行令 5_23条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323CO0000000326_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 検察審査会法施行令 29_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_323CO0000000354_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 人口動態調査令施行細則 14条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323M40000100006_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法施行規則 7_3条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323M40000100011_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法施行規則 17_4条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_323M40000100011_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法施行規則 17_4条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_323M40000100011_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法施行規則 18_38条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_323M40000100011_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法施行規則 42条2項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_323M40000100011_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公衆浴場法施行規則 7条1項: 「第四条の二第一項」 → 地方自治法 -/
theorem fail_323M40000100027_d9fc4c63 : resolve T_322AC0000000067 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 旅館業法施行規則 7条1項: 「第四条の二第一項」 → 地方自治法 -/
theorem fail_323M40000100028_d9fc4c63 : resolve T_322AC0000000067 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 予防接種法施行規則 12条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323M40000100036_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 予防接種法施行規則 13_4条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_323M40000100036_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 予防接種法施行規則 13_4条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_323M40000100036_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 医療法施行規則 39_2_11条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_323M40000100050_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 医療法施行規則 39_2_11条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_323M40000100050_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 医療法施行規則 43_3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323M40000100050_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 14_4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_323M40000100063_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 14_4条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_323M40000100063_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 教育公務員特例法 13条2項: 「第二百四条第二項」 → 地方自治法 -/
theorem fail_324AC0000000001_82e517a4 : resolve T_322AC0000000067 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 教育公務員特例法 20条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_324AC0000000001_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 教育職員免許法 2条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_324AC0000000147_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 教育職員免許法 2条3項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_324AC0000000147_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 測量法 60条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_324AC0000000188_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 測量法 60条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_324AC0000000188_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 屋外広告物法 27条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_324AC0000000189_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 屋外広告物法 27条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_324AC0000000189_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 屋外広告物法 28条1項: 「第二百五十二条の十七の二」 → 地方自治法 -/
theorem fail_324AC0000000189_8104f209 : resolve T_322AC0000000067 ⟨[10252,17,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 水防法 2条6項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_324AC0000000193_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地改良法 76_11条1項: 「第二百六十条の二第七項」 → 地方自治法 -/
theorem fail_324AC0000000195_837faa90 : resolve T_322AC0000000067 ⟨[10260,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地改良法 76_13条2項: 「第二百六十条の二第二項第一号」 → 地方自治法 -/
theorem fail_324AC0000000195_ddd14b11 : resolve T_322AC0000000067 ⟨[10260,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地改良法 76_13条2項: 「第三号」 → 地方自治法 -/
theorem fail_324AC0000000195_27b7fd2b : resolve T_322AC0000000067 ⟨[10260,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地改良法 76_13条2項: 「第二百六十条の二第三項」 → 地方自治法 -/
theorem fail_324AC0000000195_c14ee795 : resolve T_322AC0000000067 ⟨[10260,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地改良法 76_13条4項: 「第二百六十条の二第十項」 → 地方自治法 -/
theorem fail_324AC0000000195_e64dd352 : resolve T_322AC0000000067 ⟨[10260,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地改良法 91条1項: 「第二百二十四条」 → 地方自治法 -/
theorem fail_324AC0000000195_c313f316 : resolve T_322AC0000000067 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地改良法 136_5条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_324AC0000000195_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地改良法 143条1項: 「第二百六十条の九」 → 地方自治法 -/
theorem fail_324AC0000000195_9aab68b6 : resolve T_322AC0000000067 ⟨[10260,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 死体解剖保存法 12条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_324AC0000000204_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 社会教育法 33条1項: 「第二百四十一条」 → 地方自治法 -/
theorem fail_324AC0000000207_f9ba481f : resolve T_322AC0000000067 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 社会教育法 37条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_324AC0000000207_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁業法 120条7項: 「第二百五十条の六第一項」 → 地方自治法 -/
theorem fail_324AC0000000267_cfe07a15 : resolve T_322AC0000000067 ⟨[10250,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁業法 185条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_324AC0000000267_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁業法 188条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_324AC0000000267_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 私立学校法 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_324AC0000000270_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 私立学校法 4条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_324AC0000000270_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 私立学校法 155条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_324AC0000000270_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 身体障害者福祉法 43_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_324AC1000000283_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 身体障害者福祉法 43_2条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_324AC1000000283_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 母体保護法施行令 10条1項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_324CO0000000016_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地改良法施行令 80条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_324CO0000000295_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 建設業法施行規則 22条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_324M50004000014_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 森林病害虫等防除法 10条1項: 「第二百二十四条」 → 地方自治法 -/
theorem fail_325AC0000000053_c313f316 : resolve T_322AC0000000067 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 相続税法 58条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325AC0000000073_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 35_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325AC0000000127_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活保護法 82条1項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_325AC0000000144_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活保護法 82条1項: 「第二百八十五条」 → 地方自治法 -/
theorem fail_325AC0000000144_784a5122 : resolve T_322AC0000000067 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活保護法 82条1項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_325AC0000000144_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活保護法 84_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325AC0000000144_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活保護法 84_2条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_325AC0000000144_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活保護法 84_5条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325AC0000000144_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 火薬類取締法 43条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325AC0000000149_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 火薬類取締法 49_2条1項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_325AC0000000149_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 植物防疫法 38_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325AC0000000151_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本農林規格等に関する法律 76条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325AC0000000175_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 2条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325AC0000000179_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 2条3項: 「第四条の二第一項」 → 地方自治法 -/
theorem fail_325AC0000000179_d9fc4c63 : resolve T_322AC0000000067 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 21条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325AC0000000179_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 建築基準法 97_5条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325AC0000000201_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 建築基準法 97_5条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_325AC0000000201_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国土形成計画法 6条5項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325AC0000000205_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方交付税法 13条10項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_325AC0000000211_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方交付税法 24条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325AC0000000211_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 33条1項: 「第二百八十四条第二項」 → 地方自治法 -/
theorem fail_325AC0000000218_0bb731ec : resolve T_322AC0000000067 ⟨[10284], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 33条1項: 「第三項」 → 地方自治法 -/
theorem fail_325AC0000000218_994124b6 : resolve T_322AC0000000067 ⟨[10284], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 43_11条1項: 「第二百三十八条第四項」 → 地方自治法 -/
theorem fail_325AC0000000218_b15c4c30 : resolve T_322AC0000000067 ⟨[10238], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 44_3条1項: 「第二百三十一条の三第一項」 → 地方自治法 -/
theorem fail_325AC0000000218_657666fb : resolve T_322AC0000000067 ⟨[10231,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 44_3条1項: 「第二項」 → 地方自治法 -/
theorem fail_325AC0000000218_f25f6653 : resolve T_322AC0000000067 ⟨[10231,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 44_3条1項: 「第三項」 → 地方自治法 -/
theorem fail_325AC0000000218_bec194c2 : resolve T_322AC0000000067 ⟨[10231,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 49条4項: 「第二百五十二条の二の二第二項」 → 地方自治法 -/
theorem fail_325AC0000000218_efa4e46e : resolve T_322AC0000000067 ⟨[10252,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 49条4項: 「第六項」 → 地方自治法 -/
theorem fail_325AC0000000218_2aa4dfbb : resolve T_322AC0000000067 ⟨[10252,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 49条4項: 「第二百五十二条の三」 → 地方自治法 -/
theorem fail_325AC0000000218_98ddb3af : resolve T_322AC0000000067 ⟨[10252,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 49条4項: 「第二百五十二条の四第一項」 → 地方自治法 -/
theorem fail_325AC0000000218_db864444 : resolve T_322AC0000000067 ⟨[10252,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 49条4項: 「第二百五十二条の六」 → 地方自治法 -/
theorem fail_325AC0000000218_a1815d8c : resolve T_322AC0000000067 ⟨[10252,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 51_3条1項: 「第二百三十八条の四第一項」 → 地方自治法 -/
theorem fail_325AC0000000218_e9cea3c0 : resolve T_322AC0000000067 ⟨[10238,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 51_3条3項: 「第二百三十八条の二第二項」 → 地方自治法 -/
theorem fail_325AC0000000218_efa83d78 : resolve T_322AC0000000067 ⟨[10238,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 51_3条3項: 「第二百三十八条の五第四項」 → 地方自治法 -/
theorem fail_325AC0000000218_1e9a5b17 : resolve T_322AC0000000067 ⟨[10238,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 51_3条3項: 「第六項」 → 地方自治法 -/
theorem fail_325AC0000000218_e211ed8d : resolve T_322AC0000000067 ⟨[10238,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 58条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325AC0000000218_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法 58_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325AC0000000218_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法 3_2条1項: 「第百五十五条第一項」 → 地方自治法 -/
theorem fail_325AC0000000226_eae231e2 : resolve T_322AC0000000067 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法 3_2条1項: 「第二百五十二条の二十第一項」 → 地方自治法 -/
theorem fail_325AC0000000226_12307ed2 : resolve T_322AC0000000067 ⟨[10252,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法 3_2条1項: 「第二百五十二条の二十の二第一項」 → 地方自治法 -/
theorem fail_325AC0000000226_9cfe7fb6 : resolve T_322AC0000000067 ⟨[10252,20,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法 3_2条1項: 「第百五十六条第一項」 → 地方自治法 -/
theorem fail_325AC0000000226_ad5816ff : resolve T_322AC0000000067 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法 13_4条1項: 「第二百三十一条の二の三第一項」 → 地方自治法 -/
theorem fail_325AC0000000226_d6ace8bf : resolve T_322AC0000000067 ⟨[10231,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法 13_4条2項: 「第二百三十一条の二の五第一項」 → 地方自治法 -/
theorem fail_325AC0000000226_38ea4be8 : resolve T_322AC0000000067 ⟨[10231,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法 15_3条1項: 「第二百四十条第一項」 → 地方自治法 -/
theorem fail_325AC0000000226_714f532e : resolve T_322AC0000000067 ⟨[10240], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法 16_2条1項: 「第二百三十一条の二第三項」 → 地方自治法 -/
theorem fail_325AC0000000226_fac4bcd5 : resolve T_322AC0000000067 ⟨[10231,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法 16_2条1項: 「第五項」 → 地方自治法 -/
theorem fail_325AC0000000226_c30b2747 : resolve T_322AC0000000067 ⟨[10231,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法 20_13条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325AC0000000226_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法 24条5項: 「第二百六十条の二第七項」 → 地方自治法 -/
theorem fail_325AC0000000226_837faa90 : resolve T_322AC0000000067 ⟨[10260,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法 35条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325AC0000000226_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法 768条2項: 「第二百六十三条の三第一項」 → 地方自治法 -/
theorem fail_325AC0000000226_6574171a : resolve T_322AC0000000067 ⟨[10263,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法 782条2項: 「第二百四十三条の二の七第一項」 → 地方自治法 -/
theorem fail_325AC0000000226_f1ab4252 : resolve T_322AC0000000067 ⟨[10243,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員法 7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325AC0000000261_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員法 25条3項: 「第二百四条第二項」 → 地方自治法 -/
theorem fail_325AC0000000261_82e517a4 : resolve T_322AC0000000067 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員法 38_2条4項: 「第百五十八条第一項」 → 地方自治法 -/
theorem fail_325AC0000000261_06691dc2 : resolve T_322AC0000000067 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員法 38_2条6項: 「第二百三十四条第一項」 → 地方自治法 -/
theorem fail_325AC0000000261_238d3e9b : resolve T_322AC0000000067 ⟨[10234], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 採石法 33条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325AC0000000291_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 毒物及び劇物取締法 3_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325AC0000000303_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 48_3条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325AC0100000123_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_12条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325AC0100000123_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_12条3項: 「第二百五十五条の二第二項」 → 地方自治法 -/
theorem fail_325AC0100000123_036cc808 : resolve T_322AC0000000067 ⟨[10255,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_12条3項: 「第二百五十二条の十七の四第五項」 → 地方自治法 -/
theorem fail_325AC0100000123_23f3501d : resolve T_322AC0000000067 ⟨[10252,17,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 51_12条3項: 「第七項」 → 地方自治法 -/
theorem fail_325AC0100000123_f660961f : resolve T_322AC0000000067 ⟨[10252,17,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 文化財保護法 100条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325AC0100000214_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 文化財保護法 100条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_325AC0100000214_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 文化財保護法 184条4項: 「第二条第八項」 → 地方自治法 -/
theorem fail_325AC0100000214_057364da : resolve T_322AC0000000067 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 文化財保護法 184条8項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325AC0100000214_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 5_3条2項: 「第二百四十五条の四第一項」 → 地方自治法 -/
theorem fail_325AC1000000100_a6987846 : resolve T_322AC0000000067 ⟨[10245,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 5_4条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325AC1000000100_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 5_4条2項: 「第二百四十五条の七第二項」 → 地方自治法 -/
theorem fail_325AC1000000100_2c4e2b8a : resolve T_322AC0000000067 ⟨[10245,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 5_5条2項: 「第二百四十五条の九第二項」 → 地方自治法 -/
theorem fail_325AC1000000100_bbf5832b : resolve T_322AC0000000067 ⟨[10245,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 5_6条6項: 「第百八十三条第一項」 → 地方自治法 -/
theorem fail_325AC1000000100_0751c571 : resolve T_322AC0000000067 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 5_6条18項: 「第百三十八条の四第一項」 → 地方自治法 -/
theorem fail_325AC1000000100_600d0303 : resolve T_322AC0000000067 ⟨[10138,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 5_8条3項: 「第三項」 → 地方自治法 -/
theorem fail_325AC1000000100_e2a1a366 : resolve T_322AC0000000067 ⟨[10245,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 5_8条4項: 「第二百五十二条第三項」 → 地方自治法 -/
theorem fail_325AC1000000100_23bbe86a : resolve T_322AC0000000067 ⟨[10252], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 5_8条4項: 「第四項」 → 地方自治法 -/
theorem fail_325AC1000000100_2d4e72ef : resolve T_322AC0000000067 ⟨[10252], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 5_9条1項: 「第二百四十五条の九第三項」 → 地方自治法 -/
theorem fail_325AC1000000100_af9010fe : resolve T_322AC0000000067 ⟨[10245,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 5_9条4項: 「第四項」 → 地方自治法 -/
theorem fail_325AC1000000100_3e51a4bb : resolve T_322AC0000000067 ⟨[10245,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 5_10条1項: 「第百八十四条第一項」 → 地方自治法 -/
theorem fail_325AC1000000100_b8cccebd : resolve T_322AC0000000067 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 5_10条2項: 「第百四十三条第二項」 → 地方自治法 -/
theorem fail_325AC1000000100_16be5319 : resolve T_322AC0000000067 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 5_10条2項: 「第四項」 → 地方自治法 -/
theorem fail_325AC1000000100_140b4d59 : resolve T_322AC0000000067 ⟨[10143], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 13条6項: 「第六条の二第一項」 → 地方自治法 -/
theorem fail_325AC1000000100_0a8a3931 : resolve T_322AC0000000067 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 15条5項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325AC1000000100_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 22条1項: 「第四条の二第一項」 → 地方自治法 -/
theorem fail_325AC1000000100_d9fc4c63 : resolve T_322AC0000000067 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 33条3項: 「第六条の二第四項」 → 地方自治法 -/
theorem fail_325AC1000000100_6ec7f6b9 : resolve T_322AC0000000067 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 33条3項: 「第七条第七項」 → 地方自治法 -/
theorem fail_325AC1000000100_5efe6a5e : resolve T_322AC0000000067 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 104条1項: 「第九十二条の二」 → 地方自治法 -/
theorem fail_325AC1000000100_512c5c98 : resolve T_322AC0000000067 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 104条1項: 「第百四十二条」 → 地方自治法 -/
theorem fail_325AC1000000100_a453c840 : resolve T_322AC0000000067 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 111条3項: 「第九十条第三項」 → 地方自治法 -/
theorem fail_325AC1000000100_eeeea398 : resolve T_322AC0000000067 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 111条3項: 「第九十一条第三項」 → 地方自治法 -/
theorem fail_325AC1000000100_decab71a : resolve T_322AC0000000067 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 268条1項: 「第二百九十五条第一項」 → 地方自治法 -/
theorem fail_325AC1000000100_ccc92fe5 : resolve T_322AC0000000067 ⟨[10295], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 270_3条1項: 「第四条の二第四項」 → 地方自治法 -/
theorem fail_325AC1000000100_4d226ac6 : resolve T_322AC0000000067 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法 275条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_325AC1000000100_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37_2条4項: 「第二百三十八条の四第一項」 → 地方自治法 -/
theorem fail_325AC1000000137_e9cea3c0 : resolve T_322AC0000000067 ⟨[10238,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37_2条4項: 「第二百三十八条第四項」 → 地方自治法 -/
theorem fail_325AC1000000137_b15c4c30 : resolve T_322AC0000000067 ⟨[10238], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37_2条6項: 「第二百三十八条の五第四項」 → 地方自治法 -/
theorem fail_325AC1000000137_1e9a5b17 : resolve T_322AC0000000067 ⟨[10238,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 37_2条6項: 「第六項」 → 地方自治法 -/
theorem fail_325AC1000000137_e211ed8d : resolve T_322AC0000000067 ⟨[10238,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 39条8項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325AC1000000137_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁船法 52条2項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_325AC1000000178_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 建築士法 10_21条2項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_325AC1000000202_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- クリーニング業法 7_18条1項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_325AC1000000207_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 狂犬病予防法 25_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325AC1000000247_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 狂犬病予防法 25_2条2項: 「第二百五十五条の二第二項」 → 地方自治法 -/
theorem fail_325AC1000000247_036cc808 : resolve T_322AC0000000067 ⟨[10255,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 狂犬病予防法 25_2条2項: 「第二百五十二条の十七の四第五項」 → 地方自治法 -/
theorem fail_325AC1000000247_23f3501d : resolve T_322AC0000000067 ⟨[10252,17,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 狂犬病予防法 25_2条2項: 「第七項」 → 地方自治法 -/
theorem fail_325AC1000000247_f660961f : resolve T_322AC0000000067 ⟨[10252,17,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁業法施行令 22条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325CO0000000030_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 私立学校法施行令 7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325CO0000000031_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 私立学校法施行令 7条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_325CO0000000031_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 私立学校法施行令 9条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325CO0000000031_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 身体障害者福祉法施行令 34条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325CO0000000078_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 身体障害者福祉法施行令 34条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_325CO0000000078_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 身体障害者福祉法施行令 35条1項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_325CO0000000078_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法施行令 1_2条1項: 「第百三十八条の四第一項」 → 地方自治法 -/
theorem fail_325CO0000000089_600d0303 : resolve T_322AC0000000067 ⟨[10138,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法施行令 1_2条2項: 「第百八十五条の二」 → 地方自治法 -/
theorem fail_325CO0000000089_59287b4b : resolve T_322AC0000000067 ⟨[10185,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法施行令 1_2条2項: 「第百八十九条第二項」 → 地方自治法 -/
theorem fail_325CO0000000089_d6540b68 : resolve T_322AC0000000067 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法施行令 1_2条4項: 「第二百五十二条の十七の九」 → 地方自治法 -/
theorem fail_325CO0000000089_612d2491 : resolve T_322AC0000000067 ⟨[10252,17,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法施行令 6条1項: 「第六条の二第一項」 → 地方自治法 -/
theorem fail_325CO0000000089_0a8a3931 : resolve T_322AC0000000067 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法施行令 6_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325CO0000000089_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法施行令 8条1項: 「第九十一条第三項」 → 地方自治法 -/
theorem fail_325CO0000000089_decab71a : resolve T_322AC0000000067 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法施行令 8_2条1項: 「第七条第一項」 → 地方自治法 -/
theorem fail_325CO0000000089_c20b22ad : resolve T_322AC0000000067 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法施行令 8_2条1項: 「第三項」 → 地方自治法 -/
theorem fail_325CO0000000089_3a4c796b : resolve T_322AC0000000067 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法施行令 59_2条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_325CO0000000089_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法施行令 89条1項: 「第九十二条の二」 → 地方自治法 -/
theorem fail_325CO0000000089_512c5c98 : resolve T_322AC0000000067 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法施行令 89条1項: 「第百四十二条」 → 地方自治法 -/
theorem fail_325CO0000000089_a453c840 : resolve T_322AC0000000067 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法施行令 141条1項: 「第二百九十五条第一項」 → 地方自治法 -/
theorem fail_325CO0000000089_ccc92fe5 : resolve T_322AC0000000067 ⟨[10295], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法施行令 147条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325CO0000000089_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公職選挙法施行令 147条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_325CO0000000089_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活保護法施行令 11条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325CO0000000148_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活保護法施行令 11条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_325CO0000000148_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活保護法施行令 12条1項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_325CO0000000148_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活保護法施行令 12条1項: 「第二百八十五条」 → 地方自治法 -/
theorem fail_325CO0000000148_784a5122 : resolve T_322AC0000000067 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活保護法施行令 12条1項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_325CO0000000148_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活保護法施行令 13条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325CO0000000148_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 13条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325CO0000000155_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325CO0000000155_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行令 14条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_325CO0000000155_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法施行令 7_19条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325CO0000000245_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 火薬類取締法施行令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325CO0000000323_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 建築基準法施行令 8_2条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_325CO0000000338_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 建築基準法施行令 149条1項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_325CO0000000338_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 資産再評価法施行規則 4条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325M50000040037_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 私立学校法施行規則 44条6項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325M50000080012_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 私立学校法施行規則 44条6項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_325M50000080012_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 身体障害者福祉法施行規則 11条1項: 「第四条の二第一項」 → 地方自治法 -/
theorem fail_325M50000100015_d9fc4c63 : resolve T_322AC0000000067 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 身体障害者福祉法施行規則 21条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325M50000100015_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 身体障害者福祉法施行規則 22条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_325M50000100015_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活保護法施行規則 22条1項: 「第二百三十四条第一項」 → 地方自治法 -/
theorem fail_325M50000100021_238d3e9b : resolve T_322AC0000000067 ⟨[10234], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活保護法施行規則 24条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325M50000100021_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活保護法施行規則 25条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_325M50000100021_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 4_12条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325M50000100031_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325M50000400088_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 放送法施行規則 62条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_325M50080000010_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 社会福祉法 7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_326AC0000000045_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 社会福祉法 7条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_326AC0000000045_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 社会福祉法 58条1項: 「第二百三十七条第二項」 → 地方自治法 -/
theorem fail_326AC0000000045_ff9d200c : resolve T_322AC0000000067 ⟨[10237], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 社会福祉法 109条2項: 「第二百五十二条の二十」 → 地方自治法 -/
theorem fail_326AC0000000045_22dfadd5 : resolve T_322AC0000000067 ⟨[10252,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 社会福祉法 109条2項: 「第二百五十二条の二十の二」 → 地方自治法 -/
theorem fail_326AC0000000045_22bee322 : resolve T_322AC0000000067 ⟨[10252,20,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 社会福祉法 151条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326AC0000000045_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農業委員会等に関する法律 41条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_326AC0000000088_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法 6条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_326AC0000000097_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法 16条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326AC0000000097_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 宗教法人法 87_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326AC0000000126_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国土調査法 34_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326AC0000000180_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道路運送法 95_5条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326AC0000000183_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道路運送車両法 105_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326AC0000000185_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家公務員災害補償法 32条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_326AC0000000191_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 検疫法 34_5条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326AC0000000201_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高圧ガス保安法 73_2条1項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_326AC0000000204_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高圧ガス保安法 78_4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_326AC0000000204_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 旅券法 21_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326AC0000000267_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地収用法 139_4条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326AC0100000219_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地収用法 140条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_326AC0100000219_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 覚醒剤取締法 40_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326AC0100000252_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 行政書士法 4_19条1項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_326AC1000000004_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 家畜伝染病予防法 62_4条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326AC1000000166_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公営住宅法 54条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326AC1000000193_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 森林法 196_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326AC1000000249_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 森林法 196_2条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_326AC1000000249_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 博物館法 11条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_326AC1000000285_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 水産資源保護法 22条5項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_326AC1000000313_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 水産資源保護法 39条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326AC1000000313_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 5条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_326CO0000000107_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 5条1項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_326CO0000000107_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 5条1項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_326CO0000000107_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 16条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326CO0000000107_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公営住宅法施行令 3条4項: 「第二百六十三条の二」 → 地方自治法 -/
theorem fail_326CO0000000240_534a7fa2 : resolve T_322AC0000000067 ⟨[10263,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道路運送法施行令 7条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326CO0000000250_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自動車登録令 16条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_326CO0000000256_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本農林規格等に関する法律施行令 21条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_326CO0000000291_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_326CO0000000319_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 出入国管理及び難民認定法 68_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326CO0000000319_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地収用法施行令 9条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_326CO0000000342_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 4_6条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_326M50000100004_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 採石法施行規則 8_15条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_326M50000400006_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道路運送法施行規則 48条1項: 「第二百六十条の二第七項」 → 地方自治法 -/
theorem fail_326M50000800075_837faa90 : resolve T_322AC0000000067 ⟨[10260,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道路運送法施行規則 48条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_326M50000800075_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法施行規則 2条1項: 「第二百八十四条第二項」 → 地方自治法 -/
theorem fail_326M50000800098_0bb731ec : resolve T_322AC0000000067 ⟨[10284], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 港湾法施行規則 2条1項: 「第三項」 → 地方自治法 -/
theorem fail_326M50000800098_994124b6 : resolve T_322AC0000000067 ⟨[10284], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地収用法施行規則 23_4条1項: 「第二百三十二条の六第一項」 → 地方自治法 -/
theorem fail_326M50004000033_1600daf1 : resolve T_322AC0000000067 ⟨[10232,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 海岸、林地荒廃防止施設、地すべり防止施設及び漁港に関し公共土木施設災害復旧事業費国庫負担法を施行する省令 5条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_326M50010000053_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 50_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_327AC0000000127_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_327AC0000000140_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農地法 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_327AC0000000229_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農地法 59条1項: 「第二百四十五条の五第一項」 → 地方自治法 -/
theorem fail_327AC0000000229_b2ab5320 : resolve T_322AC0000000067 ⟨[10245,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農地法 59条2項: 「第二百四十五条の五第二項」 → 地方自治法 -/
theorem fail_327AC0000000229_88f90819 : resolve T_322AC0000000067 ⟨[10245,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農地法 59条2項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_327AC0000000229_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農地法 63条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_327AC0000000229_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農地法 63条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_327AC0000000229_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約に基づき日本国にあるアメリカ合衆国の軍隊の水面の使用に伴う漁船の操業制限等に関する法律 8条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_327AC0000000243_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 2条3項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_327AC0000000292_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 7_2条11項: 「第百五十九条」 → 地方自治法 -/
theorem fail_327AC0000000292_78d279d0 : resolve T_322AC0000000067 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 7_2条11項: 「第百六十五条第二項」 → 地方自治法 -/
theorem fail_327AC0000000292_262764e1 : resolve T_322AC0000000067 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 7_2条11項: 「第百八十条の五第六項」 → 地方自治法 -/
theorem fail_327AC0000000292_0e323d48 : resolve T_322AC0000000067 ⟨[10180,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 7_2条11項: 「第八項」 → 地方自治法 -/
theorem fail_327AC0000000292_c231608e : resolve T_322AC0000000067 ⟨[10180,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 8条1項: 「第十四条第三項」 → 地方自治法 -/
theorem fail_327AC0000000292_e8aef1fc : resolve T_322AC0000000067 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 8条1項: 「第二百二十八条第二項」 → 地方自治法 -/
theorem fail_327AC0000000292_b109a330 : resolve T_322AC0000000067 ⟨[10228], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 8条1項: 「第三項」 → 地方自治法 -/
theorem fail_327AC0000000292_80653289 : resolve T_322AC0000000067 ⟨[10228], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 30条4項: 「第百二条の二第一項」 → 地方自治法 -/
theorem fail_327AC0000000292_3356257a : resolve T_322AC0000000067 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 30条4項: 「同条第六項」 → 地方自治法 -/
theorem fail_327AC0000000292_5f58c273 : resolve T_322AC0000000067 ⟨[10102,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 33条3項: 「第二百三十八条の四第七項」 → 地方自治法 -/
theorem fail_327AC0000000292_f3985f5e : resolve T_322AC0000000067 ⟨[10238,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 33_2条1項: 「第二百四十三条の二」 → 地方自治法 -/
theorem fail_327AC0000000292_c7b1533e : resolve T_322AC0000000067 ⟨[10243,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 33_2条1項: 「第二百四十三条の二の六」 → 地方自治法 -/
theorem fail_327AC0000000292_c95ac6fe : resolve T_322AC0000000067 ⟨[10243,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 33_2条1項: 「第二百四十三条の二の四第一項」 → 地方自治法 -/
theorem fail_327AC0000000292_9d2cfb86 : resolve T_322AC0000000067 ⟨[10243,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 33_2条1項: 「第二百四十三条の二の六第一項」 → 地方自治法 -/
theorem fail_327AC0000000292_49884eb3 : resolve T_322AC0000000067 ⟨[10243,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 33_2条1項: 「同条第三項」 → 地方自治法 -/
theorem fail_327AC0000000292_c788f21e : resolve T_322AC0000000067 ⟨[10243,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 34条1項: 「第二百四十三条の二の九」 → 地方自治法 -/
theorem fail_327AC0000000292_6657e8da : resolve T_322AC0000000067 ⟨[10243,2,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 34条1項: 「同条第一項」 → 地方自治法 -/
theorem fail_327AC0000000292_3b19664f : resolve T_322AC0000000067 ⟨[10243,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 34条1項: 「同条第八項」 → 地方自治法 -/
theorem fail_327AC0000000292_232f49f2 : resolve T_322AC0000000067 ⟨[10243,2,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 39条3項: 「第二百四十三条の二の九第三項」 → 地方自治法 -/
theorem fail_327AC0000000292_a3ac15c8 : resolve T_322AC0000000067 ⟨[10243,2,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 40条1項: 「第九十六条第一項第五号」 → 地方自治法 -/
theorem fail_327AC0000000292_8096dd3b : resolve T_322AC0000000067 ⟨[10096], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 40条1項: 「第八号」 → 地方自治法 -/
theorem fail_327AC0000000292_e16e9969 : resolve T_322AC0000000067 ⟨[10096], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 40条1項: 「第二百三十七条第二項」 → 地方自治法 -/
theorem fail_327AC0000000292_ff9d200c : resolve T_322AC0000000067 ⟨[10237], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 40条1項: 「第三項」 → 地方自治法 -/
theorem fail_327AC0000000292_063a0de5 : resolve T_322AC0000000067 ⟨[10237], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 40条2項: 「第九十六条第一項第九号」 → 地方自治法 -/
theorem fail_327AC0000000292_19e39186 : resolve T_322AC0000000067 ⟨[10096], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 40条2項: 「第十二号」 → 地方自治法 -/
theorem fail_327AC0000000292_c17cd859 : resolve T_322AC0000000067 ⟨[10096], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 40条2項: 「第十三号」 → 地方自治法 -/
theorem fail_327AC0000000292_9d963305 : resolve T_322AC0000000067 ⟨[10096], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法 40_2条2項: 「第二百四十三条の三第一項」 → 地方自治法 -/
theorem fail_327AC0000000292_dfda9075 : resolve T_322AC0000000067 ⟨[10243,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁船損害等補償法 46条7項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_327AC1000000028_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁船損害等補償法 143_12条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_327AC1000000028_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 宅地建物取引業法 16_19条1項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_327AC1000000176_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 宅地建物取引業法 73条1項: 「第百三十八条の四第三項」 → 地方自治法 -/
theorem fail_327AC1000000176_24c96a96 : resolve T_322AC0000000067 ⟨[10138,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 宅地建物取引業法 78_4条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_327AC1000000176_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道路法 7条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_327AC1000000180_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道路法 8条5項: 「第二百四十四条の三第一項」 → 地方自治法 -/
theorem fail_327AC1000000180_8c1e017a : resolve T_322AC0000000067 ⟨[10244,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道路法 47_17条2項: 「第二百三十八条第四項」 → 地方自治法 -/
theorem fail_327AC1000000180_b15c4c30 : resolve T_322AC0000000067 ⟨[10238], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道路法 47_17条2項: 「第二百三十八条の四第一項」 → 地方自治法 -/
theorem fail_327AC1000000180_e9cea3c0 : resolve T_322AC0000000067 ⟨[10238,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道路法 47_17条3項: 「第二百三十八条の五第四項」 → 地方自治法 -/
theorem fail_327AC1000000180_1e9a5b17 : resolve T_322AC0000000067 ⟨[10238,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道路法 47_17条3項: 「第六項」 → 地方自治法 -/
theorem fail_327AC1000000180_e211ed8d : resolve T_322AC0000000067 ⟨[10238,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道路法 97条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_327AC1000000180_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 義務教育費国庫負担法 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_327AC1000000303_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁船損害等補償法施行令 32条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_327CO0000000068_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 13条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_327CO0000000143_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 物価統制令施行令 11条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_327CO0000000319_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 1条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_327CO0000000403_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 4条1項: 「第二百八条第一項」 → 地方自治法 -/
theorem fail_327CO0000000403_cf006129 : resolve T_322AC0000000067 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 4条2項: 「第二百三十五条の三第一項」 → 地方自治法 -/
theorem fail_327CO0000000403_cfa113ec : resolve T_322AC0000000067 ⟨[10235,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 4条5項: 「第二百十三条第一項」 → 地方自治法 -/
theorem fail_327CO0000000403_1d2d6042 : resolve T_322AC0000000067 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 4条5項: 「第二百二十条第三項」 → 地方自治法 -/
theorem fail_327CO0000000403_daee61e7 : resolve T_322AC0000000067 ⟨[10220], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 4条6項: 「第九十六条第一項第六号」 → 地方自治法 -/
theorem fail_327CO0000000403_e6612d72 : resolve T_322AC0000000067 ⟨[10096], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 4条6項: 「第八号」 → 地方自治法 -/
theorem fail_327CO0000000403_e16e9969 : resolve T_322AC0000000067 ⟨[10096], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 4条6項: 「第二百三十七条第二項」 → 地方自治法 -/
theorem fail_327CO0000000403_ff9d200c : resolve T_322AC0000000067 ⟨[10237], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 4条6項: 「第三項」 → 地方自治法 -/
theorem fail_327CO0000000403_063a0de5 : resolve T_322AC0000000067 ⟨[10237], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 6条5項: 「第二百四十三条の二の九」 → 地方自治法 -/
theorem fail_327CO0000000403_6657e8da : resolve T_322AC0000000067 ⟨[10243,2,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 21_11条1項: 「第二百三十五条」 → 地方自治法 -/
theorem fail_327CO0000000403_1b2ef6c3 : resolve T_322AC0000000067 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 26_2条1項: 「第二百四十一条第一項」 → 地方自治法 -/
theorem fail_327CO0000000403_3c3fbd27 : resolve T_322AC0000000067 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 26_4条1項: 「第二百四十三条の二の六第一項」 → 地方自治法 -/
theorem fail_327CO0000000403_49884eb3 : resolve T_322AC0000000067 ⟨[10243,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 26_4条2項: 「第二百四十三条の二」 → 地方自治法 -/
theorem fail_327CO0000000403_c7b1533e : resolve T_322AC0000000067 ⟨[10243,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 26_4条2項: 「第二百四十三条の二の六」 → 地方自治法 -/
theorem fail_327CO0000000403_c95ac6fe : resolve T_322AC0000000067 ⟨[10243,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 26_5条1項: 「第二百三十八条の四第二項」 → 地方自治法 -/
theorem fail_327CO0000000403_6fdb4581 : resolve T_322AC0000000067 ⟨[10238,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 26_5条1項: 「第五項」 → 地方自治法 -/
theorem fail_327CO0000000403_61528048 : resolve T_322AC0000000067 ⟨[10238,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 26_5条1項: 「第二百三十八条の五第四項」 → 地方自治法 -/
theorem fail_327CO0000000403_1e9a5b17 : resolve T_322AC0000000067 ⟨[10238,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 26_5条1項: 「第五項」 → 地方自治法 -/
theorem fail_327CO0000000403_848d8fd3 : resolve T_322AC0000000067 ⟨[10238,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 27条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_327CO0000000403_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行令 30条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_327CO0000000403_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農地法施行令 38条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_327CO0000000445_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農地法施行令 38条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_327CO0000000445_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道路法施行令 40条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_327CO0000000479_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行規則 53_2条1項: 「第二百四十三条の二」 → 地方自治法 -/
theorem fail_327M50000002073_c7b1533e : resolve T_322AC0000000067 ⟨[10243,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業法施行規則 53_2条1項: 「第二百四十三条の二の六」 → 地方自治法 -/
theorem fail_327M50000002073_c95ac6fe : resolve T_322AC0000000067 ⟨[10243,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公営企業資産再評価規則 4_4条2項: 「第百五十五条第二項」 → 地方自治法 -/
theorem fail_327M50000002074_cb8a8f05 : resolve T_322AC0000000067 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_327M50010000079_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農地法施行規則 49条2項: 「第百八十条の二」 → 地方自治法 -/
theorem fail_327M50010000079_37108392 : resolve T_322AC0000000067 ⟨[10180,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農地法施行規則 49_3条1項: 「第二百四十五条の五第三項」 → 地方自治法 -/
theorem fail_327M50010000079_2bc3bb1a : resolve T_322AC0000000067 ⟨[10245,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 62_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328AC0000000014_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方青少年問題協議会法 5条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_328AC0000000083_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- と畜場法 23条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328AC0000000114_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 未帰還者留守家族等援護法 34_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328AC0000000161_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 信用保証協会法 53条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328AC0000000196_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 私立学校教職員共済法 6条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_328AC0000000245_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律 8条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328AC0000000246_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 労働金庫法 98_4条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328AC0100000227_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 北海道防寒住宅建設等促進法 5条4項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328AC1000000064_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 商工会議所法 8条2項: 「第八条第一項第一号」 → 地方自治法 -/
theorem fail_328AC1000000143_67a64b5d : resolve T_322AC0000000067 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 商工会議所法 8条2項: 「第三号」 → 地方自治法 -/
theorem fail_328AC1000000143_aede0367 : resolve T_322AC0000000067 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 商工会議所法 84条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_328AC1000000143_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高等学校の定時制教育及び通信教育振興法 5条1項: 「第二百四条第二項」 → 地方自治法 -/
theorem fail_328AC1000000238_82e517a4 : resolve T_322AC0000000067 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 中小漁業融資保証法施行令 13条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000016_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行令 7条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000211_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食品衛生法施行令 38条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_328CO0000000229_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食品衛生法施行令 38条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_328CO0000000229_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食品衛生法施行令 41条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000229_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 栄養士法施行令 19条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000231_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 家畜伝染病予防法施行令 12条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000235_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 狂犬病予防法施行令 9条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000236_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_328CO0000000257_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000257_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 軌道法施行令 1条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_328CO0000000258_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 軌道法施行令 18条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000258_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する政令 3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000259_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 船員法第百四条第一項の規定により市町村が処理する事務に関する政令 -条5項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000260_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 信用保証協会法施行令 6条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000271_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 他の都府県又は他の都府県内の公共団体に砂防工事の費用を負担させる場合の手続に関する政令 1条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000312_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 商工会議所法施行令 7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_328CO0000000315_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 学校教育法施行令 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_328CO0000000340_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 死体解剖保存法施行令 8条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000381_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 医師法施行令 16条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000382_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 歯科医師法施行令 16条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000383_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 診療放射線技師法施行令 18条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000385_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 保健師助産師看護師法施行令 25条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_328CO0000000386_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 9条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_328M50000080028_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 医療施設調査規則 9条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_328M50000100025_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- あへん法 50_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_329AC0000000071_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 厚生年金保険法 86条5項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_329AC0000000115_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地区画整理法 105条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_329AC0000000119_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地区画整理法 136_3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_329AC0000000119_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地区画整理法 136_3条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_329AC0000000119_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地区画整理法 136_4条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_329AC0000000119_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- へき地教育振興法 5_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_329AC0000000143_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 警察法 38条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_329AC0000000162_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自衛隊法 116_4条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_329AC0000000165_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 厚生年金保険法施行令 3_6条1項: 「第二百三条第一項」 → 地方自治法 -/
theorem fail_329CO0000000110_7f0a5751 : resolve T_322AC0000000067 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 厚生年金保険法施行令 3_6条2項: 「第二百三条第三項」 → 地方自治法 -/
theorem fail_329CO0000000110_d801f22c : resolve T_322AC0000000067 ⟨[10203], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自衛隊法施行令 54条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_329CO0000000179_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自衛隊法施行令 162条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_329CO0000000179_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 28条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_329CO0000000239_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 建設機械抵当法施行令 3条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_329CO0000000294_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法施行規則 3_8条1項: 「第二百三十三条第一項」 → 地方自治法 -/
theorem fail_329M50000002023_04bc0370 : resolve T_322AC0000000067 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法施行規則 3_9条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_329M50000002023_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法施行規則 10_2_13条1項: 「第二百六十条の二第七項」 → 地方自治法 -/
theorem fail_329M50000002023_837faa90 : resolve T_322AC0000000067 ⟨[10260,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_329M50000002023_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 教育職員免許法施行規則 36条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_329M50000080026_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 教育職員免許法施行規則 36条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_329M50000080026_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 厚生年金保険法施行規則 5_2条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_329M50000100037_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 競馬法施行規則 4条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_329M50010000055_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 埋蔵文化財の発掘又は遺跡の発見の届出等に関する規則 3条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_329R00000011005_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 史跡名勝天然記念物標識等設置基準規則 1条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_329R00000011007_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律 26条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_330AC0000000179_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地区画整理法施行令 77条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_330CO0000000047_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地区画整理法施行令 77条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_330CO0000000047_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地区画整理法施行令 78条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_330CO0000000047_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地区画整理法施行令 78条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_330CO0000000047_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 歯科技工士法施行令 20条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_330CO0000000228_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 34条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_330CO0000000261_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 鉱害賠償登録規則 21条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_330M50000010047_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 支出官等が隔地者に支払をする場合等における隔地の範囲を定める省令 -条1項: 「第二百五十二条の十九」 → 地方自治法 -/
theorem fail_330M50000040015_4d13bf01 : resolve T_322AC0000000067 ⟨[10252,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 支出官等が隔地者に支払をする場合等における隔地の範囲を定める省令 -条1項: 「第二百五十二条の二十第一項」 → 地方自治法 -/
theorem fail_330M50000040015_12307ed2 : resolve T_322AC0000000067 ⟨[10252,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 支出官等が隔地者に支払をする場合等における隔地の範囲を定める省令 -条1項: 「第二百五十二条の二十の二第一項」 → 地方自治法 -/
theorem fail_330M50000040015_9cfe7fb6 : resolve T_322AC0000000067 ⟨[10252,20,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 博物館法施行規則 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_330M50000080024_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 15_2条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_330M50002000022_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地区画整理法施行規則 25条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_330M50004000005_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土地区画整理法施行規則 25条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_330M50004000005_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 5条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_331AC0000000082_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_331AC0000000101_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 54条1項: 「第二百八十四条」 → 地方自治法 -/
theorem fail_331AC0000000107_164bedb0 : resolve T_322AC0000000067 ⟨[10284], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 物品管理法 11条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_331AC0000000113_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国の債権の管理等に関する法律 5条5項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_331AC0000000114_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 工業用水法 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_331AC0000000146_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 32条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_331AC0000000160_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 8条2項: 「第八十六条第二項」 → 地方自治法 -/
theorem fail_331AC0000000162_0375a91b : resolve T_322AC0000000067 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 8条2項: 「第三項」 → 地方自治法 -/
theorem fail_331AC0000000162_240511d4 : resolve T_322AC0000000067 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 8条2項: 「第四項」 → 地方自治法 -/
theorem fail_331AC0000000162_654bf68f : resolve T_322AC0000000067 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 8条2項: 「第八十七条」 → 地方自治法 -/
theorem fail_331AC0000000162_e76dbb8e : resolve T_322AC0000000067 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 8条2項: 「第八十八条第二項」 → 地方自治法 -/
theorem fail_331AC0000000162_946271ce : resolve T_322AC0000000067 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 8条2項: 「第八十七条第一項」 → 地方自治法 -/
theorem fail_331AC0000000162_79aa5bdd : resolve T_322AC0000000067 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 9条2項: 「第百四十三条第一項」 → 地方自治法 -/
theorem fail_331AC0000000162_2a80fe8c : resolve T_322AC0000000067 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 9条2項: 「第二項」 → 地方自治法 -/
theorem fail_331AC0000000162_16be5319 : resolve T_322AC0000000067 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 38条2項: 「第二百五十二条の七第一項」 → 地方自治法 -/
theorem fail_331AC0000000162_65a8be92 : resolve T_322AC0000000067 ⟨[10252,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 47_3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_331AC0000000162_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 48条1項: 「第二百四十五条の四第一項」 → 地方自治法 -/
theorem fail_331AC0000000162_a6987846 : resolve T_322AC0000000067 ⟨[10245,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 48条4項: 「第二百四十五条の四第三項」 → 地方自治法 -/
theorem fail_331AC0000000162_41ccaa83 : resolve T_322AC0000000067 ⟨[10245,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 49条1項: 「第二百四十五条の五第一項」 → 地方自治法 -/
theorem fail_331AC0000000162_b2ab5320 : resolve T_322AC0000000067 ⟨[10245,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 49条1項: 「第四項」 → 地方自治法 -/
theorem fail_331AC0000000162_08cf03d1 : resolve T_322AC0000000067 ⟨[10245,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 49条1項: 「同条第二項」 → 地方自治法 -/
theorem fail_331AC0000000162_88f90819 : resolve T_322AC0000000067 ⟨[10245,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 55条9項: 「第二百五十二条の十七の三」 → 地方自治法 -/
theorem fail_331AC0000000162_8b1ca828 : resolve T_322AC0000000067 ⟨[10252,17,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 55条9項: 「第二百五十二条の十七の四第一項」 → 地方自治法 -/
theorem fail_331AC0000000162_dcf931e2 : resolve T_322AC0000000067 ⟨[10252,17,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 55条9項: 「第三項」 → 地方自治法 -/
theorem fail_331AC0000000162_3502d58d : resolve T_322AC0000000067 ⟨[10252,17,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 55条9項: 「第七項」 → 地方自治法 -/
theorem fail_331AC0000000162_f660961f : resolve T_322AC0000000067 ⟨[10252,17,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 59条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_331AC0000000162_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条3項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_331AC0000000162_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条3項: 「第二百八十五条」 → 地方自治法 -/
theorem fail_331AC0000000162_784a5122 : resolve T_322AC0000000067 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条3項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_331AC0000000162_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条4項: 「第二百九十条」 → 地方自治法 -/
theorem fail_331AC0000000162_86bb51a5 : resolve T_322AC0000000067 ⟨[10290], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条4項: 「第二百九十一条の十一」 → 地方自治法 -/
theorem fail_331AC0000000162_71be3486 : resolve T_322AC0000000067 ⟨[10291,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条5項: 「第二百八十四条第二項」 → 地方自治法 -/
theorem fail_331AC0000000162_0bb731ec : resolve T_322AC0000000067 ⟨[10284], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条5項: 「第三項」 → 地方自治法 -/
theorem fail_331AC0000000162_994124b6 : resolve T_322AC0000000067 ⟨[10284], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条7項: 「第二百九十一条の二第二項」 → 地方自治法 -/
theorem fail_331AC0000000162_8ec8eba1 : resolve T_322AC0000000067 ⟨[10291,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条7項: 「同条第三項」 → 地方自治法 -/
theorem fail_331AC0000000162_b7b55086 : resolve T_322AC0000000067 ⟨[10291,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 60条8項: 「第二百九十一条の二第五項」 → 地方自治法 -/
theorem fail_331AC0000000162_ce41f986 : resolve T_322AC0000000067 ⟨[10291,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 63条1項: 「第二条第八項」 → 地方自治法 -/
theorem fail_331AC0000000162_057364da : resolve T_322AC0000000067 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律 63条1項: 「同条第九項第二号」 → 地方自治法 -/
theorem fail_331AC0000000162_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 2条1項: 「第二百三十九条第一項」 → 地方自治法 -/
theorem fail_331CO0000000107_4eca7b67 : resolve T_322AC0000000067 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 11条1項: 「第二百八十六条第一項」 → 地方自治法 -/
theorem fail_331CO0000000221_8fd36086 : resolve T_322AC0000000067 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 11条1項: 「第二百九十一条の三第一項」 → 地方自治法 -/
theorem fail_331CO0000000221_d99f540a : resolve T_322AC0000000067 ⟨[10291,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 11条1項: 「第二百九十一条の十第一項」 → 地方自治法 -/
theorem fail_331CO0000000221_05b880f7 : resolve T_322AC0000000067 ⟨[10291,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 12条1項: 「第二百八十六条」 → 地方自治法 -/
theorem fail_331CO0000000221_939a2a74 : resolve T_322AC0000000067 ⟨[10286], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 12条1項: 「第二百八十八条」 → 地方自治法 -/
theorem fail_331CO0000000221_80f49b97 : resolve T_322AC0000000067 ⟨[10288], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 12条1項: 「第三項」 → 地方自治法 -/
theorem fail_331CO0000000221_d45e5c62 : resolve T_322AC0000000067 ⟨[10291,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 12条1項: 「第二百九十条」 → 地方自治法 -/
theorem fail_331CO0000000221_86bb51a5 : resolve T_322AC0000000067 ⟨[10290], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 12条1項: 「第二百九十一条の十一」 → 地方自治法 -/
theorem fail_331CO0000000221_71be3486 : resolve T_322AC0000000067 ⟨[10291,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 13条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_331CO0000000221_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 14条1項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_331CO0000000221_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 14条1項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_331CO0000000221_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 14条2項: 「第百四十三条第一項」 → 地方自治法 -/
theorem fail_331CO0000000221_2a80fe8c : resolve T_322AC0000000067 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 15条2項: 「第八十六条第四項」 → 地方自治法 -/
theorem fail_331CO0000000221_654bf68f : resolve T_322AC0000000067 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 16条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_331CO0000000221_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律施行令 24条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_331CO0000000221_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十二条の十九第一項の指定都市の指定に関する政令 -条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_331CO0000000254_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 4条1項: 「第二百五十四条」 → 地方自治法 -/
theorem fail_331CO0000000346_3e6c11a6 : resolve T_322AC0000000067 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 24条1項: 「第二百八十四条」 → 地方自治法 -/
theorem fail_331CO0000000346_164bedb0 : resolve T_322AC0000000067 ⟨[10284], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 空港法施行規則 1条1項: 「第二百八十四条第二項」 → 地方自治法 -/
theorem fail_331M50000800041_0bb731ec : resolve T_322AC0000000067 ⟨[10284], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 空港法施行規則 1条1項: 「第二百五十二条の二」 → 地方自治法 -/
theorem fail_331M50000800041_9a2308d2 : resolve T_322AC0000000067 ⟨[10252,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 空港法施行規則 1条1項: 「同条第一項」 → 地方自治法 -/
theorem fail_331M50000800041_545191da : resolve T_322AC0000000067 ⟨[10252,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 租税特別措置法 41_18条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_332AC0000000026_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 租税特別措置法 98条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_332AC0000000026_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定多目的ダム法 32条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_332AC0000000035_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高速自動車国道法 5条5項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_332AC0000000079_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自然公園法 31条2項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_332AC0000000161_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自然公園法 70条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_332AC0000000161_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農業、水産、工業又は商船に係る産業教育に従事する公立の高等学校の教員及び実習助手に対する産業教育手当の支給に関する法律 3条1項: 「第二百四条第二項」 → 地方自治法 -/
theorem fail_332AC1000000145_82e517a4 : resolve T_322AC0000000067 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 64_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_332AC1000000164_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 租税特別措置法施行令 19条11項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_332CO0000000043_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 租税特別措置法施行令 26_17条1項: 「第二百六十条の二第七項」 → 地方自治法 -/
theorem fail_332CO0000000043_837faa90 : resolve T_322AC0000000067 ⟨[10260,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 租税特別措置法施行令 55条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_332CO0000000043_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 引揚者給付金等支給法施行令 10条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_332CO0000000112_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 工業用水法施行令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_332CO0000000142_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国土開発幹線自動車道建設法施行令 7条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_332CO0000000151_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高速自動車国道法施行令 11条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_332CO0000000205_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 13条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_332CO0000000321_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 租税特別措置法施行規則 11条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_332M50000040015_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条4項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_332M50000040015_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 2条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_332M50000100025_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 工業用水法施行規則 6条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_332M50000400022_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地すべり等防止法 51_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_333AC0000000030_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 20_3条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_333AC0000000098_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律 35_3条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_333AC0000000098_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 3条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_333AC0000000116_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家公務員共済組合法 113条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_333AC0000000128_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民健康保険法 76_3条1項: 「第二百三十一条」 → 地方自治法 -/
theorem fail_333AC0000000192_56965b1d : resolve T_322AC0000000067 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民健康保険法 79_2条1項: 「第二百三十一条の三第三項」 → 地方自治法 -/
theorem fail_333AC0000000192_bec194c2 : resolve T_322AC0000000067 ⟨[10231,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民健康保険法 80条2項: 「第十一項」 → 地方自治法 -/
theorem fail_333AC0000000192_a423d378 : resolve T_322AC0000000067 ⟨[10231,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民健康保険法 80_2条1項: 「第二百四十三条の二第一項」 → 地方自治法 -/
theorem fail_333AC0000000192_d732695a : resolve T_322AC0000000067 ⟨[10243,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民健康保険法 112条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_333AC0000000192_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民健康保険法 119_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_333AC0000000192_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民健康保険法 127条4項: 「第二百五十五条の三」 → 地方自治法 -/
theorem fail_333AC0000000192_a7f4f3f2 : resolve T_322AC0000000067 ⟨[10255,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 調理師法 3_2条5項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_333AC0100000147_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第七十四条の四第一項」 → 地方自治法 -/
theorem fail_333CO0000000033_58cd968d : resolve T_322AC0000000067 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二項」 → 地方自治法 -/
theorem fail_333CO0000000033_65215348 : resolve T_322AC0000000067 ⟨[10074,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方交付税法施行令 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_333CO0000000117_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 学校保健安全法施行令 10条4項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_333CO0000000174_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 社会福祉法施行令 36条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_333CO0000000185_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 社会福祉法施行令 36条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_333CO0000000185_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行令 2条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_333CO0000000189_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_333CO0000000202_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条1項: 「第七条第一項」 → 地方自治法 -/
theorem fail_333CO0000000202_c20b22ad : resolve T_322AC0000000067 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条1項: 「第三項」 → 地方自治法 -/
theorem fail_333CO0000000202_3a4c796b : resolve T_322AC0000000067 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行令 19条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_333CO0000000226_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民健康保険法施行令 38条1項: 「第二百七条」 → 地方自治法 -/
theorem fail_333CO0000000362_64977bd0 : resolve T_322AC0000000067 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民健康保険法施行令 39条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_333CO0000000362_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員給与実態調査規則 3条1項: 「第二百五十二条の十七」 → 地方自治法 -/
theorem fail_333M50000002057_d0cf323f : resolve T_322AC0000000067 ⟨[10252,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員給与実態調査規則 3条2項: 「第四条の二第一項」 → 地方自治法 -/
theorem fail_333M50000002057_d9fc4c63 : resolve T_322AC0000000067 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員給与実態調査規則 8条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_333M50000002057_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 97条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_333M50000040054_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行規則 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_333M50000080019_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 21条1項: 「第四条の二第一項」 → 地方自治法 -/
theorem fail_333M50000100024_d9fc4c63 : resolve T_322AC0000000067 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民年金法 6条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_334AC0000000141_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民年金法 104条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_334AC0000000141_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小売商業調整特別措置法 21_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_334AC0000000155_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 中小企業退職金共済法 87条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_334AC0000000160_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 30条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_334CO0000000041_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 未帰還者に関する特別措置法施行令 3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_334CO0000000051_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 下水道法施行令 4_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_334CO0000000147_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民年金法施行令 18条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_334CO0000000184_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 首都圏の近郊整備地帯及び都市開発区域の整備に関する法律施行令 12条1項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_334CO0000000240_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小売商業調整特別措置法施行令 4_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_334CO0000000242_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小売商業調整特別措置法施行令 12条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_334CO0000000242_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 危険物の規制に関する規則 12条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_334M50000002055_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 供託規則 24条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_334M50000010002_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- へき地教育振興法施行規則 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_334M50000080021_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 老齢福祉年金支給規則 2条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_334M50000100017_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 知的障害者福祉法 30条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_335AC0000000037_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 知的障害者福祉法 30条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_335AC0000000037_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住宅地区改良法 36_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_335AC0000000084_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 81_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_335AC0000000145_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 薬剤師法 28_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_335AC0000000146_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_335CO0000000054_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 知的障害者福祉法施行令 6条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_335CO0000000103_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 知的障害者福祉法施行令 6条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_335CO0000000103_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道路交通法施行令 42_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_335CO0000000270_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 社会教育調査規則 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_335M50000080011_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民年金法施行規則 16条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_335M50000100012_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民生委員及び児童委員表彰規則 6条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_335M50000100034_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民生委員及び児童委員表彰規則 6条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_335M50000100034_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農業協同組合合併助成法 15条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_336AC0000000048_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 47_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_336AC0000000150_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 26条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_336AC0000000155_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 26_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_336AC0000000155_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 畜産経営の安定に関する法律 30条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_336AC0000000183_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_336AC0000000191_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 踏切道改良促進法 23条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_336AC0000000195_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 災害対策基本法 23_4条6項: 「第百五十六条第四項」 → 地方自治法 -/
theorem fail_336AC0000000223_35464321 : resolve T_322AC0000000067 ⟨[10156], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 災害対策基本法 30条2項: 「第二百五十二条の十七」 → 地方自治法 -/
theorem fail_336AC0000000223_d0cf323f : resolve T_322AC0000000067 ⟨[10252,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 災害対策基本法 69条1項: 「第二百五十二条の十四」 → 地方自治法 -/
theorem fail_336AC0000000223_4ccef269 : resolve T_322AC0000000067 ⟨[10252,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 災害対策基本法 69条1項: 「第二百五十二条の十五」 → 地方自治法 -/
theorem fail_336AC0000000223_65e1e36d : resolve T_322AC0000000067 ⟨[10252,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 災害対策基本法 76_7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_336AC0000000223_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童扶養手当法 27条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_336AC0000000238_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童扶養手当法 33_2条1項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_336AC0000000238_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童扶養手当法 33_2条1項: 「第二百八十五条」 → 地方自治法 -/
theorem fail_336AC0000000238_784a5122 : resolve T_322AC0000000067 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童扶養手当法 33_2条1項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_336AC0000000238_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童扶養手当法 33_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_336AC0000000238_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行令 81条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_336CO0000000011_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 薬剤師法施行令 15条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_336CO0000000013_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 車両制限令 22条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_336CO0000000265_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農業信用保証保険法施行令 9条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_336CO0000000348_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 17条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_336CO0000000387_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 建築物用地下水の採取の規制に関する法律 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_337AC0000000100_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住居表示に関する法律 2条1項: 「第二百五十二条の二十」 → 地方自治法 -/
theorem fail_337AC0000000119_22dfadd5 : resolve T_322AC0000000067 ⟨[10252,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住居表示に関する法律 2条1項: 「第二百五十二条の二十の二」 → 地方自治法 -/
theorem fail_337AC0000000119_22bee322 : resolve T_322AC0000000067 ⟨[10252,20,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住居表示に関する法律 5_2条1項: 「第二百六十条第一項」 → 地方自治法 -/
theorem fail_337AC0000000119_c002e2a5 : resolve T_322AC0000000067 ⟨[10260], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 8条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_337AC0000000144_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法 2条1項: 「第二百四条」 → 地方自治法 -/
theorem fail_337AC0000000152_73e93f40 : resolve T_322AC0000000067 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法 2条1項: 「同条第一項」 → 地方自治法 -/
theorem fail_337AC0000000152_d26709e7 : resolve T_322AC0000000067 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法 2条1項: 「同条第二項」 → 地方自治法 -/
theorem fail_337AC0000000152_82e517a4 : resolve T_322AC0000000067 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_337AC0000000152_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法 3条3項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_337AC0000000152_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法 144_3条1項: 「第二百六十三条の三第一項」 → 地方自治法 -/
theorem fail_337AC0000000152_6574171a : resolve T_322AC0000000067 ⟨[10263,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法 144_3条1項: 「第二百六十三条の二第一項」 → 地方自治法 -/
theorem fail_337AC0000000152_1300cb91 : resolve T_322AC0000000067 ⟨[10263,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3_3条3項: 「第二百五十二条の十八第三項」 → 地方自治法 -/
theorem fail_337AC0000000153_d12279da : resolve T_322AC0000000067 ⟨[10252,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3_3条3項: 「同条第一項」 → 地方自治法 -/
theorem fail_337AC0000000153_30fe2d15 : resolve T_322AC0000000067 ⟨[10252,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 46条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_337AC0000000153_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 商店街振興組合法 11条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_337AC1000000141_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 20条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_337CO0000000016_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 20条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_337CO0000000016_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 低開発地域工業開発促進法施行令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_337CO0000000036_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農業協同組合法施行令 64条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_337CO0000000271_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 災害対策基本法施行令 18条2項: 「第二百四条第一項」 → 地方自治法 -/
theorem fail_337CO0000000288_d26709e7 : resolve T_322AC0000000067 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 災害対策基本法施行令 18条2項: 「同条第二項」 → 地方自治法 -/
theorem fail_337CO0000000288_82e517a4 : resolve T_322AC0000000067 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 災害対策基本法施行令 43条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_337CO0000000288_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 踏切道改良促進法施行令 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_337CO0000000302_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 商店街振興組合法施行令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_337CO0000000321_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 電気用品安全法施行令 11条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_337CO0000000324_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条1項: 「第二百四条第二項」 → 地方自治法 -/
theorem fail_337CO0000000352_82e517a4 : resolve T_322AC0000000067 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条2項: 「第二百四条」 → 地方自治法 -/
theorem fail_337CO0000000352_73e93f40 : resolve T_322AC0000000067 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条2項: 「同条第一項」 → 地方自治法 -/
theorem fail_337CO0000000352_d26709e7 : resolve T_322AC0000000067 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条2項: 「第二百三条の二第一項」 → 地方自治法 -/
theorem fail_337CO0000000352_93bad7f7 : resolve T_322AC0000000067 ⟨[10203,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条2項: 「同条第三項」 → 地方自治法 -/
theorem fail_337CO0000000352_9276b594 : resolve T_322AC0000000067 ⟨[10203,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 7条1項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_337CO0000000352_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 7条1項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_337CO0000000352_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 67条4項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_337CO0000000352_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条1項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_337CO0000000403_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条1項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_337CO0000000403_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_337CO0000000403_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 7条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_337CO0000000403_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 5条1項: 「第二百五十二条の十八」 → 地方自治法 -/
theorem fail_337M50000008020_35a21d98 : resolve T_322AC0000000067 ⟨[10252,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国税通則法施行規則 3条1項: 「第二百三十一条の二の三第一項」 → 地方自治法 -/
theorem fail_337M50000040028_d6ace8bf : resolve T_322AC0000000067 ⟨[10231,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 100_3条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_337M5000008A001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 6条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_337M50004000003_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法 3条5項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_338AC0000000081_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 近畿圏整備法 9条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_338AC0000000129_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 老人福祉法 34条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_338AC0000000133_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 老人福祉法 34条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_338AC0000000133_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 新住宅市街地開発法 29条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_338AC0000000134_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 新住宅市街地開発法 50条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_338AC0000000134_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 54条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_338AC0000000152_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 16条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_338AC0000000182_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 指定都市又は中核市の指定があつた場合における必要な事項を定める政令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_338CO0000000011_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 指定都市又は中核市の指定があつた場合における必要な事項を定める政令 8条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_338CO0000000011_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行令 4条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_338CO0000000125_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 老人福祉法施行令 13条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_338CO0000000247_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 老人福祉法施行令 13条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_338CO0000000247_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 15条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_338CO0000000358_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 新住宅市街地開発法施行令 15_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_338CO0000000365_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 新住宅市街地開発法施行令 15_2条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_338CO0000000365_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 老人福祉法施行規則 23条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_338M50000100028_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 老人福祉法施行規則 24条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_338M50000100028_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 4条5項: 「第百四十二条」 → 地方自治法 -/
theorem fail_339AC0000000106_a453c840 : resolve T_322AC0000000067 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 4条5項: 「第百四十五条」 → 地方自治法 -/
theorem fail_339AC0000000106_0ee6b877 : resolve T_322AC0000000067 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 6条1項: 「第九十六条」 → 地方自治法 -/
theorem fail_339AC0000000106_eaa2d192 : resolve T_322AC0000000067 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 8条1項: 「第百八十一条」 → 地方自治法 -/
theorem fail_339AC0000000106_e14c85b3 : resolve T_322AC0000000067 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 8条1項: 「第百九十五条」 → 地方自治法 -/
theorem fail_339AC0000000106_cecf41a3 : resolve T_322AC0000000067 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 9条1項: 「第九十三条第一項」 → 地方自治法 -/
theorem fail_339AC0000000106_8409d631 : resolve T_322AC0000000067 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 9条1項: 「第百四十条第一項」 → 地方自治法 -/
theorem fail_339AC0000000106_3d3dadf8 : resolve T_322AC0000000067 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 9条1項: 「第百八十三条第一項」 → 地方自治法 -/
theorem fail_339AC0000000106_0751c571 : resolve T_322AC0000000067 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模な公有水面の埋立てに伴う村の設置に係る地方自治法等の特例に関する法律 9条1項: 「第百九十七条」 → 地方自治法 -/
theorem fail_339AC0000000106_51e18d34 : resolve T_322AC0000000067 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 46条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_339AC0000000129_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 46条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_339AC0000000129_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 5条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_339AC0000000134_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 30条2項: 「第二百五十五条の二第二項」 → 地方自治法 -/
theorem fail_339AC0000000134_036cc808 : resolve T_322AC0000000067 ⟨[10255,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 30条2項: 「第二百五十二条の十七の四第五項」 → 地方自治法 -/
theorem fail_339AC0000000134_23f3501d : resolve T_322AC0000000067 ⟨[10252,17,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 30条2項: 「第七項」 → 地方自治法 -/
theorem fail_339AC0000000134_f660961f : resolve T_322AC0000000067 ⟨[10252,17,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 39条1項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_339AC0000000134_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 39条1項: 「第二百八十五条」 → 地方自治法 -/
theorem fail_339AC0000000134_784a5122 : resolve T_322AC0000000067 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 39条1項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_339AC0000000134_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律 39_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_339AC0000000134_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 29条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_339AC0000000145_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 47_3条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_339AC0000000145_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁業災害補償法 196_21条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_339AC0000000158_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 河川法 9条5項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_339AC0000000167_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 河川法 100_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_339AC0000000167_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 電気事業法 103条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_339AC0000000170_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行令 5条1項: 「第二百七条」 → 地方自治法 -/
theorem fail_339CO0000000005_64977bd0 : resolve T_322AC0000000067 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行令 17条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_339CO0000000014_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 組合等登記令 31条7項: 「第二百六十条の二第七項」 → 地方自治法 -/
theorem fail_339CO0000000029_837faa90 : resolve T_322AC0000000067 ⟨[10260,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 組合等登記令 31条8項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_339CO0000000029_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 46条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_339CO0000000224_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 46条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_339CO0000000224_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁業災害補償法施行令 50条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_339CO0000000293_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 商業登記規則 9条5項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_339M50000010023_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 2_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_339M50000100032_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 2_2条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_339M50000100032_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_339M50000100038_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方行政連絡会議法 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_340AC0000000038_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小規模企業共済法 30条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_340AC0000000102_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方住宅供給公社法 44条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_340AC0000000124_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 母子保健法 26条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_340AC0000000141_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 母子保健法 26条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_340AC0000000141_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 河川法施行令 57_5条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_340CO0000000014_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_340CO0000000096_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_340CO0000000096_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 所得税法施行令 301条1項: 「第二百六十条の二第七項」 → 地方自治法 -/
theorem fail_340CO0000000096_837faa90 : resolve T_322AC0000000067 ⟨[10260,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律施行令 13条1項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_340CO0000000157_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令 5条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_340CO0000000183_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律に基づき都道府県及び市町村に交付する事務費に関する政令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_340CO0000000270_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 理学療法士及び作業療法士法施行令 20条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_340CO0000000327_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 母子保健法施行令 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_340CO0000000385_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 母子保健法施行令 3条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_340CO0000000385_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 法人税法施行規則 5条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_340M50000040012_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 法人税法施行規則 22_4条1項: 「第二百六十条の二第七項」 → 地方自治法 -/
theorem fail_340M50000040012_837faa90 : resolve T_322AC0000000067 ⟨[10260,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 母子保健法施行規則 10条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_340M50000100055_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 母子保健法施行規則 10条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_340M50000100055_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 首都圏近郊緑地保全法 8条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_341AC0000000101_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 4条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_341AC0000000110_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 32条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_341AC0000000110_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 48_3条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_341AC0000000110_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 7条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_341AC0000000114_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 2条3項: 「第二百三十八条の六第一項」 → 地方自治法 -/
theorem fail_341AC0000000126_bc88eaa3 : resolve T_322AC0000000067 ⟨[10238,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 24条1項: 「第二百三十七条第二項」 → 地方自治法 -/
theorem fail_341AC0000000126_ff9d200c : resolve T_322AC0000000067 ⟨[10237], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 24条1項: 「第二百九十四条第一項」 → 地方自治法 -/
theorem fail_341AC0000000126_76940119 : resolve T_322AC0000000067 ⟨[10294], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 24条2項: 「第九十六条第一項第六号」 → 地方自治法 -/
theorem fail_341AC0000000126_e6612d72 : resolve T_322AC0000000067 ⟨[10096], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 24条2項: 「第八号」 → 地方自治法 -/
theorem fail_341AC0000000126_e16e9969 : resolve T_322AC0000000067 ⟨[10096], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 24条2項: 「第二百九十五条第三項」 → 地方自治法 -/
theorem fail_341AC0000000126_dde09225 : resolve T_322AC0000000067 ⟨[10295], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 20条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_341AC1000000001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 中部圏開発整備法 8条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_341AC1000000102_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 製菓衛生師法 5_2条1項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_341AC1000000115_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 職員の兼業の許可に関する政令 1条2項: 「第百三十八条の四第一項」 → 地方自治法 -/
theorem fail_341CO0000000015_600d0303 : resolve T_322AC0000000067 ⟨[10138,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行令 5条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_341CO0000000227_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 12条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_341CO0000000318_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 12条2項: 「第二百九十八条第一項」 → 地方自治法 -/
theorem fail_341CO0000000318_ee7a7efc : resolve T_322AC0000000067 ⟨[10298], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_341CO0000000384_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 関税法施行規則 1_9条1項: 「第二百三十一条の二の三第一項」 → 地方自治法 -/
theorem fail_341M50000040055_d6ace8bf : resolve T_322AC0000000067 ⟨[10231,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_341M50000100018_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_341M50000100018_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_341M50000100019_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_341M50000100019_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 容器保安規則 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_341M50000400050_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_341M50000400051_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_341M50000400052_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 一般高圧ガス保安規則 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_341M50000400053_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁業協同組合合併促進法 14条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_342AC0000000078_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住民基本台帳法 4条1項: 「第十条第一項」 → 地方自治法 -/
theorem fail_342AC0000000081_4b58314d : resolve T_322AC0000000067 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住民基本台帳法 13条1項: 「第百三十八条の四第一項」 → 地方自治法 -/
theorem fail_342AC0000000081_600d0303 : resolve T_322AC0000000067 ⟨[10138,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住民基本台帳法 38条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_342AC0000000081_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住民基本台帳法 41_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_342AC0000000081_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 9条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_342AC0000000103_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 43条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_342AC0000000110_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員災害補償法 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_342AC0000000121_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公務員災害補償法 7_4条1項: 「第二百六十三条の三第一項」 → 地方自治法 -/
theorem fail_342AC0000000121_6574171a : resolve T_322AC0000000067 ⟨[10263,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_342AC0000000149_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 86_2条1項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_342AC0000000149_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 8条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_342CO0000000003_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 8条3項: 「同項第二号」 → 地方自治法 -/
theorem fail_342CO0000000003_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 登録免許税法施行令 17条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_342CO0000000146_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行令 4条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_342CO0000000188_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行令 7条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_342CO0000000226_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住居表示に関する法律施行令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_342CO0000000246_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住居表示に関する法律施行令 4条1項: 「第二百六十条第一項」 → 地方自治法 -/
theorem fail_342CO0000000246_c002e2a5 : resolve T_322AC0000000067 ⟨[10260], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住民基本台帳法施行令 31条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_342CO0000000292_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 昭和四十二年度以後における地方公務員等共済組合法の年金の額の改定等に関する法律施行令 4_6条1項: 「第二百四条第二項」 → 地方自治法 -/
theorem fail_342CO0000000317_82e517a4 : resolve T_322AC0000000067 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 登録免許税法施行規則 2条1項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_342M50000040037_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 登録免許税法施行規則 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_342M50000040037_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 登録免許税法施行規則 2条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_342M50000040037_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 登録免許税法施行規則 23_3条1項: 「第二百三十一条の二の三第一項」 → 地方自治法 -/
theorem fail_342M50000040037_d6ace8bf : resolve T_322AC0000000067 ⟨[10231,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 砂利採取法 16条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_343AC0000000074_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 18条1項: 「第五条第一項」 → 地方自治法 -/
theorem fail_343AC0000000083_bb16f7d0 : resolve T_322AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 18条1項: 「第七条第一項」 → 地方自治法 -/
theorem fail_343AC0000000083_c20b22ad : resolve T_322AC0000000067 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 22条1項: 「第九十三条第一項」 → 地方自治法 -/
theorem fail_343AC0000000083_8409d631 : resolve T_322AC0000000067 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 22条1項: 「第百四十条第一項」 → 地方自治法 -/
theorem fail_343AC0000000083_3d3dadf8 : resolve T_322AC0000000067 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 23条1項: 「第九十六条第一項第一号」 → 地方自治法 -/
theorem fail_343AC0000000083_b68f733b : resolve T_322AC0000000067 ⟨[10096], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大気汚染防止法 31_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_343AC0000000097_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 騒音規制法 26条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_343AC0000000098_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市計画法 29条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_343AC0000000100_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市計画法 29条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_343AC0000000100_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市計画法 33条6項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_343AC0000000100_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市計画法 40条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_343AC0000000100_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市計画法 84条1項: 「第二百四十一条」 → 地方自治法 -/
theorem fail_343AC0000000100_f9ba481f : resolve T_322AC0000000067 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市計画法 87_4条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_343AC0000000100_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 社会保険労務士法 2条1項: 「第百八十条の二」 → 地方自治法 -/
theorem fail_343AC1000000089_37108392 : resolve T_322AC0000000067 ⟨[10180,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行令 13条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_343CO0000000014_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う自治省関係法令の適用の暫定措置等に関する政令 1条1項: 「第百五十六条第一項」 → 地方自治法 -/
theorem fail_343CO0000000211_ad5816ff : resolve T_322AC0000000067 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う自治省関係法令の適用の暫定措置等に関する政令 1条1項: 「第百五十五条第一項」 → 地方自治法 -/
theorem fail_343CO0000000211_eae231e2 : resolve T_322AC0000000067 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 6条1項: 「第百八十一条」 → 地方自治法 -/
theorem fail_343CO0000000212_e14c85b3 : resolve T_322AC0000000067 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 6条3項: 「第百九十七条」 → 地方自治法 -/
theorem fail_343CO0000000212_51e18d34 : resolve T_322AC0000000067 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 7条1項: 「第百五十五条第一項」 → 地方自治法 -/
theorem fail_343CO0000000212_eae231e2 : resolve T_322AC0000000067 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 7条1項: 「第百五十六条第一項」 → 地方自治法 -/
theorem fail_343CO0000000212_ad5816ff : resolve T_322AC0000000067 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 8条2項: 「第二百五十四条」 → 地方自治法 -/
theorem fail_343CO0000000212_3e6c11a6 : resolve T_322AC0000000067 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大気汚染防止法施行令 13条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_343CO0000000329_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大気汚染防止法施行令 13条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_343CO0000000329_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市再開発法 82条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_344AC0000000038_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市再開発法 88条6項: 「第二百三十八条の四第一項」 → 地方自治法 -/
theorem fail_344AC0000000038_e9cea3c0 : resolve T_322AC0000000067 ⟨[10238,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市再開発法 137条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_344AC0000000038_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市再開発法 137条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_344AC0000000038_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市再開発法 139_3条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_344AC0000000038_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2_2条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_344AC0000000046_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地価公示法 7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_344AC0000000049_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地価公示法 7条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_344AC0000000049_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 3_2条4項: 「第二百六十三条の三第一項」 → 地方自治法 -/
theorem fail_344AC0000000058_6574171a : resolve T_322AC0000000067 ⟨[10263,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 5_2条1項: 「第二百四十五条の四第一項」 → 地方自治法 -/
theorem fail_344AC0000000058_a6987846 : resolve T_322AC0000000067 ⟨[10245,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 5_3条1項: 「第二百四十五条の五第一項」 → 地方自治法 -/
theorem fail_344AC0000000058_b2ab5320 : resolve T_322AC0000000067 ⟨[10245,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 職業能力開発促進法 15_7条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_344AC0000000064_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 職業能力開発促進法 97条2項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_344AC0000000064_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都道府県都市計画審議会及び市町村都市計画審議会の組織及び運営の基準を定める政令 3条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_344CO0000000011_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市計画法施行令 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_344CO0000000158_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地価公示法施行令 1条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_344CO0000000180_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市再開発法施行令 1_4条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_344CO0000000232_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市再開発法施行令 52条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_344CO0000000232_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市再開発法施行令 54条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_344CO0000000232_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市再開発法施行令 54条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_344CO0000000232_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 3条2項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_344CO0000000317_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_344M50000048001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_344M50000048001_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市計画法施行規則 60条1項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_344M50004000049_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市再開発法施行規則 30条7項: 「第二百六十三条の二」 → 地方自治法 -/
theorem fail_344M50004000054_534a7fa2 : resolve T_322AC0000000067 ⟨[10263,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37条1項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_344M50010000045_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_3条2項: 「第百八十条の二」 → 地方自治法 -/
theorem fail_344M50010000045_37108392 : resolve T_322AC0000000067 ⟨[10180,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_5条1項: 「第二百四十五条の五第三項」 → 地方自治法 -/
theorem fail_344M50010000045_2bc3bb1a : resolve T_322AC0000000067 ⟨[10245,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方道路公社法 5条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_345AC0000000082_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方道路公社法 40条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_345AC0000000082_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 交通安全対策基本法 17条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_345AC0000000110_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条12項: 「第二百二十八条第一項」 → 地方自治法 -/
theorem fail_345AC0000000137_04988531 : resolve T_322AC0000000067 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_2条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_345AC0000000137_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_2条3項: 「第二百五十五条の二第二項」 → 地方自治法 -/
theorem fail_345AC0000000137_036cc808 : resolve T_322AC0000000067 ⟨[10255,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_2条3項: 「第二百五十二条の十七の四第五項」 → 地方自治法 -/
theorem fail_345AC0000000137_23f3501d : resolve T_322AC0000000067 ⟨[10252,17,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_2条3項: 「第七項」 → 地方自治法 -/
theorem fail_345AC0000000137_f660961f : resolve T_322AC0000000067 ⟨[10252,17,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 水質汚濁防止法 28_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_345AC0000000138_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 16_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_345AC0000000139_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者基本法 36条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_345AC1000000084_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 昭和四十五年国富調査のための地方公共団体資産調査規則 3条1項: 「第一条の三」 → 地方自治法 -/
theorem fail_345M50000002029_57b712d1 : resolve T_322AC0000000067 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童手当法 29_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_346AC0000000073_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 3条3項: 「第二百四条第二項」 → 地方自治法 -/
theorem fail_346AC0000000077_82e517a4 : resolve T_322AC0000000067 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 8条5項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_346AC0000000077_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 積立式宅地建物販売業法 54_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_346AC0000000111_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 6条4項: 「第百六十一条第一項」 → 地方自治法 -/
theorem fail_346AC0000000129_084eb42a : resolve T_322AC0000000067 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 147条5項: 「第二百三十一条の三第三項」 → 地方自治法 -/
theorem fail_346AC0000000129_bec194c2 : resolve T_322AC0000000067 ⟨[10231,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 151条1項: 「第二百四条第二項」 → 地方自治法 -/
theorem fail_346AC0000000129_82e517a4 : resolve T_322AC0000000067 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 151条3項: 「第二百四条第三項」 → 地方自治法 -/
theorem fail_346AC0000000129_26ac2f0b : resolve T_322AC0000000067 ⟨[10204], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農薬取締法施行令 5条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_346CO0000000056_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_346CO0000000188_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_346CO0000000188_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 卸売市場法施行令 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_346CO0000000221_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 卸売市場法施行令 3条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_346CO0000000221_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 視能訓練士法施行令 20条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_346CO0000000246_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 14条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_346CO0000000264_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行令 14条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_346CO0000000264_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 採石法施行令 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_346CO0000000279_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_346CO0000000300_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_346CO0000000300_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 28条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_346CO0000000300_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自動車重量税法施行規則 5条1項: 「第二百三十一条の二の三第一項」 → 地方自治法 -/
theorem fail_346M50000040066_d6ace8bf : resolve T_322AC0000000067 ⟨[10231,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_27条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_346M50000100035_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_27条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_346M50000100035_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 26条2項: 「第九十二条の二」 → 地方自治法 -/
theorem fail_347AC0000000066_512c5c98 : resolve T_322AC0000000067 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 26条2項: 「第百四十二条」 → 地方自治法 -/
theorem fail_347AC0000000066_a453c840 : resolve T_322AC0000000067 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 26条2項: 「第百六十六条第二項」 → 地方自治法 -/
theorem fail_347AC0000000066_c1e242a2 : resolve T_322AC0000000067 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 26条2項: 「第百八十条の五第六項」 → 地方自治法 -/
theorem fail_347AC0000000066_0e323d48 : resolve T_322AC0000000067 ⟨[10180,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 29条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_347AC0000000066_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 29_2条1項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_347AC0000000066_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 新都市基盤整備法 65_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_347AC0000000086_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 新都市基盤整備法 65_3条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_347AC0000000086_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 石油パイプライン事業法 41_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_347AC0000000105_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 3条8項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_347AC1000000132_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 10条1項: 「第百四十三条第一項」 → 地方自治法 -/
theorem fail_347CO0000000106_2a80fe8c : resolve T_322AC0000000067 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 115条6項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_347CO0000000151_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 1条1項: 「第九十条」 → 地方自治法 -/
theorem fail_347CO0000000160_71d19bb6 : resolve T_322AC0000000067 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 1条3項: 「第九十一条」 → 地方自治法 -/
theorem fail_347CO0000000160_ee9cc790 : resolve T_322AC0000000067 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 1条5項: 「第九十三条」 → 地方自治法 -/
theorem fail_347CO0000000160_5b26f5d1 : resolve T_322AC0000000067 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 1条6項: 「第百八十一条第二項」 → 地方自治法 -/
theorem fail_347CO0000000160_53433d95 : resolve T_322AC0000000067 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 1条7項: 「第百二十七条第一項」 → 地方自治法 -/
theorem fail_347CO0000000160_282d8c59 : resolve T_322AC0000000067 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 1条7項: 「第百四十三条第一項」 → 地方自治法 -/
theorem fail_347CO0000000160_2a80fe8c : resolve T_322AC0000000067 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 1条8項: 「第百六十四条」 → 地方自治法 -/
theorem fail_347CO0000000160_dd457ed8 : resolve T_322AC0000000067 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 1条8項: 「第百八十四条第一項」 → 地方自治法 -/
theorem fail_347CO0000000160_b8cccebd : resolve T_322AC0000000067 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 1条9項: 「第二百一条」 → 地方自治法 -/
theorem fail_347CO0000000160_8f7312e1 : resolve T_322AC0000000067 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 3条1項: 「第二百八条第一項」 → 地方自治法 -/
theorem fail_347CO0000000160_cf006129 : resolve T_322AC0000000067 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 3条3項: 「第二百三十三条第二項」 → 地方自治法 -/
theorem fail_347CO0000000160_d61ab4b7 : resolve T_322AC0000000067 ⟨[10233], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 3条3項: 「第五項」 → 地方自治法 -/
theorem fail_347CO0000000160_275c0533 : resolve T_322AC0000000067 ⟨[10233], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 4条1項: 「第二百三十七条第二項」 → 地方自治法 -/
theorem fail_347CO0000000160_ff9d200c : resolve T_322AC0000000067 ⟨[10237], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 5条2項: 「第二百四十三条の二」 → 地方自治法 -/
theorem fail_347CO0000000160_c7b1533e : resolve T_322AC0000000067 ⟨[10243,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 5条3項: 「第二百五十四条」 → 地方自治法 -/
theorem fail_347CO0000000160_3e6c11a6 : resolve T_322AC0000000067 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_347CO0000000284_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_347CO0000000284_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 新都市基盤整備法施行令 36_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_347CO0000000431_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 新都市基盤整備法施行令 36_2条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_347CO0000000431_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 17条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_347M50000040026_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 86条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_347M50002000018_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 121条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_348AC0000000053_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市緑地法 55条5項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_348AC0000000072_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_348AC0000000102_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_348AC0000000111_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_348AC0000000111_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律 8条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_348AC0000000112_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律 11条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_348AC0100000082_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 10条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_348AC1000000105_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 35条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_348AC1000000105_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律施行令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_348CO0000000200_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律施行令 2条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_348CO0000000200_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 8条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_348CO0000000327_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 8条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_348CO0000000327_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自然環境保全法施行規則 3条1項: 「第二百三十八条の六第一項」 → 地方自治法 -/
theorem fail_348M50000002062_bc88eaa3 : resolve T_322AC0000000067 ⟨[10238,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 保護区及び保護区ごとの保護司の定数に関する規則 3条1項: 「第二百五十二条の二十第一項」 → 地方自治法 -/
theorem fail_348M50000010022_12307ed2 : resolve T_322AC0000000067 ⟨[10252,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 保護区及び保護区ごとの保護司の定数に関する規則 3条1項: 「第二百五十二条の二十の二第一項」 → 地方自治法 -/
theorem fail_348M50000010022_9cfe7fb6 : resolve T_322AC0000000067 ⟨[10252,20,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 21条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_348M50000040005_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 人事院規則一六―四（補償及び福祉事業の実施） 1条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_348RJNJ16004000_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律 20条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_349AC0000000101_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 雇用保険法 75条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_349AC0000000116_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 伝統的工芸品産業の振興に関する法律 29条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_349AC1000000057_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国土利用計画法 44条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_349AC1000000092_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国土利用計画法 44_2条1項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_349AC1000000092_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民生活安定緊急措置法施行令 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_349CO0000000004_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民生活安定緊急措置法施行令 4条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_349CO0000000004_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国土利用計画法施行令 24条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_349CO0000000387_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国土利用計画法施行規則 21条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_349M50000002072_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 33条1項: 「第二百三十五条の三第二項」 → 地方自治法 -/
theorem fail_349M50000040042_d8f6547f : resolve T_322AC0000000067 ⟨[10235,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 5条6項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_349M50002000030_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公有水面埋立法施行規則 15条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_349M50004800001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 4_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_350AC0000000067_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 105条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_350AC0000000067_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_350AC0000000067_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_350AC0000000067_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 石油コンビナート等災害防止法 41条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_350AC0000000084_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 私立学校振興助成法 10条1項: 「第九十六条」 → 地方自治法 -/
theorem fail_350AC1000000061_eaa2d192 : resolve T_322AC0000000067 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 私立学校振興助成法 10条1項: 「第二百三十七条」 → 地方自治法 -/
theorem fail_350AC1000000061_0b3ec254 : resolve T_322AC0000000067 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 私立学校振興助成法 10条1項: 「第二百三十八条の五」 → 地方自治法 -/
theorem fail_350AC1000000061_c4d991f3 : resolve T_322AC0000000067 ⟨[10238,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 私立学校振興助成法 17条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_350AC1000000061_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 雇用保険法施行令 1条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_350CO0000000025_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 文化財保護法施行令 5条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_350CO0000000267_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 文化財保護法施行令 5条3項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_350CO0000000267_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 文化財保護法施行令 8条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_350CO0000000267_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 政治資金規正法施行令 5条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_350CO0000000277_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 46条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_350CO0000000306_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 46条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_350CO0000000306_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 51条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_350CO0000000306_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 51条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_350CO0000000306_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 雇用保険法施行規則 4条1項: 「第二百八十四条第二項」 → 地方自治法 -/
theorem fail_350M50002000003_0bb731ec : resolve T_322AC0000000067 ⟨[10284], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 雇用保険法施行規則 4条1項: 「第三項」 → 地方自治法 -/
theorem fail_350M50002000003_994124b6 : resolve T_322AC0000000067 ⟨[10284], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 雇用保険法施行規則 98条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_350M50002000003_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 52条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_350M50004000020_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 52条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_350M50004000020_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 12条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_351CO0000000198_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律 15_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_352AC0000000074_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 森林組合法 100_19条1項: 「第二百六十条の二第七項」 → 地方自治法 -/
theorem fail_353AC0000000036_837faa90 : resolve T_322AC0000000067 ⟨[10260,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 森林組合法 100_22条2項: 「第二百六十条の二第二項第一号」 → 地方自治法 -/
theorem fail_353AC0000000036_ddd14b11 : resolve T_322AC0000000067 ⟨[10260,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 森林組合法 100_22条2項: 「第三号」 → 地方自治法 -/
theorem fail_353AC0000000036_27b7fd2b : resolve T_322AC0000000067 ⟨[10260,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 森林組合法 100_22条2項: 「第二百六十条の二第三項」 → 地方自治法 -/
theorem fail_353AC0000000036_c14ee795 : resolve T_322AC0000000067 ⟨[10260,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 森林組合法 100_22条4項: 「第二百六十条の二第十項」 → 地方自治法 -/
theorem fail_353AC0000000036_e64dd352 : resolve T_322AC0000000067 ⟨[10260,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 森林組合法 121_5条1項: 「第二百六十条の九」 → 地方自治法 -/
theorem fail_353AC0000000036_9aab68b6 : resolve T_322AC0000000067 ⟨[10260,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_2条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_355AC0000000034_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_2条4項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_355AC0000000034_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 19条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_355AC0000000036_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 20条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_355AC0000000036_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 20_2条1項: 「第二百四十五条の四第一項」 → 地方自治法 -/
theorem fail_355AC0000000036_a6987846 : resolve T_322AC0000000067 ⟨[10245,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 20_2条1項: 「第三項」 → 地方自治法 -/
theorem fail_355AC0000000036_41ccaa83 : resolve T_322AC0000000067 ⟨[10245,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 20_2条1項: 「第二百四十五条の七第一項」 → 地方自治法 -/
theorem fail_355AC0000000036_b8da9af6 : resolve T_322AC0000000067 ⟨[10245,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 20_2条1項: 「第二百四十五条の九第一項」 → 地方自治法 -/
theorem fail_355AC0000000036_2ff17e1d : resolve T_322AC0000000067 ⟨[10245,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 20_2条1項: 「第二百五十五条の二第一項」 → 地方自治法 -/
theorem fail_355AC0000000036_275b6027 : resolve T_322AC0000000067 ⟨[10255,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 20_2条1項: 「第二百五十五条の二第一項第一号」 → 地方自治法 -/
theorem fail_355AC0000000036_aa5f5223 : resolve T_322AC0000000067 ⟨[10255,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 8条1項: 「第二百四十一条」 → 地方自治法 -/
theorem fail_355AC0000000060_f9ba481f : resolve T_322AC0000000067 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農業経営基盤強化促進法 34条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_355AC0000000065_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農住組合法 90条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_355AC0000000086_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農住組合法 90条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_355AC0000000086_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農住組合法 90_2条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_355AC0000000086_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国勢調査令 16条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_355CO0000000098_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 14条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_356AC0000000093_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律 14条2項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_356AC0000000093_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農住組合法施行令 18条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_356CO0000000170_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農住組合法施行令 18条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_356CO0000000170_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 59_4条5項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_356M50000010054_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農住組合法施行規則 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_356M50004202001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農住組合法施行規則 2条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_356M50004202001_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 107条1項: 「第二百三十一条」 → 地方自治法 -/
theorem fail_357AC0000000080_56965b1d : resolve T_322AC0000000067 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 113条1項: 「第二百三十一条の三第三項」 → 地方自治法 -/
theorem fail_357AC0000000080_bec194c2 : resolve T_322AC0000000067 ⟨[10231,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 114条1項: 「第二百四十三条の二第一項」 → 地方自治法 -/
theorem fail_357AC0000000080_d732695a : resolve T_322AC0000000067 ⟨[10243,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 125条4項: 「第二百九十一条の七」 → 地方自治法 -/
theorem fail_357AC0000000080_9af2a732 : resolve T_322AC0000000067 ⟨[10291,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 135条1項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_357AC0000000080_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 135条1項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_357AC0000000080_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 136条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_357AC0000000080_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 165条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_357AC0000000080_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 171条6項: 「第二百五十五条の三」 → 地方自治法 -/
theorem fail_357AC0000000080_a7f4f3f2 : resolve T_322AC0000000067 ⟨[10255,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律 10条1項: 「第二百四十一条」 → 地方自治法 -/
theorem fail_357AC1000000085_f9ba481f : resolve T_322AC0000000067 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 労働金庫法施行令 11条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_357CO0000000046_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 6条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_357CO0000000050_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 浄化槽法 5条5項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_358AC1000000043_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 4条7項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_358CO0000000104_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 警備業法施行規則 54条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_358M50000002001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 貸金業法施行規則 10_23条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_358M50000040040_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 電気通信事業法 128条1項: 「第二百三十八条第三項」 → 地方自治法 -/
theorem fail_359AC0000000086_321f591f : resolve T_322AC0000000067 ⟨[10238], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 電気通信事業法 130条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_359AC0000000086_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 電気通信事業法 176条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_359AC0000000086_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国勢調査の調査区の設定の基準等に関する省令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_359M50000002024_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国籍法施行規則 6条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_359M50000010039_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 8_3条1項: 「第四条の二第一項」 → 地方自治法 -/
theorem fail_359M50000100017_d9fc4c63 : resolve T_322AC0000000067 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 電気通信事業法施行令 6条1項: 「第二百三十八条第四項」 → 地方自治法 -/
theorem fail_360CO0000000075_b15c4c30 : resolve T_322AC0000000067 ⟨[10238], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_360M50000008028_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_360M50000018001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 電気通信事業法施行規則 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_360M50001000025_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 電気通信主任技術者規則 3_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_360M50001000027_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_360M50004000007_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 8条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_361CO0000000252_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 救助隊の編成、装備及び配置の基準を定める省令 5条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_361M50000008022_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民生活基礎調査規則 8条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_361M50000100039_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民生活基礎調査規則 8条4項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_361M50000100039_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 9条1項: 「第二百三十八条の四第二項」 → 地方自治法 -/
theorem fail_362CO0000000053_6fdb4581 : resolve T_322AC0000000067 ⟨[10238,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 鉄道線路の道路への敷設の許可手続を定める政令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_362CO0000000078_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 鉄道線路の道路への敷設の許可手続を定める政令 3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_362CO0000000078_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 5条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_363AC0000000047_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 23_3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_363AC0000000047_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 多極分散型国土形成促進法 20条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_363AC0000000083_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 多極分散型国土形成促進法 34条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_363AC0000000083_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 18条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_363AC0000000098_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行令 10条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_363CO0000000347_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 消費税法施行令 72条2項: 「第二百八十五条」 → 地方自治法 -/
theorem fail_363CO0000000360_784a5122 : resolve T_322AC0000000067 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 消費税法施行令 72条2項: 「第二百八十七条の三第一項」 → 地方自治法 -/
theorem fail_363CO0000000360_61235ba1 : resolve T_322AC0000000067 ⟨[10287,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 消費税法施行令 72条3項: 「第一条の三第三項」 → 地方自治法 -/
theorem fail_363CO0000000360_97b0bbb7 : resolve T_322AC0000000067 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 消費税法施行規則 15_7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_363M50000040053_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 消費税法施行規則 15_7条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_363M50000040053_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_401AC0000000058_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 8条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_401AC0000000058_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 9条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_401AC0000000061_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 6条1項: 「第二百四十一条」 → 地方自治法 -/
theorem fail_401AC0000000064_f9ba481f : resolve T_322AC0000000067 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 11条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_401AC0000000064_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 11条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_401AC0000000064_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 旅券法施行令 6条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_401CO0000000122_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_401CO0000000205_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 4条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_401CO0000000205_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行令 5条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_401CO0000000258_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市民農園整備促進法 12条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_402AC0000000044_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市民農園整備促進法 12条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_402AC0000000044_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 41条4項: 「第二百五十五条の二第二項」 → 地方自治法 -/
theorem fail_402AC0000000070_036cc808 : resolve T_322AC0000000067 ⟨[10255,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 41条4項: 「第二百五十二条の十七の四第五項」 → 地方自治法 -/
theorem fail_402AC0000000070_23f3501d : resolve T_322AC0000000067 ⟨[10252,17,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 41条4項: 「第七項」 → 地方自治法 -/
theorem fail_402AC0000000070_f660961f : resolve T_322AC0000000067 ⟨[10252,17,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 42条1項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_402AC0000000070_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 42_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_402AC0000000070_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国民年金基金規則 14条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_402M50000100058_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地価税法 6条8項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_403AC0000000069_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 4条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_403AC0000000071_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 24条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_403AC0000000071_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 計量法 158条4項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_404AC0000000051_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 計量法 169_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_404AC0000000051_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 6条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_404AC0000000062_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 28条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_404AC0000000062_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 6条1項: 「第二百五十二条の二の二第一項」 → 地方自治法 -/
theorem fail_404AC0000000076_bd0c60ea : resolve T_322AC0000000067 ⟨[10252,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 6条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_404AC0000000076_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 8条1項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_404AC0000000076_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 8条1項: 「第二百八十五条」 → 地方自治法 -/
theorem fail_404AC0000000076_784a5122 : resolve T_322AC0000000067 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 8条1項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_404AC0000000076_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 8条2項: 「第二百五十二条の十四第二項」 → 地方自治法 -/
theorem fail_404AC0000000076_43f15f85 : resolve T_322AC0000000067 ⟨[10252,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 8条2項: 「第三項」 → 地方自治法 -/
theorem fail_404AC0000000076_33ce4947 : resolve T_322AC0000000067 ⟨[10252,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 8条2項: 「第二百五十二条の十五」 → 地方自治法 -/
theorem fail_404AC0000000076_65e1e36d : resolve T_322AC0000000067 ⟨[10252,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 8条2項: 「第二百五十二条の十六」 → 地方自治法 -/
theorem fail_404AC0000000076_4b066642 : resolve T_322AC0000000067 ⟨[10252,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 9条1項: 「第二百九十二条」 → 地方自治法 -/
theorem fail_404AC0000000076_a5e1ca66 : resolve T_322AC0000000067 ⟨[10292], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 9条1項: 「第二百五十二条の十七第一項」 → 地方自治法 -/
theorem fail_404AC0000000076_a2ab165e : resolve T_322AC0000000067 ⟨[10252,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 18条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_404AC0000000076_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 政治倫理の確立のための国会議員の資産等の公開等に関する法律 7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_404AC1000000100_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国会等の移転に関する法律 24条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_404AC1000000109_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法 10条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_404AC1000000110_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 53条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_405AC0000000044_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 12条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_405AC0000000051_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 24条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_405AC0000000072_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 環境基本法 40_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_405AC0000000091_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公証人手数料令 5条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_405CO0000000224_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 水産業協同組合法施行令 31条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_405CO0000000328_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 計量法施行令 42条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_405CO0000000329_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 計量法施行令 42条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_405CO0000000329_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 24条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_405CO0000000398_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 政党助成法 14条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_406AC0000000005_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 政党助成法 42_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_406AC0000000005_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 27_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_406AC0000000009_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 不動産特定共同事業法 72条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_406AC0000000077_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 48条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_406AC0000000117_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 50条2項: 「第二百五十五条の二第二項」 → 地方自治法 -/
theorem fail_406AC0000000117_036cc808 : resolve T_322AC0000000067 ⟨[10255,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 50条2項: 「第二百五十二条の十七の四第五項」 → 地方自治法 -/
theorem fail_406AC0000000117_23f3501d : resolve T_322AC0000000067 ⟨[10252,17,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 50条2項: 「第七項」 → 地方自治法 -/
theorem fail_406AC0000000117_f660961f : resolve T_322AC0000000067 ⟨[10252,17,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律 51_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_406AC0000000117_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 19条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_406AC1000000030_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 衆議院議員選挙区画定審議会設置法施行令 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_406CO0000000040_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 衆議院議員選挙区画定審議会設置法施行令 5条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_406CO0000000040_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 被災市街地復興特別措置法 24条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_407AC0000000014_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 23条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_407AC0000000016_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 保険業法 2条1項: 「第二百六十条の二第一項」 → 地方自治法 -/
theorem fail_407AC0000000105_15be5c2c : resolve T_322AC0000000067 ⟨[10260,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 保険業法 2条1項: 「同条第二項」 → 地方自治法 -/
theorem fail_407AC0000000105_9a3d81f3 : resolve T_322AC0000000067 ⟨[10260,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 23条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_407CO0000000026_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_407CO0000000042_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律第七十九条の消防施設等を定める政令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_407CO0000000048_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_407CO0000000372_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 2条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_407CO0000000372_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 11条1項: 「第二百三十四条第二項」 → 地方自治法 -/
theorem fail_407CO0000000372_61b12886 : resolve T_322AC0000000067 ⟨[10234], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十二条の二十二第一項の中核市の指定に関する政令 -条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_407CO0000000408_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 1条2項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_407CO0000000429_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民事訴訟法 132_11条1項: 「第百五十三条第一項」 → 地方自治法 -/
theorem fail_408AC0000000109_12f6c402 : resolve T_322AC0000000067 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_408CO0000000018_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 25条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_408CO0000000018_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 保険業法施行規則 227_2条2項: 「第二百六十条の二第一項」 → 地方自治法 -/
theorem fail_408M50000040005_15be5c2c : resolve T_322AC0000000067 ⟨[10260,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 保険業法施行規則 227_2条2項: 「同条第二項」 → 地方自治法 -/
theorem fail_408M50000040005_9a3d81f3 : resolve T_322AC0000000067 ⟨[10260,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_408M50004100001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 215条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_409AC0000000049_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 222条6項: 「第二百三十八条の四第一項」 → 地方自治法 -/
theorem fail_409AC0000000049_e9cea3c0 : resolve T_322AC0000000067 ⟨[10238,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 308条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_409AC0000000049_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 308条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_409AC0000000049_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 311条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_409AC0000000049_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 環境影響評価法 60条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_409AC0000000081_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 環境影響評価法 60条1項: 「同項第二号」 → 地方自治法 -/
theorem fail_409AC0000000081_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法 16条1項: 「第二百五十二条の七第一項」 → 地方自治法 -/
theorem fail_409AC0000000123_65a8be92 : resolve T_322AC0000000067 ⟨[10252,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法 38条2項: 「第二百五十二条の十四第一項」 → 地方自治法 -/
theorem fail_409AC0000000123_9d1074df : resolve T_322AC0000000067 ⟨[10252,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法 69_26条1項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_409AC0000000123_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法 115_32条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_409AC0000000123_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法 115_32条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_409AC0000000123_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法 131条1項: 「第二百三十一条」 → 地方自治法 -/
theorem fail_409AC0000000123_56965b1d : resolve T_322AC0000000067 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法 144条1項: 「第二百三十一条の三第三項」 → 地方自治法 -/
theorem fail_409AC0000000123_bec194c2 : resolve T_322AC0000000067 ⟨[10231,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法 203_4条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_409AC0000000123_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法 214条5項: 「第二百五十五条の三」 → 地方自治法 -/
theorem fail_409AC0000000123_a7f4f3f2 : resolve T_322AC0000000067 ⟨[10255,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 3条2項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_409CO0000000324_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 59条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_409CO0000000324_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 60条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_409CO0000000324_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 62条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_409CO0000000324_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 62条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_409CO0000000324_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_409M50000040096_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_409M50000040096_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 96条7項: 「第二百六十三条の二」 → 地方自治法 -/
theorem fail_409M50004000015_534a7fa2 : resolve T_322AC0000000067 ⟨[10263,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模小売店舗立地法 15条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_410AC0000000091_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 37条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_410AC0000000092_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 63_2条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_410AC0000000114_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_410AC0000000114_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 64_2条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_410AC0000000114_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65条2項: 「第二百五十五条の二第二項」 → 地方自治法 -/
theorem fail_410AC0000000114_036cc808 : resolve T_322AC0000000067 ⟨[10255,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65条2項: 「第二百五十二条の十七の四第五項」 → 地方自治法 -/
theorem fail_410AC0000000114_23f3501d : resolve T_322AC0000000067 ⟨[10252,17,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 65条2項: 「第七項」 → 地方自治法 -/
theorem fail_410AC0000000114_f660961f : resolve T_322AC0000000067 ⟨[10252,17,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_410AC0000000117_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21条3項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_410AC0000000117_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 65条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_410AC0000000117_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定非営利活動促進法 9条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_410AC1000000007_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_410CO0000000178_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 27条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_410CO0000000178_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 被災者生活再建支援法施行令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_410CO0000000361_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 被災者生活再建支援法施行令 1条1項: 「第二百五十四条」 → 地方自治法 -/
theorem fail_410CO0000000361_3e6c11a6 : resolve T_322AC0000000067 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法施行令 37_18条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_410CO0000000412_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法施行令 37_18条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_410CO0000000412_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法施行令 51条1項: 「第二百七条」 → 地方自治法 -/
theorem fail_410CO0000000412_64977bd0 : resolve T_322AC0000000067 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法施行令 51_3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_410CO0000000412_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法施行令 51_3条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_410CO0000000412_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24_3条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_410CO0000000420_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24_3条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_410CO0000000420_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 30条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_410CO0000000420_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 30条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_410CO0000000420_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 動産・債権譲渡登記規則 13条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_410M50000010039_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 3条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_410M50000010047_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_45条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_410M50000100099_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_45条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_410M50000100099_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 32_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_410M50000100099_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 32_3条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_410M50000100099_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_410M50004700001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_410M50004700002_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方特例交付金等の地方財政の特別措置に関する法律 12条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_411AC0000000017_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 持続的養殖生産確保法 15_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_411AC0000000051_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律 23条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_411AC0000000086_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_411AC0000000091_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 原子力災害対策特別措置法 17条9項: 「第百五十六条第四項」 → 地方自治法 -/
theorem fail_411AC0000000156_35464321 : resolve T_322AC0000000067 ⟨[10156], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 42条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_411AC0100000105_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 13条1項: 「第二百四十四条の二第三項」 → 地方自治法 -/
theorem fail_411AC1000000117_8803fcd2 : resolve T_322AC0000000067 ⟨[10244,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 13条1項: 「同条第四項」 → 地方自治法 -/
theorem fail_411AC1000000117_a21fc05a : resolve T_322AC0000000067 ⟨[10244,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 13条1項: 「第六項」 → 地方自治法 -/
theorem fail_411AC1000000117_6316f64a : resolve T_322AC0000000067 ⟨[10244,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 13条1項: 「同条第十一項」 → 地方自治法 -/
theorem fail_411AC1000000117_30f181df : resolve T_322AC0000000067 ⟨[10244,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 23条3項: 「第二百四十四条第一項」 → 地方自治法 -/
theorem fail_411AC1000000117_e4335922 : resolve T_322AC0000000067 ⟨[10244], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 26条5項: 「第二百四十四条の二第五項」 → 地方自治法 -/
theorem fail_411AC1000000117_1ccf8146 : resolve T_322AC0000000067 ⟨[10244,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条6項: 「第二百三十八条の四第一項」 → 地方自治法 -/
theorem fail_411AC1000000117_e9cea3c0 : resolve T_322AC0000000067 ⟨[10238,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条6項: 「第二百三十八条第三項」 → 地方自治法 -/
theorem fail_411AC1000000117_321f591f : resolve T_322AC0000000067 ⟨[10238], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条12項: 「第二百三十八条の二第二項」 → 地方自治法 -/
theorem fail_411AC1000000117_efa83d78 : resolve T_322AC0000000067 ⟨[10238,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条12項: 「第二百三十八条の五第四項」 → 地方自治法 -/
theorem fail_411AC1000000117_1e9a5b17 : resolve T_322AC0000000067 ⟨[10238,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条12項: 「第六項」 → 地方自治法 -/
theorem fail_411AC1000000117_e211ed8d : resolve T_322AC0000000067 ⟨[10238,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 71条2項: 「第二百三十八条第一項」 → 地方自治法 -/
theorem fail_411AC1000000117_56ded56f : resolve T_322AC0000000067 ⟨[10238], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_411CO0000000433_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_411CO0000000433_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住民基本台帳法施行規則 4条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_411M50000008035_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法施行規則 131_3_2条5項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_411M50000100036_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法施行規則 131_3_2条5項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_411M50000100036_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法施行規則 140_66条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_411M50000100036_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法施行規則 140_72_10条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_411M50000100036_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護保険法施行規則 140_72_10条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_411M50000100036_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_411M50000100037_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_411M50000100037_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_411M50000100039_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_411M50000100039_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_411M50000100040_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_411M50000100040_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_411M50000100046_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_411M50000100046_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 2条1項: 「第二百六十三条の三第一項」 → 地方自治法 -/
theorem fail_412AC0000000050_6574171a : resolve T_322AC0000000067 ⟨[10263,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 6条1項: 「第二百四十五条の五第一項」 → 地方自治法 -/
theorem fail_412AC0000000057_b2ab5320 : resolve T_322AC0000000067 ⟨[10245,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 15条1項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_412AC0000000087_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 49条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_412AC0000000087_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 50条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_412AC0000000087_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 48条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_412AC0000000095_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 16条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_412AC1000000082_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 16条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_412AC1000000082_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の手数料の標準に関する政令 -条1項: 「第二百二十八条第一項」 → 地方自治法 -/
theorem fail_412CO0000000016_04988531 : resolve T_322AC0000000067 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 総務省組織令 6条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_412CO0000000246_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 総務省組織令 60条1項: 「第二百五十二条の十七の六」 → 地方自治法 -/
theorem fail_412CO0000000246_517fe242 : resolve T_322AC0000000067 ⟨[10252,17,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童虐待の防止等に関する法律施行令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_412CO0000000472_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条3項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_412CO0000000495_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_412CO0000000495_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条4項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_412CO0000000495_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 12条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_412CO0000000500_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 後見登記等に関する省令 13条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_412M50000010002_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行規則 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_412M50004002007_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行規則 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_412M50004002008_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_412M50004800014_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 7条1項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_412M50004800014_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行規則 7条1項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_412M50004800014_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 40条1項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_413AC0000000026_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 78条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_413AC0000000026_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 78条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_413AC0000000026_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 79条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_413AC0000000026_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 26条3項: 「第二百五十五条の二第二項」 → 地方自治法 -/
theorem fail_413AC0000000065_036cc808 : resolve T_322AC0000000067 ⟨[10255,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 26条3項: 「第二百五十二条の十七の四第五項」 → 地方自治法 -/
theorem fail_413AC0000000065_23f3501d : resolve T_322AC0000000067 ⟨[10252,17,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 26条3項: 「第七項」 → 地方自治法 -/
theorem fail_413AC0000000065_f660961f : resolve T_322AC0000000067 ⟨[10252,17,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 29条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_413AC0000000065_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 15条3項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_413AC0000000086_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 20条3項: 「第百八十条の二」 → 地方自治法 -/
theorem fail_413AC0000000112_37108392 : resolve T_322AC0000000067 ⟨[10180,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_413AC0000000120_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_413AC0000000147_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 14条2項: 「第七十六条第三項」 → 地方自治法 -/
theorem fail_413AC0000000147_e06d6908 : resolve T_322AC0000000067 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 14条2項: 「第八十条第三項」 → 地方自治法 -/
theorem fail_413AC0000000147_55ed9092 : resolve T_322AC0000000067 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 14条2項: 「第八十一条第二項」 → 地方自治法 -/
theorem fail_413AC0000000147_59b95adf : resolve T_322AC0000000067 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 14条2項: 「第二百六十一条第三項」 → 地方自治法 -/
theorem fail_413AC0000000147_6b446482 : resolve T_322AC0000000067 ⟨[10261], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 14条2項: 「第八十五条第二項」 → 地方自治法 -/
theorem fail_413AC0000000147_98608906 : resolve T_322AC0000000067 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 14条2項: 「第二百六十二条第二項」 → 地方自治法 -/
theorem fail_413AC0000000147_2e9ca8f1 : resolve T_322AC0000000067 ⟨[10262], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 17条5項: 「第百二十七条第一項」 → 地方自治法 -/
theorem fail_413AC0000000147_282d8c59 : resolve T_322AC0000000067 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 17条5項: 「第百四十三条第一項」 → 地方自治法 -/
theorem fail_413AC0000000147_2a80fe8c : resolve T_322AC0000000067 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 17条5項: 「第百八十四条第一項」 → 地方自治法 -/
theorem fail_413AC0000000147_b8cccebd : resolve T_322AC0000000067 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律 22条1項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_413AC0000000147_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 8条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_413CO0000000215_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行令 8条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_413CO0000000215_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 総務省組織規則 18条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_413M60000008001_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 総務省組織規則 29条2項: 「第二百五十二条の十七の六」 → 地方自治法 -/
theorem fail_413M60000008001_517fe242 : resolve T_322AC0000000067 ⟨[10252,17,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第二条第二号、第三号及び第五号から第十一号までに規定する事務の郵便局における取扱いに関する省令 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_413M60000008158_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戸籍等の謄本等又は戸籍の附票等の写しの交付の請求の受付及び引渡しの事務の郵便局における取扱いに関する省令 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_413M60000018002_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_413M60000100001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_413M60000100001_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 確定拠出年金法施行規則 22_2条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_413M60000100175_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 45条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_413M60000800115_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 45条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_413M60000800115_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 沖縄振興特別措置法 97条1項: 「第二百四十一条」 → 地方自治法 -/
theorem fail_414AC0000000014_f9ba481f : resolve T_322AC0000000067 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市再生特別措置法 46条14項: 「第二百三十八条第四項」 → 地方自治法 -/
theorem fail_414AC0000000022_b15c4c30 : resolve T_322AC0000000067 ⟨[10238], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市再生特別措置法 60条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_414AC0000000022_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市再生特別措置法 87_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_414AC0000000022_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市再生特別措置法 87_2条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_414AC0000000022_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 222条1項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_414AC0000000078_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 128条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_414AC0000000087_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 128条2項: 「第二百五十五条の二第二項」 → 地方自治法 -/
theorem fail_414AC0000000087_036cc808 : resolve T_322AC0000000067 ⟨[10255,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 128条2項: 「第二百五十二条の十七の四第五項」 → 地方自治法 -/
theorem fail_414AC0000000087_23f3501d : resolve T_322AC0000000067 ⟨[10252,17,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 128条2項: 「第七項」 → 地方自治法 -/
theorem fail_414AC0000000087_f660961f : resolve T_322AC0000000067 ⟨[10252,17,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律 79条2項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_414AC0000000088_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 健康増進法 67条2項: 「第二百五十五条の二第二項」 → 地方自治法 -/
theorem fail_414AC0000000103_036cc808 : resolve T_322AC0000000067 ⟨[10255,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 健康増進法 67条2項: 「第二百五十二条の十七の四第五項」 → 地方自治法 -/
theorem fail_414AC0000000103_23f3501d : resolve T_322AC0000000067 ⟨[10252,17,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 健康増進法 67条2項: 「第七項」 → 地方自治法 -/
theorem fail_414AC0000000103_f660961f : resolve T_322AC0000000067 ⟨[10252,17,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 健康増進法 68条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_414AC0000000103_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 10条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_414AC0000000127_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 71条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_414AC0000000153_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 71_2条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_414AC0000000153_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 独立行政法人水資源機構法 19_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_414AC0000000182_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 独立行政法人水資源機構法 45条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_414AC0000000182_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 構造改革特別区域法 2条4項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_414AC0000000189_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 構造改革特別区域法 15条1項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_414AC0000000189_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 構造改革特別区域法 15条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_414AC0000000189_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 構造改革特別区域法 15条1項: 「第二百九十一条の二第二項」 → 地方自治法 -/
theorem fail_414AC0000000189_8ec8eba1 : resolve T_322AC0000000067 ⟨[10291,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 構造改革特別区域法 15条1項: 「第二百五十二条の十七の三第三項」 → 地方自治法 -/
theorem fail_414AC0000000189_52a92ea6 : resolve T_322AC0000000067 ⟨[10252,17,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 構造改革特別区域法 15条1項: 「第二百九十一条の二第三項」 → 地方自治法 -/
theorem fail_414AC0000000189_b7b55086 : resolve T_322AC0000000067 ⟨[10291,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 構造改革特別区域法 20条10項: 「第九十六条」 → 地方自治法 -/
theorem fail_414AC0000000189_eaa2d192 : resolve T_322AC0000000067 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 構造改革特別区域法 20条10項: 「第二百三十七条」 → 地方自治法 -/
theorem fail_414AC0000000189_0b3ec254 : resolve T_322AC0000000067 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 構造改革特別区域法 20条10項: 「第二百三十八条の五」 → 地方自治法 -/
theorem fail_414AC0000000189_c4d991f3 : resolve T_322AC0000000067 ⟨[10238,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 構造改革特別区域法 24条6項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_414AC0000000189_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 構造改革特別区域法 29条1項: 「第二百四十四条第一項」 → 地方自治法 -/
theorem fail_414AC0000000189_e4335922 : resolve T_322AC0000000067 ⟨[10244], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 構造改革特別区域法 30条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_414AC0000000189_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 身体障害者補助犬法 26条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_414AC1000000049_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 身体障害者補助犬法 26条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_414AC1000000049_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 4条7項: 「第二百四十三条の二の九第一項」 → 地方自治法 -/
theorem fail_414AC1000000101_3b19664f : resolve T_322AC0000000067 ⟨[10243,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 4条7項: 「第二百四十三条の二の九第三項」 → 地方自治法 -/
theorem fail_414AC1000000101_a3ac15c8 : resolve T_322AC0000000067 ⟨[10243,2,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 7条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_414CO0000000019_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 10条1項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_414CO0000000019_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土壌汚染対策法施行令 10条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_414CO0000000336_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 土壌汚染対策法施行令 10条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_414CO0000000336_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 44条1項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_414CO0000000367_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条12項: 「第二百三十一条の三第一項」 → 地方自治法 -/
theorem fail_414M60000008013_657666fb : resolve T_322AC0000000067 ⟨[10231,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条12項: 「同条第二項」 → 地方自治法 -/
theorem fail_414M60000008013_f25f6653 : resolve T_322AC0000000067 ⟨[10231,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条12項: 「同条第三項」 → 地方自治法 -/
theorem fail_414M60000008013_bec194c2 : resolve T_322AC0000000067 ⟨[10231,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条12項: 「第二百四十条第二項」 → 地方自治法 -/
theorem fail_414M60000008013_8f8955b9 : resolve T_322AC0000000067 ⟨[10240], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 6条2項: 「第二百四十二条第一項」 → 地方自治法 -/
theorem fail_414M60000008013_7e78ce79 : resolve T_322AC0000000067 ⟨[10242], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_414M60000040068_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 確定給付企業年金法施行規則 33条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_414M60000100022_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 里親が行う養育に関する最低基準 2条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_414M60000100116_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 個人情報の保護に関する法律 66条2項: 「第二百四十四条の二第三項」 → 地方自治法 -/
theorem fail_415AC0000000057_8803fcd2 : resolve T_322AC0000000067 ⟨[10244,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 個人情報の保護に関する法律 66条2項: 「第二百四十四条第一項」 → 地方自治法 -/
theorem fail_415AC0000000057_e4335922 : resolve T_322AC0000000067 ⟨[10244], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 個人情報の保護に関する法律 134条4項: 「第二百六十三条の三第一項」 → 地方自治法 -/
theorem fail_415AC0000000057_6574171a : resolve T_322AC0000000067 ⟨[10263,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 2条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_415AC0000000077_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 11条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_415AC0000000077_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 83条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_415AC0000000077_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方独立行政法人法 19_2条5項: 「第二百四十三条の二の八第二項」 → 地方自治法 -/
theorem fail_415AC0000000118_be9426af : resolve T_322AC0000000067 ⟨[10243,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方独立行政法人法 19_2条5項: 「第三項」 → 地方自治法 -/
theorem fail_415AC0000000118_69f886c8 : resolve T_322AC0000000067 ⟨[10243,2,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方独立行政法人法 24条1項: 「第二百四十四条第二項」 → 地方自治法 -/
theorem fail_415AC0000000118_e84df91e : resolve T_322AC0000000067 ⟨[10244], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方独立行政法人法 24条1項: 「第三項」 → 地方自治法 -/
theorem fail_415AC0000000118_ede3ff4a : resolve T_322AC0000000067 ⟨[10244], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方独立行政法人法 24_2条1項: 「第二百四十四条の五第二項」 → 地方自治法 -/
theorem fail_415AC0000000118_b62b15df : resolve T_322AC0000000067 ⟨[10244,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方独立行政法人法 24_2条1項: 「第二百四十四条の六」 → 地方自治法 -/
theorem fail_415AC0000000118_a47767ea : resolve T_322AC0000000067 ⟨[10244,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方独立行政法人法 24_2条1項: 「同条第三項」 → 地方自治法 -/
theorem fail_415AC0000000118_f9527f4d : resolve T_322AC0000000067 ⟨[10244,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方独立行政法人法 87_6条1項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_415AC0000000118_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方独立行政法人法 124条2項: 「第二百五十二条の十七第二項」 → 地方自治法 -/
theorem fail_415AC0000000118_34d0c513 : resolve T_322AC0000000067 ⟨[10252,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方独立行政法人法 124条2項: 「第四項」 → 地方自治法 -/
theorem fail_415AC0000000118_9ddabf27 : resolve T_322AC0000000067 ⟨[10252,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方独立行政法人法 124条2項: 「同条第三項」 → 地方自治法 -/
theorem fail_415AC0000000118_30bcd7e8 : resolve T_322AC0000000067 ⟨[10252,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方独立行政法人法 126条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_415AC0000000118_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律 20_7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_415AC1000000130_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 58条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_415CO0000000329_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 36条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_415CO0000000343_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 39条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_415CO0000000343_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 31条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_415CO0000000408_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方独立行政法人法施行令 18条1項: 「第二百三十七条第一項」 → 地方自治法 -/
theorem fail_415CO0000000486_0d0cacb8 : resolve T_322AC0000000067 ⟨[10237], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律施行規則 9条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_415M60000008027_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 79条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_415M60000008120_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 身体障害者社会参加支援施設の設備及び運営に関する基準 3条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_415M60000100021_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 身体障害者社会参加支援施設の設備及び運営に関する基準 3条3項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_415M60000100021_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法施行規則 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_415M60000100058_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法施行規則 4条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_415M60000100058_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 独立行政法人農業者年金基金法附則第十九条第四項の規定によりなお効力を有するものとされた農業者年金基金法の一部を改正する法律による改正前の農業者年金基金法第九十四条の規定により地方厚生局長及び地方厚生支局長に委任する権限を定める省令 -条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_415M60000100144_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 3条1項: 「第二百五十二条の二の二第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_bd0c60ea : resolve T_322AC0000000067 ⟨[10252,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 3条2項: 「第二百五十二条の三第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_752a0711 : resolve T_322AC0000000067 ⟨[10252,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 5条30項: 「第七十四条第五項」 → 地方自治法 -/
theorem fail_416AC0000000059_c4391952 : resolve T_322AC0000000067 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 5条31項: 「第七十四条の三第三項」 → 地方自治法 -/
theorem fail_416AC0000000059_d301d7dc : resolve T_322AC0000000067 ⟨[10074,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 5_2条1項: 「第百二条の二第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_3356257a : resolve T_322AC0000000067 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 6条8項: 「第二百二条の五第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_88eb4973 : resolve T_322AC0000000067 ⟨[10202,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 7条1項: 「第七条第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_c20b22ad : resolve T_322AC0000000067 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 7条1項: 「第三項」 → 地方自治法 -/
theorem fail_416AC0000000059_3a4c796b : resolve T_322AC0000000067 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 7条1項: 「第八条第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_135f3fe1 : resolve T_322AC0000000067 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 8条1項: 「第九十一条」 → 地方自治法 -/
theorem fail_416AC0000000059_ee9cc790 : resolve T_322AC0000000067 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 8条1項: 「第二百五十四条」 → 地方自治法 -/
theorem fail_416AC0000000059_3e6c11a6 : resolve T_322AC0000000067 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 13条1項: 「第二百八十四条第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_0bb731ec : resolve T_322AC0000000067 ⟨[10284], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 13条1項: 「第三項」 → 地方自治法 -/
theorem fail_416AC0000000059_994124b6 : resolve T_322AC0000000067 ⟨[10284], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 13条2項: 「第二百九十条」 → 地方自治法 -/
theorem fail_416AC0000000059_86bb51a5 : resolve T_322AC0000000067 ⟨[10290], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 13条2項: 「第二百九十一条の三第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_0355678c : resolve T_322AC0000000067 ⟨[10291,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 13条2項: 「第五項」 → 地方自治法 -/
theorem fail_416AC0000000059_e3a3fcee : resolve T_322AC0000000067 ⟨[10291,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 13条2項: 「第六項」 → 地方自治法 -/
theorem fail_416AC0000000059_fb78f584 : resolve T_322AC0000000067 ⟨[10291,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 13条2項: 「第二百九十一条の十一」 → 地方自治法 -/
theorem fail_416AC0000000059_71be3486 : resolve T_322AC0000000067 ⟨[10291,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 13条2項: 「第二百九十三条第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_41243bae : resolve T_322AC0000000067 ⟨[10293], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 14条1項: 「第二百八十六条第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_8fd36086 : resolve T_322AC0000000067 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 14条1項: 「第二百九十一条の三第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_d99f540a : resolve T_322AC0000000067 ⟨[10291,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 14条4項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 14条4項: 「第二百八十五条」 → 地方自治法 -/
theorem fail_416AC0000000059_784a5122 : resolve T_322AC0000000067 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 16条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 23条1項: 「第二百二条の四第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_6166ecf0 : resolve T_322AC0000000067 ⟨[10202,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 23条2項: 「第二百二条の四」 → 地方自治法 -/
theorem fail_416AC0000000059_8c4c5c7c : resolve T_322AC0000000067 ⟨[10202,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 23条2項: 「第二百二条の八」 → 地方自治法 -/
theorem fail_416AC0000000059_1f4df566 : resolve T_322AC0000000067 ⟨[10202,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 24条13項: 「第百六十五条第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_262764e1 : resolve T_322AC0000000067 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 24条13項: 「第百七十五条第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_bc545536 : resolve T_322AC0000000067 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 27条1項: 「第一条の三第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_83cf9550 : resolve T_322AC0000000067 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 31条1項: 「第二百四十四条第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_e4335922 : resolve T_322AC0000000067 ⟨[10244], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 33条3項: 「第百四十一条第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_a42edb89 : resolve T_322AC0000000067 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 33条3項: 「第百六十六条第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_c1e242a2 : resolve T_322AC0000000067 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 33条4項: 「第百五十五条第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_eae231e2 : resolve T_322AC0000000067 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 33条4項: 「第二百五十二条の二十第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_12307ed2 : resolve T_322AC0000000067 ⟨[10252,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 33条4項: 「第二百五十二条の二十の二第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_9cfe7fb6 : resolve T_322AC0000000067 ⟨[10252,20,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 33条6項: 「第百四十一条」 → 地方自治法 -/
theorem fail_416AC0000000059_e13762c0 : resolve T_322AC0000000067 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 33条6項: 「第百四十二条」 → 地方自治法 -/
theorem fail_416AC0000000059_a453c840 : resolve T_322AC0000000067 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 33条6項: 「第百四十三条第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_2a80fe8c : resolve T_322AC0000000067 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 33条6項: 「第二百四条」 → 地方自治法 -/
theorem fail_416AC0000000059_73e93f40 : resolve T_322AC0000000067 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 33条6項: 「第二百四条の二」 → 地方自治法 -/
theorem fail_416AC0000000059_c96510eb : resolve T_322AC0000000067 ⟨[10204,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 33条6項: 「第二百五条」 → 地方自治法 -/
theorem fail_416AC0000000059_f7cf3234 : resolve T_322AC0000000067 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 33条6項: 「第二百四条第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_d26709e7 : resolve T_322AC0000000067 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 33条6項: 「同条第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_82e517a4 : resolve T_322AC0000000067 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 33条6項: 「同条第三項」 → 地方自治法 -/
theorem fail_416AC0000000059_26ac2f0b : resolve T_322AC0000000067 ⟨[10204], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 35条2項: 「第十六条第三項」 → 地方自治法 -/
theorem fail_416AC0000000059_509b3c6a : resolve T_322AC0000000067 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 35条2項: 「第四項」 → 地方自治法 -/
theorem fail_416AC0000000059_785dd46f : resolve T_322AC0000000067 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 36条5項: 「第九十二条の二」 → 地方自治法 -/
theorem fail_416AC0000000059_512c5c98 : resolve T_322AC0000000067 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 36条6項: 「第二百三条の二第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_93bad7f7 : resolve T_322AC0000000067 ⟨[10203,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 36条7項: 「第三項」 → 地方自治法 -/
theorem fail_416AC0000000059_9276b594 : resolve T_322AC0000000067 ⟨[10203,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 36条7項: 「第五項」 → 地方自治法 -/
theorem fail_416AC0000000059_beb4cb09 : resolve T_322AC0000000067 ⟨[10203,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 36条7項: 「同条第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_e491cadf : resolve T_322AC0000000067 ⟨[10203,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 41条1項: 「第四条の二」 → 地方自治法 -/
theorem fail_416AC0000000059_aa03a2d4 : resolve T_322AC0000000067 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 41条1項: 「同条第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_d9fc4c63 : resolve T_322AC0000000067 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 41条1項: 「第二項第三号」 → 地方自治法 -/
theorem fail_416AC0000000059_3c3e3553 : resolve T_322AC0000000067 ⟨[10004,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 41条1項: 「第四項」 → 地方自治法 -/
theorem fail_416AC0000000059_4d226ac6 : resolve T_322AC0000000067 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百八条」 → 地方自治法 -/
theorem fail_416AC0000000059_ec83e233 : resolve T_322AC0000000067 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百十条」 → 地方自治法 -/
theorem fail_416AC0000000059_c46a0fb9 : resolve T_322AC0000000067 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百十二条」 → 地方自治法 -/
theorem fail_416AC0000000059_656a584a : resolve T_322AC0000000067 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百十四条」 → 地方自治法 -/
theorem fail_416AC0000000059_9a60e8a4 : resolve T_322AC0000000067 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百十五条」 → 地方自治法 -/
theorem fail_416AC0000000059_e6e943d1 : resolve T_322AC0000000067 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第五号」 → 地方自治法 -/
theorem fail_416AC0000000059_661f203b : resolve T_322AC0000000067 ⟨[10215], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百十六条」 → 地方自治法 -/
theorem fail_416AC0000000059_207aed56 : resolve T_322AC0000000067 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百二十条」 → 地方自治法 -/
theorem fail_416AC0000000059_d74f253e : resolve T_322AC0000000067 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百二十一条第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_dbfcaa12 : resolve T_322AC0000000067 ⟨[10221], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第三項」 → 地方自治法 -/
theorem fail_416AC0000000059_c1b8a463 : resolve T_322AC0000000067 ⟨[10221], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百二十五条」 → 地方自治法 -/
theorem fail_416AC0000000059_944506ce : resolve T_322AC0000000067 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_416AC0000000059_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百二十八条第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_04988531 : resolve T_322AC0000000067 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十一条」 → 地方自治法 -/
theorem fail_416AC0000000059_56965b1d : resolve T_322AC0000000067 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十一条の二第三項」 → 地方自治法 -/
theorem fail_416AC0000000059_fac4bcd5 : resolve T_322AC0000000067 ⟨[10231,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第五項」 → 地方自治法 -/
theorem fail_416AC0000000059_c30b2747 : resolve T_322AC0000000067 ⟨[10231,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十一条の二の二」 → 地方自治法 -/
theorem fail_416AC0000000059_d44e9ba9 : resolve T_322AC0000000067 ⟨[10231,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十一条の二の七」 → 地方自治法 -/
theorem fail_416AC0000000059_517fc491 : resolve T_322AC0000000067 ⟨[10231,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十二条第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_7e618605 : resolve T_322AC0000000067 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_416AC0000000059_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十二条の三」 → 地方自治法 -/
theorem fail_416AC0000000059_23801e99 : resolve T_322AC0000000067 ⟨[10232,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十二条の五」 → 地方自治法 -/
theorem fail_416AC0000000059_64b0b0f2 : resolve T_322AC0000000067 ⟨[10232,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十二条の六」 → 地方自治法 -/
theorem fail_416AC0000000059_fd014e13 : resolve T_322AC0000000067 ⟨[10232,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十三条の二」 → 地方自治法 -/
theorem fail_416AC0000000059_ef4bf93b : resolve T_322AC0000000067 ⟨[10233,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十四条」 → 地方自治法 -/
theorem fail_416AC0000000059_98c80921 : resolve T_322AC0000000067 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十四条の三」 → 地方自治法 -/
theorem fail_416AC0000000059_3f6fb125 : resolve T_322AC0000000067 ⟨[10234,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十五条の二第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_8a1b5972 : resolve T_322AC0000000067 ⟨[10235,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_67209d1c : resolve T_322AC0000000067 ⟨[10235,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十五条の三」 → 地方自治法 -/
theorem fail_416AC0000000059_cf86af44 : resolve T_322AC0000000067 ⟨[10235,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十八条」 → 地方自治法 -/
theorem fail_416AC0000000059_4ae7a78a : resolve T_322AC0000000067 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十八条の三」 → 地方自治法 -/
theorem fail_416AC0000000059_d9dbad1f : resolve T_322AC0000000067 ⟨[10238,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十八条の六」 → 地方自治法 -/
theorem fail_416AC0000000059_a7cd6708 : resolve T_322AC0000000067 ⟨[10238,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十九条」 → 地方自治法 -/
theorem fail_416AC0000000059_04730c1c : resolve T_322AC0000000067 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百四十二条の二」 → 地方自治法 -/
theorem fail_416AC0000000059_9473fb8d : resolve T_322AC0000000067 ⟨[10242,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百四十二条の三」 → 地方自治法 -/
theorem fail_416AC0000000059_0ae73381 : resolve T_322AC0000000067 ⟨[10242,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第三項」 → 地方自治法 -/
theorem fail_416AC0000000059_9e18605a : resolve T_322AC0000000067 ⟨[10242,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百四十三条」 → 地方自治法 -/
theorem fail_416AC0000000059_ad0e7761 : resolve T_322AC0000000067 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百四十三条の二の八」 → 地方自治法 -/
theorem fail_416AC0000000059_9e2640bd : resolve T_322AC0000000067 ⟨[10243,2,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百四十三条の二の九第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_3b19664f : resolve T_322AC0000000067 ⟨[10243,2,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第五項」 → 地方自治法 -/
theorem fail_416AC0000000059_0e8bf0f2 : resolve T_322AC0000000067 ⟨[10243,2,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第七項」 → 地方自治法 -/
theorem fail_416AC0000000059_53e0f1e2 : resolve T_322AC0000000067 ⟨[10243,2,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第十項」 → 地方自治法 -/
theorem fail_416AC0000000059_0f04c09e : resolve T_322AC0000000067 ⟨[10243,2,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第十四項」 → 地方自治法 -/
theorem fail_416AC0000000059_78bd1917 : resolve T_322AC0000000067 ⟨[10243,2,9], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百四十三条の三」 → 地方自治法 -/
theorem fail_416AC0000000059_5b722f17 : resolve T_322AC0000000067 ⟨[10243,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百四十三条の五」 → 地方自治法 -/
theorem fail_416AC0000000059_267c007c : resolve T_322AC0000000067 ⟨[10243,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百九条第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_865fe2b2 : resolve T_322AC0000000067 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百三十七条第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_ff9d200c : resolve T_322AC0000000067 ⟨[10237], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百四十一条第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_3c3fbd27 : resolve T_322AC0000000067 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_f86d86fe : resolve T_322AC0000000067 ⟨[10241], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第八項」 → 地方自治法 -/
theorem fail_416AC0000000059_d84fec72 : resolve T_322AC0000000067 ⟨[10241], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百四十三条の二の七第六項」 → 地方自治法 -/
theorem fail_416AC0000000059_95eb3038 : resolve T_322AC0000000067 ⟨[10243,2,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百四十三条の二の八第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_bacc1233 : resolve T_322AC0000000067 ⟨[10243,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_be9426af : resolve T_322AC0000000067 ⟨[10243,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 47条1項: 「第二百四十三条の三第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_dfda9075 : resolve T_322AC0000000067 ⟨[10243,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 48条3項: 「第二百四十四条第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_e84df91e : resolve T_322AC0000000067 ⟨[10244], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 48条3項: 「第三項」 → 地方自治法 -/
theorem fail_416AC0000000059_ede3ff4a : resolve T_322AC0000000067 ⟨[10244], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 48条3項: 「第二百四十四条の二第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_fcbd3802 : resolve T_322AC0000000067 ⟨[10244,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 48条3項: 「第十一項」 → 地方自治法 -/
theorem fail_416AC0000000059_30f181df : resolve T_322AC0000000067 ⟨[10244,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 48条3項: 「第二百四十四条の三」 → 地方自治法 -/
theorem fail_416AC0000000059_1f86ab4d : resolve T_322AC0000000067 ⟨[10244,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 48条3項: 「同条第三項」 → 地方自治法 -/
theorem fail_416AC0000000059_8803fcd2 : resolve T_322AC0000000067 ⟨[10244,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 48条3項: 「同条第四項」 → 地方自治法 -/
theorem fail_416AC0000000059_a21fc05a : resolve T_322AC0000000067 ⟨[10244,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 48条3項: 「同条第六項」 → 地方自治法 -/
theorem fail_416AC0000000059_6316f64a : resolve T_322AC0000000067 ⟨[10244,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 48条3項: 「同条第七項」 → 地方自治法 -/
theorem fail_416AC0000000059_31af8ea9 : resolve T_322AC0000000067 ⟨[10244,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 48条3項: 「第八項」 → 地方自治法 -/
theorem fail_416AC0000000059_181834fa : resolve T_322AC0000000067 ⟨[10244,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 48条3項: 「同条第九項」 → 地方自治法 -/
theorem fail_416AC0000000059_9dc7a4f7 : resolve T_322AC0000000067 ⟨[10244,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 48条3項: 「同条第十項」 → 地方自治法 -/
theorem fail_416AC0000000059_c53f8a76 : resolve T_322AC0000000067 ⟨[10244,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 48条3項: 「第二百四十四条の三第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_8c1e017a : resolve T_322AC0000000067 ⟨[10244,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 48条3項: 「同条第二項」 → 地方自治法 -/
theorem fail_416AC0000000059_54769845 : resolve T_322AC0000000067 ⟨[10244,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 48条3項: 「同条第三項」 → 地方自治法 -/
theorem fail_416AC0000000059_0b196cf1 : resolve T_322AC0000000067 ⟨[10244,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 49条1項: 「第二百三十七条第一項」 → 地方自治法 -/
theorem fail_416AC0000000059_0d0cacb8 : resolve T_322AC0000000067 ⟨[10237], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 60条3項: 「第七十四条第七項」 → 地方自治法 -/
theorem fail_416AC0000000059_cca8babb : resolve T_322AC0000000067 ⟨[10074], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 104条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_416AC0000000063_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 105条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_416AC0000000063_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 景観法 7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_416AC0000000110_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 景観法 46_2条2項: 「第二百三十八条第四項」 → 地方自治法 -/
theorem fail_416AC0000000110_b15c4c30 : resolve T_322AC0000000067 ⟨[10238], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 13条1項: 「第二百五十二条の十四」 → 地方自治法 -/
theorem fail_416AC0000000112_4ccef269 : resolve T_322AC0000000067 ⟨[10252,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 13条1項: 「第二百五十二条の十五」 → 地方自治法 -/
theorem fail_416AC0000000112_65e1e36d : resolve T_322AC0000000067 ⟨[10252,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 24条2項: 「第百五十六条第四項」 → 地方自治法 -/
theorem fail_416AC0000000112_35464321 : resolve T_322AC0000000067 ⟨[10156], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 54条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_416AC0000000112_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 62条2項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_416AC0000000112_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 62条2項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_416AC0000000112_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 152条2項: 「第二百五十二条の十七第一項」 → 地方自治法 -/
theorem fail_416AC0000000112_a2ab165e : resolve T_322AC0000000067 ⟨[10252,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 186条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_416AC0000000112_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律 2条4項: 「第二百三十八条第四項」 → 地方自治法 -/
theorem fail_416AC0000000114_b15c4c30 : resolve T_322AC0000000067 ⟨[10238], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 26条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_416AC1000000166_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_416AC1000000166_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 発達障害者支援法 25条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_416AC1000000167_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_416CO0000000002_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_416CO0000000157_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 2条1項: 「第二百四条第二項」 → 地方自治法 -/
theorem fail_416CO0000000157_82e517a4 : resolve T_322AC0000000067 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 6条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_416CO0000000168_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 6条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_416CO0000000168_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 14条1項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_416CO0000000168_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 48条1項: 「第二百四条第二項」 → 地方自治法 -/
theorem fail_416CO0000000275_82e517a4 : resolve T_322AC0000000067 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 53条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_416CO0000000275_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 不動産登記令 7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_416CO0000000379_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_416M60000080028_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 13条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_416M60000100051_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_416M60000800064_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 19条3項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_416M60000800064_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域再生法 4_3条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_417AC0000000024_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域再生法 13_2条1項: 「第二百四十四条第一項」 → 地方自治法 -/
theorem fail_417AC0000000024_e4335922 : resolve T_322AC0000000067 ⟨[10244], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域再生法 13_2条1項: 「第二百四十四条の二第一項」 → 地方自治法 -/
theorem fail_417AC0000000024_073b76df : resolve T_322AC0000000067 ⟨[10244,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域再生法 17_17条7項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_417AC0000000024_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域再生法 17_17条7項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_417AC0000000024_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第二百三十八条第四項」 → 地方自治法 -/
theorem fail_417AC0000000024_b15c4c30 : resolve T_322AC0000000067 ⟨[10238], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市鉄道等利便増進法 26条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_417AC0000000041_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 6条5項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_417AC0000000079_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 6条5項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_417AC0000000079_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 会社法 21条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_417AC0000000086_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 8条3項: 「第二百三十一条の三第三項」 → 地方自治法 -/
theorem fail_417AC0000000123_bec194c2 : resolve T_322AC0000000067 ⟨[10231,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 17条1項: 「第二百五十二条の七第一項」 → 地方自治法 -/
theorem fail_417AC0000000123_65a8be92 : resolve T_322AC0000000067 ⟨[10252,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 26条2項: 「第二百五十二条の十四第一項」 → 地方自治法 -/
theorem fail_417AC0000000123_9d1074df : resolve T_322AC0000000067 ⟨[10252,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_2条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_417AC0000000123_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 51_2条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_417AC0000000123_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 7条1項: 「第二百十三条第二項」 → 地方自治法 -/
theorem fail_417AC1000000018_90304359 : resolve T_322AC0000000067 ⟨[10213], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 7条1項: 「第二百十四条」 → 地方自治法 -/
theorem fail_417AC1000000018_9a60e8a4 : resolve T_322AC0000000067 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 22条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_417AC1000000124_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 22条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_417AC1000000124_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 船舶登記令 13条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_417CO0000000011_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 1条3項: 「第七十四条第六項」 → 地方自治法 -/
theorem fail_417CO0000000055_82907476 : resolve T_322AC0000000067 ⟨[10074], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_417CO0000000055_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 2条3項: 「第七十四条第七項」 → 地方自治法 -/
theorem fail_417CO0000000055_cca8babb : resolve T_322AC0000000067 ⟨[10074], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 4条1項: 「第七十四条第五項」 → 地方自治法 -/
theorem fail_417CO0000000055_c4391952 : resolve T_322AC0000000067 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 6条1項: 「第七十四条の二第一項」 → 地方自治法 -/
theorem fail_417CO0000000055_e83de430 : resolve T_322AC0000000067 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 7条1項: 「第七十四条の二第五項」 → 地方自治法 -/
theorem fail_417CO0000000055_72eb73d0 : resolve T_322AC0000000067 ⟨[10074,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 8条1項: 「第七十四条の二第六項」 → 地方自治法 -/
theorem fail_417CO0000000055_2d846f92 : resolve T_322AC0000000067 ⟨[10074,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 9条2項: 「第七十四条の二第十項」 → 地方自治法 -/
theorem fail_417CO0000000055_b8d117ec : resolve T_322AC0000000067 ⟨[10074,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 41条1項: 「第百四十二条」 → 地方自治法 -/
theorem fail_417CO0000000055_a453c840 : resolve T_322AC0000000067 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 41_2条1項: 「第九十二条の二」 → 地方自治法 -/
theorem fail_417CO0000000055_512c5c98 : resolve T_322AC0000000067 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条1項: 「第百五十二条」 → 地方自治法 -/
theorem fail_417CO0000000055_833b0ce6 : resolve T_322AC0000000067 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条1項: 「第二百五十二条の十七の八第一項」 → 地方自治法 -/
theorem fail_417CO0000000055_f2a229f2 : resolve T_322AC0000000067 ⟨[10252,17,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条4項: 「第四条の二第一項」 → 地方自治法 -/
theorem fail_417CO0000000055_d9fc4c63 : resolve T_322AC0000000067 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条4項: 「第二項第三号」 → 地方自治法 -/
theorem fail_417CO0000000055_3c3e3553 : resolve T_322AC0000000067 ⟨[10004,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条4項: 「第四項」 → 地方自治法 -/
theorem fail_417CO0000000055_4d226ac6 : resolve T_322AC0000000067 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条4項: 「第二百九条第二項」 → 地方自治法 -/
theorem fail_417CO0000000055_865fe2b2 : resolve T_322AC0000000067 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条4項: 「第二百二十八条第一項」 → 地方自治法 -/
theorem fail_417CO0000000055_04988531 : resolve T_322AC0000000067 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条4項: 「第二百四十一条第一項」 → 地方自治法 -/
theorem fail_417CO0000000055_3c3fbd27 : resolve T_322AC0000000067 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条4項: 「第二項」 → 地方自治法 -/
theorem fail_417CO0000000055_f86d86fe : resolve T_322AC0000000067 ⟨[10241], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条4項: 「第八項」 → 地方自治法 -/
theorem fail_417CO0000000055_d84fec72 : resolve T_322AC0000000067 ⟨[10241], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条4項: 「第二百四十四条の二第三項」 → 地方自治法 -/
theorem fail_417CO0000000055_8803fcd2 : resolve T_322AC0000000067 ⟨[10244,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条4項: 「第四項」 → 地方自治法 -/
theorem fail_417CO0000000055_a21fc05a : resolve T_322AC0000000067 ⟨[10244,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条4項: 「第九項」 → 地方自治法 -/
theorem fail_417CO0000000055_9dc7a4f7 : resolve T_322AC0000000067 ⟨[10244,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 49条4項: 「第二百四十四条の二第一項」 → 地方自治法 -/
theorem fail_417CO0000000055_073b76df : resolve T_322AC0000000067 ⟨[10244,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 52条1項: 「第七十四条の二」 → 地方自治法 -/
theorem fail_417CO0000000055_b76c3f2d : resolve T_322AC0000000067 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 52条1項: 「第七十四条の三」 → 地方自治法 -/
theorem fail_417CO0000000055_124b403a : resolve T_322AC0000000067 ⟨[10074,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 52条1項: 「同条第二項」 → 地方自治法 -/
theorem fail_417CO0000000055_ad293d65 : resolve T_322AC0000000067 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 52条1項: 「第七十四条の三第二項」 → 地方自治法 -/
theorem fail_417CO0000000055_1c80fa9a : resolve T_322AC0000000067 ⟨[10074,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行令 52条1項: 「第三項」 → 地方自治法 -/
theorem fail_417CO0000000055_d301d7dc : resolve T_322AC0000000067 ⟨[10074,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 14条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_417CO0000000056_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 発達障害者支援法施行令 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_417CO0000000150_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市鉄道等利便増進法施行令 1条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_417CO0000000221_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市鉄道等利便増進法施行令 4条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_417CO0000000221_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 13_2条1項: 「第十六条第四項」 → 地方自治法 -/
theorem fail_417M60000008043_785dd46f : resolve T_322AC0000000067 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_2条1項: 「第二百三十一条の二の二第一号」 → 地方自治法 -/
theorem fail_417M60000008043_28ef23bf : resolve T_322AC0000000067 ⟨[10231,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_2条2項: 「第二百三十一条の二の二第二号」 → 地方自治法 -/
theorem fail_417M60000008043_c1bcc35e : resolve T_322AC0000000067 ⟨[10231,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_3条1項: 「第二百三十一条の二の三第一項」 → 地方自治法 -/
theorem fail_417M60000008043_d6ace8bf : resolve T_322AC0000000067 ⟨[10231,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_3条2項: 「第二百四十三条の二第一項」 → 地方自治法 -/
theorem fail_417M60000008043_d732695a : resolve T_322AC0000000067 ⟨[10243,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_4条1項: 「第二百三十一条の二の二」 → 地方自治法 -/
theorem fail_417M60000008043_d44e9ba9 : resolve T_322AC0000000067 ⟨[10231,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_5条1項: 「第二百三十一条の二の三第二項」 → 地方自治法 -/
theorem fail_417M60000008043_19b79af8 : resolve T_322AC0000000067 ⟨[10231,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_5条2項: 「第二百四十三条の二第二項」 → 地方自治法 -/
theorem fail_417M60000008043_670388bf : resolve T_322AC0000000067 ⟨[10243,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_6条1項: 「第二百三十一条の二の三第三項」 → 地方自治法 -/
theorem fail_417M60000008043_e0a93503 : resolve T_322AC0000000067 ⟨[10231,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_6条2項: 「第二百四十三条の二第三項」 → 地方自治法 -/
theorem fail_417M60000008043_6c4074fe : resolve T_322AC0000000067 ⟨[10243,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_7条1項: 「第二百三十一条の二の五第二項」 → 地方自治法 -/
theorem fail_417M60000008043_0e42df54 : resolve T_322AC0000000067 ⟨[10231,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_8条1項: 「第二百三十一条の二の六第二項」 → 地方自治法 -/
theorem fail_417M60000008043_3f6c9c7d : resolve T_322AC0000000067 ⟨[10231,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_8条2項: 「第二百四十三条の二の二第二項」 → 地方自治法 -/
theorem fail_417M60000008043_b53e6282 : resolve T_322AC0000000067 ⟨[10243,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_9条1項: 「第二百三十一条の二の七第一項」 → 地方自治法 -/
theorem fail_417M60000008043_c9d713c4 : resolve T_322AC0000000067 ⟨[10231,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_9条2項: 「第二百四十三条の二の三第一項」 → 地方自治法 -/
theorem fail_417M60000008043_cc34f066 : resolve T_322AC0000000067 ⟨[10243,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_10条1項: 「第二百四十三条の二の四第二項」 → 地方自治法 -/
theorem fail_417M60000008043_4362e4c0 : resolve T_322AC0000000067 ⟨[10243,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_11条1項: 「第二百四十三条の二の五第一項第二号」 → 地方自治法 -/
theorem fail_417M60000008043_c97be844 : resolve T_322AC0000000067 ⟨[10243,2,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_11条2項: 「第二百四十三条の二の七第二項第二号」 → 地方自治法 -/
theorem fail_417M60000008043_e930b9ee : resolve T_322AC0000000067 ⟨[10243,2,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_12条1項: 「第二百四十三条の二の七第二項」 → 地方自治法 -/
theorem fail_417M60000008043_1b4ce8f8 : resolve T_322AC0000000067 ⟨[10243,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_13条1項: 「第二百四十三条の二の七第四項」 → 地方自治法 -/
theorem fail_417M60000008043_9348617b : resolve T_322AC0000000067 ⟨[10243,2,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 15条1項: 「第二百三十四条第五項」 → 地方自治法 -/
theorem fail_417M60000008043_2dfcaed2 : resolve T_322AC0000000067 ⟨[10234], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 18条1項: 「第二百二十条第三項」 → 地方自治法 -/
theorem fail_417M60000008043_daee61e7 : resolve T_322AC0000000067 ⟨[10220], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 不動産登記規則 16条5項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_417M60000010018_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_417M60000100049_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農業改良助長法施行規則 13条2項: 「第四条の二第一項」 → 地方自治法 -/
theorem fail_417M60000200004_d9fc4c63 : resolve T_322AC0000000067 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_417M60000800082_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国土形成計画法施行規則 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_417M60000800114_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 83条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418AC0000000004_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 16条2項: 「第二百三十八条第一項」 → 地方自治法 -/
theorem fail_418AC0000000051_56ded56f : resolve T_322AC0000000067 ⟨[10238], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 34条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418AC0000000051_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住生活基本法 18条2項: 「第二百六十条の二第一項」 → 地方自治法 -/
theorem fail_418AC0000000061_15be5c2c : resolve T_322AC0000000067 ⟨[10260,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418AC0000000077_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_418AC0000000077_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条1項: 「第百八十条の二」 → 地方自治法 -/
theorem fail_418AC0000000077_37108392 : resolve T_322AC0000000067 ⟨[10180,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 34条5項: 「第九十六条」 → 地方自治法 -/
theorem fail_418AC0000000077_eaa2d192 : resolve T_322AC0000000067 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 34条5項: 「第二百三十七条」 → 地方自治法 -/
theorem fail_418AC0000000077_0b3ec254 : resolve T_322AC0000000067 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 34条5項: 「第二百三十八条の五」 → 地方自治法 -/
theorem fail_418AC0000000077_c4d991f3 : resolve T_322AC0000000067 ⟨[10238,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 33条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418AC0000000087_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 56条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_418AC0000000091_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 17条1項: 「第二百五十二条の十九」 → 地方自治法 -/
theorem fail_418AC0000000116_4d13bf01 : resolve T_322AC0000000067 ⟨[10252,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 17条1項: 「第二百五十二条の二十二」 → 地方自治法 -/
theorem fail_418AC0000000116_8885adb0 : resolve T_322AC0000000067 ⟨[10252,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 33条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_418AC0000000116_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 51条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_418CO0000000010_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 51条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_418CO0000000010_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 55条1項: 「第二百五十二条の十四第一項」 → 地方自治法 -/
theorem fail_418CO0000000010_9d1074df : resolve T_322AC0000000067 ⟨[10252,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 60条1項: 「第二百七条」 → 地方自治法 -/
theorem fail_418CO0000000010_64977bd0 : resolve T_322AC0000000067 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 61条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418CO0000000010_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 61条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_418CO0000000010_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 2条2項: 「第四条の二第一項」 → 地方自治法 -/
theorem fail_418CO0000000192_d9fc4c63 : resolve T_322AC0000000067 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国土形成計画法施行令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418CO0000000230_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 7条2項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_418CO0000000379_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方債に関する省令 14_2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M60000008054_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方債に関する省令 14_3条2項: 「第二百三十三条第一項」 → 地方自治法 -/
theorem fail_418M60000008054_04bc0370 : resolve T_322AC0000000067 ⟨[10233], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 納税証明書、住民票等の写し等又は印鑑登録証明書の交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M60000008099_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戸籍等の謄本等の交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M60000010065_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律第三十四条第二項に規定する公共サービス実施民間事業者の要件を定める省令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M60000018001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 戸籍の附票等の写しの交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M60000018002_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M60000048001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 26_3条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M60000100019_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_28条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_418M60000100019_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_7条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_418M60000100019_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_7条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_418M60000100019_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_4条2項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_418M60000100019_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M60000100035_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 1条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_418M60000100035_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 6条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M60000100039_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M60000100171_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 1条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_418M60000100171_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M60000100172_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害者支援施設等の人員、設備及び運営に関する基準 1条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_418M60000100172_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M60000100174_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく地域活動支援センターの設備及び運営に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M60000100175_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく地域活動支援センターの設備及び運営に関する基準 1条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_418M60000100175_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく福祉ホームの設備及び運営に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M60000100176_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害者支援施設の設備及び運営に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M60000100177_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M60000400083_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令第一条第二号に規定する旅客施設を利用する高齢者及び障害者の人数の算定に関する命令 2条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_418M6000080A001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令第一条第二号に規定する旅客施設を利用する高齢者及び障害者の人数の算定に関する命令 2条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_418M6000080A001_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 24条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_419AC0000000022_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条19項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_419AC0000000048_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 5条19項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_419AC0000000048_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 20条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_419AC0000000048_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 5条8項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_419AC0000000052_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条11項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_419AC0000000052_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条11項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_419AC0000000052_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体金融機構法 8条1項: 「第二百六十三条の三第一項」 → 地方自治法 -/
theorem fail_419AC0000000064_6574171a : resolve T_322AC0000000067 ⟨[10263,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 更生保護法 98条4項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_419AC0000000088_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 2条1項: 「第二百十四条」 → 地方自治法 -/
theorem fail_419AC0000000094_9a60e8a4 : resolve T_322AC0000000067 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 2条1項: 「第二百四条第一項」 → 地方自治法 -/
theorem fail_419AC0000000094_d26709e7 : resolve T_322AC0000000067 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 2条1項: 「第二百二十一条第三項」 → 地方自治法 -/
theorem fail_419AC0000000094_c1b8a463 : resolve T_322AC0000000067 ⟨[10221], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 2条1項: 「第二百四十一条」 → 地方自治法 -/
theorem fail_419AC0000000094_f9ba481f : resolve T_322AC0000000067 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 3条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_419AC0000000094_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 3条7項: 「第二百五十二条の三十六第四項」 → 地方自治法 -/
theorem fail_419AC0000000094_2c2811c0 : resolve T_322AC0000000067 ⟨[10252,36], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 3条7項: 「第二百五十二条の二十九」 → 地方自治法 -/
theorem fail_419AC0000000094_27b4f6c3 : resolve T_322AC0000000067 ⟨[10252,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 3条7項: 「第二百五十二条の三十七第一項」 → 地方自治法 -/
theorem fail_419AC0000000094_ee9fb8f0 : resolve T_322AC0000000067 ⟨[10252,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 17条1項: 「第百七十六条」 → 地方自治法 -/
theorem fail_419AC0000000094_fdbf5154 : resolve T_322AC0000000067 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 17条1項: 「第百七十七条」 → 地方自治法 -/
theorem fail_419AC0000000094_71838d57 : resolve T_322AC0000000067 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 26条1項: 「第百九十九条第六項」 → 地方自治法 -/
theorem fail_419AC0000000094_a9f575ca : resolve T_322AC0000000067 ⟨[10199], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 26条1項: 「第二百五十二条の四十一第一項」 → 地方自治法 -/
theorem fail_419AC0000000094_d184b53a : resolve T_322AC0000000067 ⟨[10252,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律 26条2項: 「同条第二項」 → 地方自治法 -/
theorem fail_419AC0000000094_a751df38 : resolve T_322AC0000000067 ⟨[10252,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 61条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_419AC0000000104_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 140条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_419AC1000000051_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 144条1項: 「第四条の二第四項」 → 地方自治法 -/
theorem fail_419AC1000000051_4d226ac6 : resolve T_322AC0000000067 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 150条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_419AC1000000051_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 37条1項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_419AC1000000112_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 89条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_419AC1000000112_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 89条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_419AC1000000112_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 42条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_419AC1000000133_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_419CO0000000249_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行令 5条2項: 「第二百四十一条」 → 地方自治法 -/
theorem fail_419CO0000000268_f9ba481f : resolve T_322AC0000000067 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行令 1条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_419CO0000000297_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行令 4条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_419CO0000000297_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_419CO0000000318_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_419CO0000000318_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 前期高齢者交付金及び後期高齢者医療の国庫負担金の算定等に関する政令 38条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_419CO0000000325_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 17条1項: 「第二百四十四条の二第三項」 → 地方自治法 -/
theorem fail_419CO0000000397_8803fcd2 : resolve T_322AC0000000067 ⟨[10244,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 17条1項: 「第二百四十四条の二第八項」 → 地方自治法 -/
theorem fail_419CO0000000397_181834fa : resolve T_322AC0000000067 ⟨[10244,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 27条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_419CO0000000397_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 16条1項: 「第四条の二第一項」 → 地方自治法 -/
theorem fail_419M60000002042_d9fc4c63 : resolve T_322AC0000000067 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律第三条第一項に規定する郵便局の基準を定める省令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_419M60000008116_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 限定責任信託登記規則 3条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_419M60000010046_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方財政法施行令附則第六条第一項に規定する総務省令・財務省令で定める数値及び事項を定める省令 2条1項: 「第七条第七項」 → 地方自治法 -/
theorem fail_419M60000048002_5efe6a5e : resolve T_322AC0000000067 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 1条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_419M60000100094_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条6項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_419M60000100129_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_6条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_419M60000100129_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_6条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_419M60000100129_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 6条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_419M60000200065_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 6条3項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_419M60000200065_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 遺失物法施行規則 17条1項: 「第二百三十五条第一項」 → 地方自治法 -/
theorem fail_419M60400000006_4a214eee : resolve T_322AC0000000067 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_420AC0000000040_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条4項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_420AC0000000040_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 18条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_420AC0100000081_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 16条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_420AC1000000080_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 17条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_420AC1000000080_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 18条1項: 「第二百四十五条の四第一項」 → 地方自治法 -/
theorem fail_420AC1000000080_a6987846 : resolve T_322AC0000000067 ⟨[10245,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 18条1項: 「第三項」 → 地方自治法 -/
theorem fail_420AC1000000080_41ccaa83 : resolve T_322AC0000000067 ⟨[10245,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 18条1項: 「第二百四十五条の七第一項」 → 地方自治法 -/
theorem fail_420AC1000000080_b8da9af6 : resolve T_322AC0000000067 ⟨[10245,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 18条1項: 「第二百四十五条の九第一項」 → 地方自治法 -/
theorem fail_420AC1000000080_2ff17e1d : resolve T_322AC0000000067 ⟨[10245,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 18条1項: 「第二百五十五条の二第一項」 → 地方自治法 -/
theorem fail_420AC1000000080_275b6027 : resolve T_322AC0000000067 ⟨[10255,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 18条1項: 「第二百五十五条の二第一項第一号」 → 地方自治法 -/
theorem fail_420AC1000000080_aa5f5223 : resolve T_322AC0000000067 ⟨[10255,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律 24条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_420AC1000000082_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 38条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_420CO0000000020_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 7条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_420CO0000000192_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 25条1項: 「第二百六十三条の三第一項」 → 地方自治法 -/
theorem fail_420CO0000000226_6574171a : resolve T_322AC0000000067 ⟨[10263,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 7条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_420CO0000000281_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 統計法施行令 4条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_420CO0000000334_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 統計法施行令 4条3項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_420CO0000000334_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 統計法施行令 7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_420CO0000000334_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 17条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_420CO0000000337_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 職員の退職管理に関する政令 4条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_420CO0000000389_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 12条1項: 「第二百四十一条第五項」 → 地方自治法 -/
theorem fail_420M60000008008_a6551562 : resolve T_322AC0000000067 ⟨[10241], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 12条1項: 「第十六条」 → 地方自治法 -/
theorem fail_420M60000008008_7c0ba980 : resolve T_322AC0000000067 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 16条1項: 「第二百四十一条」 → 地方自治法 -/
theorem fail_420M60000008008_f9ba481f : resolve T_322AC0000000067 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童虐待の防止等に関する法律施行規則 8条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_420M60000100030_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_420M60000100107_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_420M60000100107_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 2条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_420M60400000020_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 消費者安全法 48条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_421AC0000000050_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 5条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_421CO0000000022_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行令 4条2項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_421CO0000000024_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 1条1項: 「第二百五十一条の三の二第一項」 → 地方自治法 -/
theorem fail_421M60000008014_cbe85221 : resolve T_322AC0000000067 ⟨[10251,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 4条1項: 「第二百五十一条第五項」 → 地方自治法 -/
theorem fail_421M60000008014_c65f8ef1 : resolve T_322AC0000000067 ⟨[10251], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 4条1項: 「第六項」 → 地方自治法 -/
theorem fail_421M60000008014_18db759e : resolve T_322AC0000000067 ⟨[10251], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 4条1項: 「第二百五十条の九第八項」 → 地方自治法 -/
theorem fail_421M60000008014_c73ac1c8 : resolve T_322AC0000000067 ⟨[10250,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 4条1項: 「第九項」 → 地方自治法 -/
theorem fail_421M60000008014_ff9726a0 : resolve T_322AC0000000067 ⟨[10250,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 4条1項: 「第二号」 → 地方自治法 -/
theorem fail_421M60000008014_21e8af34 : resolve T_322AC0000000067 ⟨[10250,9], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 4条1項: 「第十項」 → 地方自治法 -/
theorem fail_421M60000008014_711e3833 : resolve T_322AC0000000067 ⟨[10250,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 4条1項: 「第十一項」 → 地方自治法 -/
theorem fail_421M60000008014_8a3a1890 : resolve T_322AC0000000067 ⟨[10250,9], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 4条1項: 「第二百五十一条第二項」 → 地方自治法 -/
theorem fail_421M60000008014_1dbf7f6c : resolve T_322AC0000000067 ⟨[10251], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 5条1項: 「第二百五十一条の二第一項」 → 地方自治法 -/
theorem fail_421M60000008014_039c3590 : resolve T_322AC0000000067 ⟨[10251,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 11条1項: 「第二百五十一条の二第九項」 → 地方自治法 -/
theorem fail_421M60000008014_4258e420 : resolve T_322AC0000000067 ⟨[10251,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 14条1項: 「第二百五十一条の三第一項」 → 地方自治法 -/
theorem fail_421M60000008014_3aa4f0a1 : resolve T_322AC0000000067 ⟨[10251,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 14条1項: 「第三項」 → 地方自治法 -/
theorem fail_421M60000008014_d0872adc : resolve T_322AC0000000067 ⟨[10251,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 19条1項: 「第二百五十一条の三第五項」 → 地方自治法 -/
theorem fail_421M60000008014_7252b835 : resolve T_322AC0000000067 ⟨[10251,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 19条1項: 「第七項」 → 地方自治法 -/
theorem fail_421M60000008014_4d1bdc5b : resolve T_322AC0000000067 ⟨[10251,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 19条1項: 「第二百五十条の十五第一項」 → 地方自治法 -/
theorem fail_421M60000008014_3811c365 : resolve T_322AC0000000067 ⟨[10250,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 19条2項: 「第二百五十条の十六第一項」 → 地方自治法 -/
theorem fail_421M60000008014_6b6929e7 : resolve T_322AC0000000067 ⟨[10250,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 29条1項: 「第二百五十条の十六第一項第一号」 → 地方自治法 -/
theorem fail_421M60000008014_e60eac1a : resolve T_322AC0000000067 ⟨[10250,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 33条1項: 「第二百五十条の十六第一項第二号」 → 地方自治法 -/
theorem fail_421M60000008014_ed62c423 : resolve T_322AC0000000067 ⟨[10250,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 35条1項: 「第二百五十条の十六第一項第三号」 → 地方自治法 -/
theorem fail_421M60000008014_efb60b33 : resolve T_322AC0000000067 ⟨[10250,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 36条1項: 「第二百五十条の十六第一項第四号」 → 地方自治法 -/
theorem fail_421M60000008014_059e8fbe : resolve T_322AC0000000067 ⟨[10250,16], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 37条1項: 「第二百五十条の十六第二項」 → 地方自治法 -/
theorem fail_421M60000008014_231b1341 : resolve T_322AC0000000067 ⟨[10250,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 38条1項: 「第二百五十条の十六」 → 地方自治法 -/
theorem fail_421M60000008014_25c12764 : resolve T_322AC0000000067 ⟨[10250,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 40条1項: 「第二百五十条の十七」 → 地方自治法 -/
theorem fail_421M60000008014_943be115 : resolve T_322AC0000000067 ⟨[10250,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 42条1項: 「第二百五十二条の二第七項」 → 地方自治法 -/
theorem fail_421M60000008014_f136a21a : resolve T_322AC0000000067 ⟨[10252,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 自治紛争処理委員の調停、審査及び処理方策の提示の手続に関する省令 48条1項: 「第二百五十一条の三の二第四項」 → 地方自治法 -/
theorem fail_421M60000008014_528225b0 : resolve T_322AC0000000067 ⟨[10251,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 10条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_421M60000100153_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律 19条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_422AC0000000018_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 平成二十二年度等における子ども手当の支給に関する法律 31条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_422AC0000000019_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条8項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_422AC0000000067_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条8項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_422AC0000000067_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 資金決済に関する法律施行令 5条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_422CO0000000019_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 58条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_422CO0000000135_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 73条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_422CO0000000135_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 150条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_422CO0000000135_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 25条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_422M60000100067_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律 7条8項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_423AC0000000033_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国と地方の協議の場に関する法律 2条1項: 「第二百六十三条の三第一項」 → 地方自治法 -/
theorem fail_423AC0000000038_6574171a : resolve T_322AC0000000067 ⟨[10263,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_423AC0000000040_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 44条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_423AC0000000040_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 家事事件手続法 229条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_423AC0000000052_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 総合特別区域法 2条5項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_423AC0000000081_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 12条4項: 「第二百三条の二第一項」 → 地方自治法 -/
theorem fail_423AC0000000098_93bad7f7 : resolve T_322AC0000000067 ⟨[10203,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 35条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_423AC0000000107_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_423AC0000000122_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 73条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_423AC0000000123_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 39条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_423AC0000000126_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律 14条1項: 「第二百四十一条」 → 地方自治法 -/
theorem fail_423AC0100000091_f9ba481f : resolve T_322AC0000000067 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 59条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_423AC1000000110_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 16条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_423CO0000000114_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_423CO0000000131_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_423CO0000000131_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律第三条第一項第六号の一般廃棄物の処理施設を定める政令 -条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_423CO0000000135_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 23条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_423CO0000000376_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 23条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_423CO0000000376_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_423CO0000000420_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 10条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_423CO0000000420_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 16条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_423CO0000000421_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 27条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_423CO0000000421_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 3条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_423M60000002055_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 24条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_423M60000002066_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 17条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_423M60000010043_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 13条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_423M60000010044_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_8条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_423M60000040020_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 50条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_423M60000800099_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 50条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_423M60000800099_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 27条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_423M60000900002_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 27条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_423M60000900002_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 福島復興再生特別措置法 137条1項: 「第二百四十一条」 → 地方自治法 -/
theorem fail_424AC0000000025_f9ba481f : resolve T_322AC0000000067 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 16条9項: 「第百五十六条第四項」 → 地方自治法 -/
theorem fail_424AC0000000031_35464321 : resolve T_322AC0000000067 ⟨[10156], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 26_5条1項: 「第二百五十二条の十四」 → 地方自治法 -/
theorem fail_424AC0000000031_4ccef269 : resolve T_322AC0000000067 ⟨[10252,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 26_5条1項: 「第二百五十二条の十五」 → 地方自治法 -/
theorem fail_424AC0000000031_65e1e36d : resolve T_322AC0000000067 ⟨[10252,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 26_7条1項: 「第二百五十二条の十七第一項」 → 地方自治法 -/
theorem fail_424AC0000000031_a2ab165e : resolve T_322AC0000000067 ⟨[10252,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 74条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_424AC0000000031_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 子ども・子育て支援法 10_4条2項: 「第二百三十一条の三第三項」 → 地方自治法 -/
theorem fail_424AC0000000065_bec194c2 : resolve T_322AC0000000067 ⟨[10231,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 子ども・子育て支援法 34条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_424AC0000000065_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 子ども・子育て支援法 34条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_424AC0000000065_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 40条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_424AC0000000102_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 2条1項: 「第二百五十四条」 → 地方自治法 -/
theorem fail_424AC1000000080_3e6c11a6 : resolve T_322AC0000000067 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_424AC1000000080_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 3条1項: 「第二百八十一条第一項」 → 地方自治法 -/
theorem fail_424AC1000000080_866bbc85 : resolve T_322AC0000000067 ⟨[10281], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 4条1項: 「第二百五十二条の二の二第一項」 → 地方自治法 -/
theorem fail_424AC1000000080_bd0c60ea : resolve T_322AC0000000067 ⟨[10252,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 4条2項: 「第二百五十二条の三第二項」 → 地方自治法 -/
theorem fail_424AC1000000080_752a0711 : resolve T_322AC0000000067 ⟨[10252,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 9条5項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_424AC1000000080_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 9条5項: 「第九十一条第一項」 → 地方自治法 -/
theorem fail_424AC1000000080_9abc82a1 : resolve T_322AC0000000067 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 11条1項: 「第三条第二項」 → 地方自治法 -/
theorem fail_424AC1000000080_5efda1e4 : resolve T_322AC0000000067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 13条1項: 「第二百八十一条の四第八項」 → 地方自治法 -/
theorem fail_424AC1000000080_e5cd146a : resolve T_322AC0000000067 ⟨[10281,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 3条1項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_424CO0000000286_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 6条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_424CO0000000286_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 14条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_424CO0000000286_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 6条2項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_424M60000004003_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_424M60000100015_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_424M60000100016_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 43条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_425AC0000000027_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 44条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_425AC0000000027_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システム機構法 8条2項: 「第二百六十三条の三第一項」 → 地方自治法 -/
theorem fail_425AC0000000029_6574171a : resolve T_322AC0000000067 ⟨[10263,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 5条8項: 「第百五十六条第四項」 → 地方自治法 -/
theorem fail_425AC0000000055_35464321 : resolve T_322AC0000000067 ⟨[10156], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_425AC0000000055_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 45条1項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_425AC0000000055_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 45条1項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_425AC0000000055_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 48条8項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_425AC0000000055_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 54条2項: 「第二百五十二条の十七」 → 地方自治法 -/
theorem fail_425AC0000000055_d0cf323f : resolve T_322AC0000000067 ⟨[10252,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食品表示法 15条4項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_425AC0000000070_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食品表示法 16条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_425AC0000000070_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食品表示法 16条2項: 「第二百五十五条の二第二項」 → 地方自治法 -/
theorem fail_425AC0000000070_036cc808 : resolve T_322AC0000000067 ⟨[10255,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食品表示法 16条2項: 「第二百五十二条の十七の四第五項」 → 地方自治法 -/
theorem fail_425AC0000000070_23f3501d : resolve T_322AC0000000067 ⟨[10252,17,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食品表示法 16条2項: 「第七項」 → 地方自治法 -/
theorem fail_425AC0000000070_f660961f : resolve T_322AC0000000067 ⟨[10252,17,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 24条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_425AC0000000081_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 32条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_425AC0000000101_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活困窮者自立支援法 18条2項: 「第二百三十一条の三第三項」 → 地方自治法 -/
theorem fail_425AC0000000105_bec194c2 : resolve T_322AC0000000067 ⟨[10231,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活困窮者自立支援法 25条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_425AC0000000105_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活困窮者自立支援法 25条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_425AC0000000105_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家戦略特別区域法 2条5項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_425AC0000000107_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家戦略特別区域法 12_3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_425AC0000000107_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 29条1項: 「第二百六十三条の三第一項」 → 地方自治法 -/
theorem fail_425AC0000000112_6574171a : resolve T_322AC0000000067 ⟨[10263,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- がん登録等の推進に関する法律 11条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_425AC0100000111_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- がん登録等の推進に関する法律 41条3項: 「第二百二十七条」 → 地方自治法 -/
theorem fail_425AC0100000111_98fde448 : resolve T_322AC0000000067 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- がん登録等の推進に関する法律 51条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_425AC0100000111_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- いじめ防止対策推進法 33条1項: 「第二百四十五条の四第一項」 → 地方自治法 -/
theorem fail_425AC1000000071_a6987846 : resolve T_322AC0000000067 ⟨[10245,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_425CO0000000042_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 13条1項: 「第百五十二条」 → 地方自治法 -/
theorem fail_425CO0000000042_833b0ce6 : resolve T_322AC0000000067 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 13条1項: 「第二百五十二条の十七の八第一項」 → 地方自治法 -/
theorem fail_425CO0000000042_f2a229f2 : resolve T_322AC0000000067 ⟨[10252,17,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 29条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_425CO0000000122_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 25条2項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_425CO0000000237_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条2項: 「第二百四条第一項」 → 地方自治法 -/
theorem fail_425CO0000000237_d26709e7 : resolve T_322AC0000000067 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条2項: 「同条第二項」 → 地方自治法 -/
theorem fail_425CO0000000237_82e517a4 : resolve T_322AC0000000067 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第七十四条の四第一項」 → 地方自治法 -/
theorem fail_425CO0000000326_58cd968d : resolve T_322AC0000000067 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二項」 → 地方自治法 -/
theorem fail_425CO0000000326_65215348 : resolve T_322AC0000000067 ⟨[10074,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 34条3項: 「第二百三十一条の三第三項」 → 地方自治法 -/
theorem fail_426AC0000000050_bec194c2 : resolve T_322AC0000000067 ⟨[10231,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 40条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_426AC0000000050_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 行政不服審査法 9条1項: 「第百三十八条の四第一項」 → 地方自治法 -/
theorem fail_426AC0000000068_600d0303 : resolve T_322AC0000000067 ⟨[10138,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 行政不服審査法 9条1項: 「同条第三項」 → 地方自治法 -/
theorem fail_426AC0000000068_24c96a96 : resolve T_322AC0000000067 ⟨[10138,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 行政不服審査法 81条4項: 「第二百五十二条の七第一項」 → 地方自治法 -/
theorem fail_426AC0000000068_65a8be92 : resolve T_322AC0000000067 ⟨[10252,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_426AC0000000125_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 10条1項: 「第二百四十一条」 → 地方自治法 -/
theorem fail_426AC1000000085_f9ba481f : resolve T_322AC0000000067 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 10条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_426AC1000000103_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条8項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_426AC1000000127_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条8項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_426AC1000000127_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 43条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_426CO0000000155_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 8条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_426CO0000000203_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行令 8条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_426CO0000000203_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 11条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_426CO0000000358_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 11条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_426CO0000000358_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 13条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_426CO0000000358_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_426CO0000000377_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_426M60000002034_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 子ども・子育て支援法附則第十条第一項に規定する保育緊急確保事業を定める内閣府令 -条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_426M60000002034_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_426M60000002044_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 49条1項: 「第二百八十七条の三第二項」 → 地方自治法 -/
theorem fail_426M60000008085_c9b5702b : resolve T_322AC0000000067 ⟨[10287,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 49条1項: 「第二百八十五条」 → 地方自治法 -/
theorem fail_426M60000008085_784a5122 : resolve T_322AC0000000067 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 49条1項: 「第二百九十一条の十三」 → 地方自治法 -/
theorem fail_426M60000008085_23d9b78c : resolve T_322AC0000000067 ⟨[10291,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 57条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_426M60000008085_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 22条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_426M6000000A003_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 放課後児童健全育成事業の設備及び運営に関する基準 10条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_426M60000100063_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 放課後児童健全育成事業の設備及び運営に関する基準 10条3項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_426M60000100063_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 6条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_426M60000100121_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_5条1項: 「第二百三十二条の二」 → 地方自治法 -/
theorem fail_426M60000100121_c0f7c7ce : resolve T_322AC0000000067 ⟨[10232,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_5条1項: 「第二百八十三条第一項」 → 地方自治法 -/
theorem fail_426M60000100121_e7e8eb30 : resolve T_322AC0000000067 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 3条1項: 「第百八十条の二」 → 地方自治法 -/
theorem fail_426M60000182002_37108392 : resolve T_322AC0000000067 ⟨[10180,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 1条1項: 「第二百六十条の二第七項」 → 地方自治法 -/
theorem fail_426M60000800033_837faa90 : resolve T_322AC0000000067 ⟨[10260,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 1条1項: 「第二百八十四条第一項」 → 地方自治法 -/
theorem fail_426M60000800033_3971c072 : resolve T_322AC0000000067 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 琵琶湖の保全及び再生に関する法律 8条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_427AC1000000075_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_427CO0000000040_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活困窮者自立支援法施行令 4条2項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_427CO0000000040_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_427CO0000000068_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条8項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_427CO0000000068_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 2条1項: 「第百五十五条」 → 地方自治法 -/
theorem fail_427M60000002061_832e1d74 : resolve T_322AC0000000067 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく特定事業主行動計画の策定等に係る内閣府令 2条1項: 「第百五十六条」 → 地方自治法 -/
theorem fail_427M60000002061_987ca942 : resolve T_322AC0000000067 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十二条の二十一の三第一項に規定する総務大臣の勧告の手続に関する省令 1条1項: 「第二百五十二条の二十一の三第一項」 → 地方自治法 -/
theorem fail_427M60000008004_37cb43ca : resolve T_322AC0000000067 ⟨[10252,21,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十二条の二十一の三第一項に規定する総務大臣の勧告の手続に関する省令 4条2項: 「第二百五十二条の二十一の四第一項」 → 地方自治法 -/
theorem fail_427M60000008004_700c1f10 : resolve T_322AC0000000067 ⟨[10252,21,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十二条の二十一の三第一項に規定する総務大臣の勧告の手続に関する省令 5条1項: 「第二百五十二条の二十一の四第五項」 → 地方自治法 -/
theorem fail_427M60000008004_18878c3e : resolve T_322AC0000000067 ⟨[10252,21,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十二条の二十一の三第一項に規定する総務大臣の勧告の手続に関する省令 5条1項: 「同条第六項」 → 地方自治法 -/
theorem fail_427M60000008004_3206c163 : resolve T_322AC0000000067 ⟨[10252,21,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十二条の二十一の三第一項に規定する総務大臣の勧告の手続に関する省令 5条1項: 「第二百五十条の九第八項」 → 地方自治法 -/
theorem fail_427M60000008004_c73ac1c8 : resolve T_322AC0000000067 ⟨[10250,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十二条の二十一の三第一項に規定する総務大臣の勧告の手続に関する省令 5条1項: 「第九項」 → 地方自治法 -/
theorem fail_427M60000008004_ff9726a0 : resolve T_322AC0000000067 ⟨[10250,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十二条の二十一の三第一項に規定する総務大臣の勧告の手続に関する省令 5条1項: 「第二号」 → 地方自治法 -/
theorem fail_427M60000008004_21e8af34 : resolve T_322AC0000000067 ⟨[10250,9], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十二条の二十一の三第一項に規定する総務大臣の勧告の手続に関する省令 5条1項: 「第十項」 → 地方自治法 -/
theorem fail_427M60000008004_711e3833 : resolve T_322AC0000000067 ⟨[10250,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十二条の二十一の三第一項に規定する総務大臣の勧告の手続に関する省令 5条1項: 「第十一項」 → 地方自治法 -/
theorem fail_427M60000008004_8a3a1890 : resolve T_322AC0000000067 ⟨[10250,9], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十二条の二十一の三第一項に規定する総務大臣の勧告の手続に関する省令 5条1項: 「第二百五十二条の二十一の四第二項」 → 地方自治法 -/
theorem fail_427M60000008004_330b38e6 : resolve T_322AC0000000067 ⟨[10252,21,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_427M60000008026_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 20条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_427M60000100016_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 20条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_427M60000100016_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第二百三条第一項」 → 地方自治法 -/
theorem fail_427M60000100135_7f0a5751 : resolve T_322AC0000000067 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 7条1項: 「第二百三条第三項」 → 地方自治法 -/
theorem fail_427M60000100135_d801f22c : resolve T_322AC0000000067 ⟨[10203], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 13条1項: 「第二百六十条の二第七項」 → 地方自治法 -/
theorem fail_427M60000800058_837faa90 : resolve T_322AC0000000067 ⟨[10260,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 1条1項: 「第二百六十条の二第一項」 → 地方自治法 -/
theorem fail_427M60000A00004_15be5c2c : resolve T_322AC0000000067 ⟨[10260,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 1条1項: 「同条第二項」 → 地方自治法 -/
theorem fail_427M60000A00004_9a3d81f3 : resolve T_322AC0000000067 ⟨[10260,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 環境省関係国家戦略特別区域法第二十六条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_427M60001002001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律 41条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_428AC0100000110_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律 41条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_428AC0100000110_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律 19条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_428AC1000000073_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律 20条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_428AC1000000073_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律 21条1項: 「第二百四十五条の四第一項」 → 地方自治法 -/
theorem fail_428AC1000000073_a6987846 : resolve T_322AC0000000067 ⟨[10245,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律 21条1項: 「第三項」 → 地方自治法 -/
theorem fail_428AC1000000073_41ccaa83 : resolve T_322AC0000000067 ⟨[10245,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律 21条1項: 「第二百四十五条の七第一項」 → 地方自治法 -/
theorem fail_428AC1000000073_b8da9af6 : resolve T_322AC0000000067 ⟨[10245,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律 21条1項: 「第二百四十五条の九第一項」 → 地方自治法 -/
theorem fail_428AC1000000073_2ff17e1d : resolve T_322AC0000000067 ⟨[10245,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律 21条1項: 「第二百五十五条の二第一項」 → 地方自治法 -/
theorem fail_428AC1000000073_275b6027 : resolve T_322AC0000000067 ⟨[10255,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律 21条1項: 「第二百五十五条の二第一項第一号」 → 地方自治法 -/
theorem fail_428AC1000000073_aa5f5223 : resolve T_322AC0000000067 ⟨[10255,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 53条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_428AC1000000101_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行令 2条2項: 「第二百五十二条の十七の二第一項」 → 地方自治法 -/
theorem fail_428CO0000000008_0c0e60fa : resolve T_322AC0000000067 ⟨[10252,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 1条1項: 「第二百五十五条の五第一項」 → 地方自治法 -/
theorem fail_428M60000008007_e8f7fbff : resolve T_322AC0000000067 ⟨[10255,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 4条1項: 「第二百五十一条第五項」 → 地方自治法 -/
theorem fail_428M60000008007_c65f8ef1 : resolve T_322AC0000000067 ⟨[10251], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 4条1項: 「第六項」 → 地方自治法 -/
theorem fail_428M60000008007_18db759e : resolve T_322AC0000000067 ⟨[10251], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 4条1項: 「第二百五十条の九第八項」 → 地方自治法 -/
theorem fail_428M60000008007_c73ac1c8 : resolve T_322AC0000000067 ⟨[10250,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 4条1項: 「第九項」 → 地方自治法 -/
theorem fail_428M60000008007_ff9726a0 : resolve T_322AC0000000067 ⟨[10250,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 4条1項: 「第二号」 → 地方自治法 -/
theorem fail_428M60000008007_21e8af34 : resolve T_322AC0000000067 ⟨[10250,9], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 4条1項: 「第十項」 → 地方自治法 -/
theorem fail_428M60000008007_711e3833 : resolve T_322AC0000000067 ⟨[10250,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 4条1項: 「第十一項」 → 地方自治法 -/
theorem fail_428M60000008007_8a3a1890 : resolve T_322AC0000000067 ⟨[10250,9], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 4条1項: 「第二百五十一条第二項」 → 地方自治法 -/
theorem fail_428M60000008007_1dbf7f6c : resolve T_322AC0000000067 ⟨[10251], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法第二百五十五条の五第一項の規定による自治紛争処理委員の審理等の手続に関する省令 27条1項: 「第二百五十八条第一項」 → 地方自治法 -/
theorem fail_428M60000008007_14706702 : resolve T_322AC0000000067 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_428M60000100094_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_428M60000100094_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 14条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_428M60000400082_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律施行規則 7条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_428M60400000023_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 平成三十一年六月一日から同月十日までの間に任期が満了することとなる地方公共団体の議会の議員及び長の任期満了による選挙により選出される議会の議員及び長の任期の特例に関する法律 -条1項: 「第九十三条第一項」 → 地方自治法 -/
theorem fail_429AC1000000034_8409d631 : resolve T_322AC0000000067 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 平成三十一年六月一日から同月十日までの間に任期が満了することとなる地方公共団体の議会の議員及び長の任期満了による選挙により選出される議会の議員及び長の任期の特例に関する法律 -条1項: 「第百四十条第一項」 → 地方自治法 -/
theorem fail_429AC1000000034_3d3dadf8 : resolve T_322AC0000000067 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 平成三十一年六月一日から同月十日までの間に任期が満了することとなる地方公共団体の議会の議員及び長の任期満了による選挙により選出される議会の議員及び長の任期の特例に関する法律 -条5項: 「第百七十九条第一項」 → 地方自治法 -/
theorem fail_429AC1000000034_53f80c69 : resolve T_322AC0000000067 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 8条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_429CO0000000024_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農業保険法施行令 54条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_429CO0000000263_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行令 3条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_429CO0000000290_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 民間あっせん機関による養子縁組のあっせんに係る児童の保護等に関する法律施行規則 21条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_429M60000100125_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 7条2項: 「第百九十五条第一項」 → 地方自治法 -/
theorem fail_429M60000400023_94dd7fa3 : resolve T_322AC0000000067 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 森林経営管理法 68条2項: 「第二百五十二条の十六の二第一項」 → 地方自治法 -/
theorem fail_430AC0000000035_5f6b25d6 : resolve T_322AC0000000067 ⟨[10252,16,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 森林経営管理法 68条2項: 「同条第三項」 → 地方自治法 -/
theorem fail_430AC0000000035_976661b7 : resolve T_322AC0000000067 ⟨[10252,16,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 58条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_430AC0000000049_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 14条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_430AC0000000068_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 15条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_430AC0000000068_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定複合観光施設区域整備法 6条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_430AC0000000080_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定複合観光施設区域整備法 6条5項: 「第九十六条第二項」 → 地方自治法 -/
theorem fail_430AC0000000080_dad88dcd : resolve T_322AC0000000067 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_430AC0000000101_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行令 3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_430CO0000000234_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_430CO0000000336_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 17条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_430CO0000000364_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 8条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_430M60000010028_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_430M60000100005_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_430M60000100151_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 2条1項: 「第二百六十条の二第七項」 → 地方自治法 -/
theorem fail_430M60000800083_837faa90 : resolve T_322AC0000000067 ⟨[10260,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 21条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_431AC0000000003_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 34条3項: 「第二百三十三条第三項」 → 地方自治法 -/
theorem fail_431AC0000000003_f79a3b34 : resolve T_322AC0000000067 ⟨[10233], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 21条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_431AC0000000004_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 60条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_501AC0000000057_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 25条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_501AC1000000055_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_501CO0000000049_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_501CO0000000152_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律の規定に基づく災害援護資金の償還免除に関する防災庁令 2条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_501M60000002022_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_501M60000100034_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_501M60000100034_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_501M60000200049_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 14条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_502CO0000000073_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日常生活支援住居施設に関する厚生労働省令で定める要件等を定める省令 1条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_502M60000100044_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- デジタル社会形成基本法 39条5項: 「第二百六十三条の三第一項」 → 地方自治法 -/
theorem fail_503AC0000000035_6574171a : resolve T_322AC0000000067 ⟨[10263,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 28条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_503AC0000000039_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律 5条4項: 「第二百六十三条の三第一項」 → 地方自治法 -/
theorem fail_503AC0000000040_6574171a : resolve T_322AC0000000067 ⟨[10263,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 14条2項: 「第二百四十一条」 → 地方自治法 -/
theorem fail_503AC1000000019_f9ba481f : resolve T_322AC0000000067 ⟨[10241], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律 17条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_503AC1000000074_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 8条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_503AC1000000082_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 11条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_503AC1000000082_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 11条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_503AC1000000082_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 3条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_503CO0000000175_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 3条2項: 「第二条第九項第二号」 → 地方自治法 -/
theorem fail_503CO0000000175_5d1738fd : resolve T_322AC0000000067 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二百三十一条の二の六第一項」 → 地方自治法 -/
theorem fail_503M60000008086_b25529e7 : resolve T_322AC0000000067 ⟨[10231,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方自治法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二百四十三条の二の二第一項」 → 地方自治法 -/
theorem fail_503M60000008086_503d71d2 : resolve T_322AC0000000067 ⟨[10243,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 5条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_503M60000100187_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 50条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_504AC0000000037_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_504AC0000000084_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 9条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_504AC0100000052_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令 -条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_504CO0000000001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 10条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_504CO0000000300_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 4条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_504CO0000000352_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律施行規則 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_504M60000080005_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律施行規則 2条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_504M60000080005_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 日本農林規格等に関する法律施行規則 81条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_504M60000240003_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第七十四条の二第一項」 → 地方自治法 -/
theorem fail_504M60004008001_e83de430 : resolve T_322AC0000000067 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第七十五条第六項」 → 地方自治法 -/
theorem fail_504M60004008001_13056b74 : resolve T_322AC0000000067 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第七十六条第四項」 → 地方自治法 -/
theorem fail_504M60004008001_527e7ac1 : resolve T_322AC0000000067 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第八十条第四項」 → 地方自治法 -/
theorem fail_504M60004008001_1e1c2d0e : resolve T_322AC0000000067 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第八十一条第二項」 → 地方自治法 -/
theorem fail_504M60004008001_59b95adf : resolve T_322AC0000000067 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第八十六条第四項」 → 地方自治法 -/
theorem fail_504M60004008001_654bf68f : resolve T_322AC0000000067 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第七十六条第三項」 → 地方自治法 -/
theorem fail_504M60004008001_e06d6908 : resolve T_322AC0000000067 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第八十条第三項」 → 地方自治法 -/
theorem fail_504M60004008001_55ed9092 : resolve T_322AC0000000067 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定不法行為等に係る被害者の迅速かつ円滑な救済に資するための日本司法支援センターの業務の特例並びに宗教法人による財産の処分及び管理の特例に関する法律 17条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_505AC1000000089_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 女性相談支援センターに関する政令 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_505CO0000000085_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二百五十二条の十七」 → 地方自治法 -/
theorem fail_505M60000008043_d0cf323f : resolve T_322AC0000000067 ⟨[10252,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 2条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_505M60000010001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_505M60000100036_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「第二百五十二条の二十二第一項」 → 地方自治法 -/
theorem fail_505M60000100036_51d69cfc : resolve T_322AC0000000067 ⟨[10252,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_505M60000200062_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 公益信託に関する法律 43条1項: 「第二百四十五条の五第一項」 → 地方自治法 -/
theorem fail_506AC0000000030_b2ab5320 : resolve T_322AC0000000067 ⟨[10245,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 40条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_506AC0000000037_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 37条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_506AC1000000070_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律 38条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_506AC1000000070_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 7条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_506CO0000000020_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 36条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_506M60000002027_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 3条1項: 「第百五十五条」 → 地方自治法 -/
theorem fail_506M60000002095_832e1d74 : resolve T_322AC0000000067 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 次世代育成支援対策推進法に基づく特定事業主行動計画の策定等に係る内閣府令 3条1項: 「第百五十六条」 → 地方自治法 -/
theorem fail_506M60000002095_987ca942 : resolve T_322AC0000000067 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 旧優生保護法に基づく優生手術等を受けた者等に対する補償金等の支給等に関する法律施行規則 2条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_506M60000002114_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 47条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_506M60000400069_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_506M60000400075_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高次脳機能障害者支援法 31条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_507AC1000000096_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二百五十二条の十七」 → 地方自治法 -/
theorem fail_507M60000008043_d0cf323f : resolve T_322AC0000000067 ⟨[10252,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 31条1項: 「第二条第九項第一号」 → 地方自治法 -/
theorem fail_508AC0000000071_936f41ed : resolve T_322AC0000000067 ⟨[10002], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_508AC0000000083_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 高次脳機能障害者支援法施行令 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_508CO0000000060_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_508CO0000000342_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「第二百五十二条の二の二第一項」 → 地方自治法 -/
theorem fail_508CO0000000342_bd0c60ea : resolve T_322AC0000000067 ⟨[10252,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「第二百五十二条の七第一項」 → 地方自治法 -/
theorem fail_508CO0000000342_65a8be92 : resolve T_322AC0000000067 ⟨[10252,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「第二百五十二条の十四第一項」 → 地方自治法 -/
theorem fail_508CO0000000342_9d1074df : resolve T_322AC0000000067 ⟨[10252,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「第二百五十二条の十六の二第一項」 → 地方自治法 -/
theorem fail_508CO0000000342_5f6b25d6 : resolve T_322AC0000000067 ⟨[10252,16,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「第二百八十四条第二項」 → 地方自治法 -/
theorem fail_508CO0000000342_0bb731ec : resolve T_322AC0000000067 ⟨[10284], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「同条第三項」 → 地方自治法 -/
theorem fail_508CO0000000342_994124b6 : resolve T_322AC0000000067 ⟨[10284], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「第二百五十二条の二第一項」 → 地方自治法 -/
theorem fail_508CO0000000342_545191da : resolve T_322AC0000000067 ⟨[10252,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「第百五十八条第一項」 → 地方自治法 -/
theorem fail_508CO0000000342_06691dc2 : resolve T_322AC0000000067 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 3条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_508CO0000000351_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 26条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_508M60000002016_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行規則 1条1項: 「第二百五十二条の二十一の二第一項」 → 地方自治法 -/
theorem fail_508M60000002092_ece3a5b2 : resolve T_322AC0000000067 ⟨[10252,21,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行規則 1条1項: 「同条第七項」 → 地方自治法 -/
theorem fail_508M60000002092_f07e72d7 : resolve T_322AC0000000067 ⟨[10252,21,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行規則 4条1項: 「第二百五十二条の二第一項」 → 地方自治法 -/
theorem fail_508M60000002092_545191da : resolve T_322AC0000000067 ⟨[10252,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第七十四条」 → 地方自治法 -/
theorem fail_508M60000008034_6c9b70d7 : resolve T_322AC0000000067 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第七十五条」 → 地方自治法 -/
theorem fail_508M60000008034_f277117d : resolve T_322AC0000000067 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第七十六条」 → 地方自治法 -/
theorem fail_508M60000008034_d6d91464 : resolve T_322AC0000000067 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第八十条」 → 地方自治法 -/
theorem fail_508M60000008034_86e865f5 : resolve T_322AC0000000067 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第八十一条」 → 地方自治法 -/
theorem fail_508M60000008034_a47e140d : resolve T_322AC0000000067 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第八十六条」 → 地方自治法 -/
theorem fail_508M60000008034_c293a09d : resolve T_322AC0000000067 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第八十五条」 → 地方自治法 -/
theorem fail_508M60000008034_beb574a2 : resolve T_322AC0000000067 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第七十六条第三項」 → 地方自治法 -/
theorem fail_508M60000008034_e06d6908 : resolve T_322AC0000000067 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第八十条第三項」 → 地方自治法 -/
theorem fail_508M60000008034_55ed9092 : resolve T_322AC0000000067 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第八十一条第二項」 → 地方自治法 -/
theorem fail_508M60000008034_59b95adf : resolve T_322AC0000000067 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第八十五条第一項」 → 地方自治法 -/
theorem fail_508M60000008034_a0a27b98 : resolve T_322AC0000000067 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 5条1項: 「第二百五十二条の二十」 → 地方自治法 -/
theorem fail_508M60000008051_22dfadd5 : resolve T_322AC0000000067 ⟨[10252,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 5条1項: 「第二百五十二条の二十の二」 → 地方自治法 -/
theorem fail_508M60000008051_22bee322 : resolve T_322AC0000000067 ⟨[10252,20,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二百五十二条の十七」 → 地方自治法 -/
theorem fail_508M60000008066_d0cf323f : resolve T_322AC0000000067 ⟨[10252,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 2条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_508M60000018001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定特別永住者証明書の交付の申請に関する規則 1条1項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_508M60000018002_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 4条2項: 「第二百五十二条の十九第一項」 → 地方自治法 -/
theorem fail_508M60004018001_c6e8a95c : resolve T_322AC0000000067 ⟨[10252,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000067 (by decide +kernel)

end JpLaw