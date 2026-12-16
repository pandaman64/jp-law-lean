import JpLaw.Basic
import JpLaw.Data.D065
import JpLaw.Data.D066
import JpLaw.Data.D067
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_430AC0000000089 : treeBelow 10000 T_430AC0000000089 = true := by decide +kernel
/-- 港湾法 2_4条1項: 「第二条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_325AC0000000218_8fbdebec : resolve T_430AC0000000089 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 港湾法 55_2条1項: 「第十三条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_325AC0000000218_b8e2a7fb : resolve T_430AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 港湾法 55_2条1項: 「第三十八条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_325AC0000000218_03e94dc5 : resolve T_430AC0000000089 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 港湾法 56_3条1項: 「第二条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_325AC0000000218_82e61d82 : resolve T_430AC0000000089 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 水産資源保護法 22条1項: 「第二条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_326AC1000000313_82e61d82 : resolve T_430AC0000000089 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 水産資源保護法 22条5項: 「第十三条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_326AC1000000313_b8e2a7fb : resolve T_430AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 水産資源保護法 22条5項: 「同条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_326AC1000000313_108c9fb1 : resolve T_430AC0000000089 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 港湾法施行規則 1_10条1項: 「第十三条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_326M50000800098_b8e2a7fb : resolve T_430AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 自衛隊法 115_25条1項: 「第十三条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_329AC0000000165_b8e2a7fb : resolve T_430AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 自衛隊法 115_25条1項: 「同条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_329AC0000000165_108c9fb1 : resolve T_430AC0000000089 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 自衛隊法施行規則 88_15条1項: 「第十三条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_329M50000002040_b8e2a7fb : resolve T_430AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第十三条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_339M50001000016_b8e2a7fb : resolve T_430AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_339M50001000016_62e263eb : resolve T_430AC0000000089 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第三十八条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_339M50001000016_03e94dc5 : resolve T_430AC0000000089 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第二条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_339M50001000016_82e61d82 : resolve T_430AC0000000089 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 11条1項: 「第二条第七項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_339M50001000016_3a1c4b67 : resolve T_430AC0000000089 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 11条1項: 「第十二条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_339M50001000016_71e4748c : resolve T_430AC0000000089 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋水産資源開発促進法 5条2項: 「第二条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_346AC0000000060_82e61d82 : resolve T_430AC0000000089 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 3条1項: 「第十三条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_346CO0000000205_b8e2a7fb : resolve T_430AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 3条1項: 「同項第二号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_346CO0000000205_afa0571d : resolve T_430AC0000000089 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 4条1項: 「同項第三号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_346CO0000000205_689b3d22 : resolve T_430AC0000000089 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 4条1項: 「同項第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_346CO0000000205_62e263eb : resolve T_430AC0000000089 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 6条1項: 「第四十条」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_346CO0000000205_6c68308b : resolve T_430AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 地方整備局組織規則 1条3項: 「第二条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_413M60000800021_82e61d82 : resolve T_430AC0000000089 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 地方整備局組織規則 113条1項: 「第十三条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_413M60000800021_b8e2a7fb : resolve T_430AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 北海道開発局組織規則 63条1項: 「第十三条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_413M60000800022_b8e2a7fb : resolve T_430AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 北海道開発局組織規則 92条1項: 「第二条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_413M60000800022_82e61d82 : resolve T_430AC0000000089 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_2条1項: 「第十六条第二項第十号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_424M60000400046_eb9ef543 : resolve T_430AC0000000089 ⟨[10016], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_2条1項: 「第十七条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_424M60000400046_1b904672 : resolve T_430AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_2条1項: 「第二十条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_424M60000400046_3dac7210 : resolve T_430AC0000000089 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_2条1項: 「第十七条第二項第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_424M60000400046_63ce8668 : resolve T_430AC0000000089 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_2条1項: 「第二十一条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_424M60000400046_a106ee85 : resolve T_430AC0000000089 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 2条5項: 「第十条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_2806974f : resolve T_430AC0000000089 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 2条7項: 「第三十二条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_65907e67 : resolve T_430AC0000000089 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 7条1項: 「第四条」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_2b5a5b6d : resolve T_430AC0000000089 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 8条1項: 「第五条」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_14ccfde7 : resolve T_430AC0000000089 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 10条1項: 「第四項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_0c8b76fa : resolve T_430AC0000000089 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 10条4項: 「次条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_3e99a195 : resolve T_430AC0000000089 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 10条7項: 「第十二条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_71e4748c : resolve T_430AC0000000089 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 11条2項: 「第四項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_0e92d507 : resolve T_430AC0000000089 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 11条4項: 「第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_cf52ea07 : resolve T_430AC0000000089 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 11条9項: 「第七項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_69061689 : resolve T_430AC0000000089 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 11条10項: 「第一項第四号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_4bf529c1 : resolve T_430AC0000000089 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 11条10項: 「第六項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_ec3713e4 : resolve T_430AC0000000089 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 13条1項: 「第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_62e263eb : resolve T_430AC0000000089 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 13条3項: 「第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_b8e2a7fb : resolve T_430AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 13条6項: 「第二号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_afa0571d : resolve T_430AC0000000089 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 14条1項: 「第四号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_b2597fc8 : resolve T_430AC0000000089 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 16条2項: 「第九号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_c29f0f28 : resolve T_430AC0000000089 ⟨[10016], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 16条2項: 「第十九条」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_fd832de7 : resolve T_430AC0000000089 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 16条2項: 「第二号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_0e125635 : resolve T_430AC0000000089 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 16条2項: 「第二十条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_3dac7210 : resolve T_430AC0000000089 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 16条3項: 「前項第十三号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_cb3eafa2 : resolve T_430AC0000000089 ⟨[10016], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 16条4項: 「第二項第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_419b52c3 : resolve T_430AC0000000089 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 16条4項: 「第四号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_0295b5c8 : resolve T_430AC0000000089 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 16条4項: 「第十号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_eb9ef543 : resolve T_430AC0000000089 ⟨[10016], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 16条5項: 「第二項第十五号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_e81bc08e : resolve T_430AC0000000089 ⟨[10016], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 16条8項: 「第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_120107de : resolve T_430AC0000000089 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 17条2項: 「第三十二条第八項第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_9b6fcbd1 : resolve T_430AC0000000089 ⟨[10032], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 17条2項: 「第三十三条第三項第四号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_1ef9c6ad : resolve T_430AC0000000089 ⟨[10033], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 17条2項: 「第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_63ce8668 : resolve T_430AC0000000089 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 17条2項: 「前条第二項第十四号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_0b78caa6 : resolve T_430AC0000000089 ⟨[10016], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 18条1項: 「前条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_1b904672 : resolve T_430AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 18条1項: 「第十三条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_7a28dd8b : resolve T_430AC0000000089 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 18条5項: 「第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_2660f1f0 : resolve T_430AC0000000089 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 18条5項: 「前条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_904d0a0b : resolve T_430AC0000000089 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 18条5項: 「第三十六条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_072dcd09 : resolve T_430AC0000000089 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 21条2項: 「第十八条第一項第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_6621caef : resolve T_430AC0000000089 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 21条2項: 「第三号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_0bb93109 : resolve T_430AC0000000089 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 21条3項: 「第十八条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_11a78371 : resolve T_430AC0000000089 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 21条3項: 「前条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_b13fa0f1 : resolve T_430AC0000000089 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 21条3項: 「第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_a106ee85 : resolve T_430AC0000000089 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 22条2項: 「第二十四条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_b1236988 : resolve T_430AC0000000089 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 22条3項: 「前条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_8fd9b6b1 : resolve T_430AC0000000089 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 24条1項: 「第二十二条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_57e0b582 : resolve T_430AC0000000089 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 24条3項: 「第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_0c5eb51e : resolve T_430AC0000000089 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 26条1項: 「第十七条第三項第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_bf117cc8 : resolve T_430AC0000000089 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 26条2項: 「第十七条第三項第二号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_b50833da : resolve T_430AC0000000089 ⟨[10017], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 27条3項: 「第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_e77fecf1 : resolve T_430AC0000000089 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 28条1項: 「第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_9718a165 : resolve T_430AC0000000089 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 28条1項: 「第九項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_b685d1f3 : resolve T_430AC0000000089 ⟨[10028], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 28条1項: 「第十三条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_8ea90d0a : resolve T_430AC0000000089 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 28条1項: 「第十五条」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_0cdc8957 : resolve T_430AC0000000089 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 28条2項: 「前項第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_569d8e44 : resolve T_430AC0000000089 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 28条2項: 「第三号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_1789136b : resolve T_430AC0000000089 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 28条3項: 「第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_909ca014 : resolve T_430AC0000000089 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 28条6項: 「第四項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_5231de0d : resolve T_430AC0000000089 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 28条8項: 「第六項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_c9a9f5f0 : resolve T_430AC0000000089 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 28条10項: 「第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_15af741e : resolve T_430AC0000000089 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 29条4項: 「第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_b9cec970 : resolve T_430AC0000000089 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 29条4項: 「第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_5eab89a3 : resolve T_430AC0000000089 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 30条1項: 「第十三条第六項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_a6226403 : resolve T_430AC0000000089 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 30条1項: 「第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_99bd7b98 : resolve T_430AC0000000089 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 30条1項: 「第四項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_2bae572c : resolve T_430AC0000000089 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 30条3項: 「第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_510e47f8 : resolve T_430AC0000000089 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 31条1項: 「第三十八条第四項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_bbb2a4f4 : resolve T_430AC0000000089 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 32条8項: 「次条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_05ca496f : resolve T_430AC0000000089 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 32条9項: 「第四号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_89610a5c : resolve T_430AC0000000089 ⟨[10032], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 32条11項: 「第八項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_5797e265 : resolve T_430AC0000000089 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 32条11項: 「第三号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_fdc8ccf3 : resolve T_430AC0000000089 ⟨[10032], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 32条14項: 「第八項第五号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_b35d214d : resolve T_430AC0000000089 ⟨[10032], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 32条14項: 「第三十四条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_3061d203 : resolve T_430AC0000000089 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 32条14項: 「第三十八条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_030f2402 : resolve T_430AC0000000089 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 32条15項: 「第九項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_6e050257 : resolve T_430AC0000000089 ⟨[10032], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 32条15項: 「第十一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_08614580 : resolve T_430AC0000000089 ⟨[10032], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 33条2項: 「同条第十四項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_97192ab4 : resolve T_430AC0000000089 ⟨[10032], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 34条1項: 「前条第三項第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_4893ee44 : resolve T_430AC0000000089 ⟨[10033], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 34条1項: 「第二号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_2c2f8685 : resolve T_430AC0000000089 ⟨[10033], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 34条1項: 「第四十五条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_30b84459 : resolve T_430AC0000000089 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 34条1項: 「第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_dd961449 : resolve T_430AC0000000089 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 35条1項: 「第三十八条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_03e94dc5 : resolve T_430AC0000000089 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 35条1項: 「次条第二項第三号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_31da0eec : resolve T_430AC0000000089 ⟨[10036], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 36条3項: 「第四号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_a4380742 : resolve T_430AC0000000089 ⟨[10036], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 37条3項: 「第三十三条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_b744c10c : resolve T_430AC0000000089 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 38条1項: 「前条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_989094a1 : resolve T_430AC0000000089 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 38条3項: 「同条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_fb258040 : resolve T_430AC0000000089 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 38条3項: 「第四十四条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_c7e6283d : resolve T_430AC0000000089 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 39条3項: 「第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_4ed3c575 : resolve T_430AC0000000089 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 39条3項: 「第三十四条第一項第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_7c2c88fb : resolve T_430AC0000000089 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 39条4項: 「前条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_2c3630e9 : resolve T_430AC0000000089 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 40条1項: 「前条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_c22a6bcd : resolve T_430AC0000000089 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 40条1項: 「第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_d29f85b4 : resolve T_430AC0000000089 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 40条1項: 「第四十六条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_d310cf35 : resolve T_430AC0000000089 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 40条1項: 「第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_9ae94e19 : resolve T_430AC0000000089 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 42条1項: 「次条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_59979216 : resolve T_430AC0000000089 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 42条1項: 「第三十九条第四項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_a3e1531b : resolve T_430AC0000000089 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 42条1項: 「第四十四条第四項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_121baee4 : resolve T_430AC0000000089 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 42条1項: 「第四十条」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_6c68308b : resolve T_430AC0000000089 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 42条1項: 「前条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_b421afc8 : resolve T_430AC0000000089 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 42条1項: 「次条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_dfcaa579 : resolve T_430AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 42条2項: 「第十項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_176a397e : resolve T_430AC0000000089 ⟨[10028], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 42条2項: 「第七項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_bb7dafe8 : resolve T_430AC0000000089 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 43条2項: 「前項第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_6ddc0848 : resolve T_430AC0000000089 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 43条4項: 「第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_39f6dc14 : resolve T_430AC0000000089 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 43条4項: 「第一項第二号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_f444f5e1 : resolve T_430AC0000000089 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 44条1項: 「第三項第二号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_c5fc9671 : resolve T_430AC0000000089 ⟨[10044], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 44条3項: 「第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_28de7d3f : resolve T_430AC0000000089 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 44条4項: 「第三十四条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_8550a459 : resolve T_430AC0000000089 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 44条5項: 「第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_aaf525e2 : resolve T_430AC0000000089 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 45条1項: 「第三十六条第四項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_3174b535 : resolve T_430AC0000000089 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 46条1項: 「第六項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_72fb8c22 : resolve T_430AC0000000089 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 46条1項: 「第六項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_3d49a98a : resolve T_430AC0000000089 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 46条1項: 「第四十四条第六項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_5c30ec66 : resolve T_430AC0000000089 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 46条2項: 「第三十三条第三項第十二号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_7fa217a0 : resolve T_430AC0000000089 ⟨[10033], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 46条3項: 「第二号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_b919fb73 : resolve T_430AC0000000089 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 46条5項: 「第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_81690ad2 : resolve T_430AC0000000089 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 46条6項: 「第四十三条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_d564c741 : resolve T_430AC0000000089 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 47条3項: 「第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_04dbfa0b : resolve T_430AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 55条1項: 「第三十一条」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_484c044e : resolve T_430AC0000000089 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 56条1項: 「第四十二条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_07831624 : resolve T_430AC0000000089 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 58条1項: 「第五十四条」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_430AC0000000089_a1c95bfc : resolve T_430AC0000000089 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 1条1項: 「第二条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_94651709 : resolve T_430AC0000000089 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 2条1項: 「第十三条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_b8e2a7fb : resolve T_430AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 4条1項: 「第十三条第一項第四号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_b2597fc8 : resolve T_430AC0000000089 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 5条1項: 「第十三条第四項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_7075f221 : resolve T_430AC0000000089 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 5条1項: 「第二十二条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_57e0b582 : resolve T_430AC0000000089 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 6条1項: 「第十七条第二項第十四号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_2f352eee : resolve T_430AC0000000089 ⟨[10017], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 7条1項: 「第三十一条」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_484c044e : resolve T_430AC0000000089 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 8条1項: 「第三十三条第三項第十四号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_392e5b16 : resolve T_430AC0000000089 ⟨[10033], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 8条1項: 「第三十七条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_fb258040 : resolve T_430AC0000000089 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 9条1項: 「同条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_108c9fb1 : resolve T_430AC0000000089 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 9条1項: 「第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_8ea90d0a : resolve T_430AC0000000089 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 9条1項: 「第七項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_6e6d3617 : resolve T_430AC0000000089 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 9条1項: 「第二十七条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_e77fecf1 : resolve T_430AC0000000089 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 9条1項: 「第二十八条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_909ca014 : resolve T_430AC0000000089 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 9条1項: 「第七項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_bb7dafe8 : resolve T_430AC0000000089 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 9条1項: 「第二十九条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_b9cec970 : resolve T_430AC0000000089 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 9条1項: 「第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_5eab89a3 : resolve T_430AC0000000089 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 9条1項: 「第三十条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_510e47f8 : resolve T_430AC0000000089 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 9条1項: 「第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431CO0000000046_99bd7b98 : resolve T_430AC0000000089 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 国土交通省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 1条1項: 「第十三条第一項第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000800017_62e263eb : resolve T_430AC0000000089 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 国土交通省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 1条2項: 「第十三条第一項第二号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000800017_afa0571d : resolve T_430AC0000000089 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 国土交通省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 1条3項: 「第十三条第一項第三号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000800017_689b3d22 : resolve T_430AC0000000089 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 国土交通省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 1条4項: 「第十三条第一項第四号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000800017_b2597fc8 : resolve T_430AC0000000089 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 国土交通省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 2条1項: 「第十三条第六項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000800017_a6226403 : resolve T_430AC0000000089 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 国土交通省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 4条1項: 「第十五条」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000800017_0cdc8957 : resolve T_430AC0000000089 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 国土交通省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 5条1項: 「第二十八条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000800017_15af741e : resolve T_430AC0000000089 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 国土交通省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 7条1項: 「第二十八条第六項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000800017_c9a9f5f0 : resolve T_430AC0000000089 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 国土交通省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 11条1項: 「第二十九条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000800017_b9cec970 : resolve T_430AC0000000089 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 国土交通省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 11条1項: 「第十三条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000800017_b8e2a7fb : resolve T_430AC0000000089 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 国土交通省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 12条1項: 「第三十条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000800017_58fa9daa : resolve T_430AC0000000089 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 国土交通省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 13条1項: 「第三十八条第一項第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000800017_0972d039 : resolve T_430AC0000000089 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 1条1項: 「第十条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_2806974f : resolve T_430AC0000000089 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 1条1項: 「同条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_2942271e : resolve T_430AC0000000089 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 2条1項: 「同条第八項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_9b945e7f : resolve T_430AC0000000089 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 3条1項: 「第十条第九項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_8ad762cc : resolve T_430AC0000000089 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 3条1項: 「同条第十項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_045397df : resolve T_430AC0000000089 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 4条1項: 「第十六条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_161cc66c : resolve T_430AC0000000089 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 4条1項: 「同条第七項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_df626281 : resolve T_430AC0000000089 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 4条1項: 「第十八条第四項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_62c600fc : resolve T_430AC0000000089 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 5条1項: 「第十七条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_1b904672 : resolve T_430AC0000000089 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 5条2項: 「第十七条第二項第十六号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_19f89f16 : resolve T_430AC0000000089 ⟨[10017], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 6条1項: 「第十八条第一項第三号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_0bb93109 : resolve T_430AC0000000089 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 6条2項: 「第十七条第二項第十四号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_2f352eee : resolve T_430AC0000000089 ⟨[10017], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 7条1項: 「第二十条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_b13fa0f1 : resolve T_430AC0000000089 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 7条1項: 「第二十一条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_8fd9b6b1 : resolve T_430AC0000000089 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 8条1項: 「第二十一条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_a106ee85 : resolve T_430AC0000000089 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 8条1項: 「第二十条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_3dac7210 : resolve T_430AC0000000089 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 9条1項: 「第二十九条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_5eab89a3 : resolve T_430AC0000000089 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 9条2項: 「同条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_0e653741 : resolve T_430AC0000000089 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 10条1項: 「第三十三条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_87e001b4 : resolve T_430AC0000000089 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 10条2項: 「第三十三条第三項第十六号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_78e34a36 : resolve T_430AC0000000089 ⟨[10033], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 10条2項: 「第三十三条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_05ca496f : resolve T_430AC0000000089 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 10条3項: 「第三十七条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_fb258040 : resolve T_430AC0000000089 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 11条1項: 「第三十四条第一項第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_7c2c88fb : resolve T_430AC0000000089 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 11条2項: 「第三十三条第三項第十四号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_392e5b16 : resolve T_430AC0000000089 ⟨[10033], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 12条1項: 「第三十七条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_ad591030 : resolve T_430AC0000000089 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 13条1項: 「第三十九条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_4ed3c575 : resolve T_430AC0000000089 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 13条1項: 「第三十八条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_03e94dc5 : resolve T_430AC0000000089 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 14条1項: 「第三十九条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_c33bc843 : resolve T_430AC0000000089 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 15条1項: 「第四十一条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_b421afc8 : resolve T_430AC0000000089 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 15条2項: 「第四十一条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_a321c9d3 : resolve T_430AC0000000089 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 16条1項: 「第四十二条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_2881b3e2 : resolve T_430AC0000000089 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 16条1項: 「第四十三条第六項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_72fb8c22 : resolve T_430AC0000000089 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 16条1項: 「第四十六条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_81690ad2 : resolve T_430AC0000000089 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 16条1項: 「第二十八条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_15af741e : resolve T_430AC0000000089 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 18条1項: 「第二十八条第六項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_c9a9f5f0 : resolve T_430AC0000000089 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 22条1項: 「第四十三条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_dfcaa579 : resolve T_430AC0000000089 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 22条2項: 「第四十三条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_39f6dc14 : resolve T_430AC0000000089 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 22条3項: 「第四十三条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_d564c741 : resolve T_430AC0000000089 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 22条3項: 「第四十六条第六項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_3d49a98a : resolve T_430AC0000000089 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 23条1項: 「第四十四条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_5e52ebfd : resolve T_430AC0000000089 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 24条1項: 「第四十五条第二項第五号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_db84a6e1 : resolve T_430AC0000000089 ⟨[10045], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 25条1項: 「第四十六条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_d310cf35 : resolve T_430AC0000000089 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 26条1項: 「第四十七条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_04dbfa0b : resolve T_430AC0000000089 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 26条2項: 「同条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_431M60000C00001_de5f3376 : resolve T_430AC0000000089 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十九条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_503M60000800068_b9cec970 : resolve T_430AC0000000089 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 経済産業省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 1条1項: 「第三十二条第一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_508M60000400003_65907e67 : resolve T_430AC0000000089 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 経済産業省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 1条1項: 「同条第五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_508M60000400003_8f62f39e : resolve T_430AC0000000089 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 経済産業省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 2条1項: 「第三十二条第十項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_508M60000400003_8ac4c137 : resolve T_430AC0000000089 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 経済産業省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 2条1項: 「同条第十五項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_508M60000400003_55a5aca8 : resolve T_430AC0000000089 ⟨[10032], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 経済産業省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 3条1項: 「同条第十一項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_508M60000400003_08614580 : resolve T_430AC0000000089 ⟨[10032], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 経済産業省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 4条1項: 「第三十二条第十二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_508M60000400003_50d12c90 : resolve T_430AC0000000089 ⟨[10032], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 経済産業省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 4条1項: 「同条第十三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_508M60000400003_28af9de4 : resolve T_430AC0000000089 ⟨[10032], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋環境等調査方法書の作成等に関する省令 1条1項: 「第十一条第一項第四号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_508M60001000001_4bf529c1 : resolve T_430AC0000000089 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋環境等調査方法書の作成等に関する省令 1条1項: 「同項第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_508M60001000001_8c91498d : resolve T_430AC0000000089 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋環境等調査方法書の作成等に関する省令 2条1項: 「第十一条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_508M60001000001_cf52ea07 : resolve T_430AC0000000089 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋環境等調査方法書の作成等に関する省令 2条1項: 「第十一条第六項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_508M60001000001_ec3713e4 : resolve T_430AC0000000089 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋環境等調査方法書の作成等に関する省令 3条1項: 「第十一条第四項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_508M60001000001_0e92d507 : resolve T_430AC0000000089 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
/-- 海洋環境等調査方法書の作成等に関する省令 5条1項: 「第十一条第三項」 → 海洋再生可能エネルギー発電設備の整備に関する法律 -/
theorem fail_508M60001000001_eebe0e52 : resolve T_430AC0000000089 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000089 (by decide +kernel)
theorem below_T_430AC0000000101 : treeBelow 10000 T_430AC0000000101 = true := by decide +kernel
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 1条1項: 「第七条第一項」 → 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 -/
theorem fail_430AC0000000101_f9292a27 : resolve T_430AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000101 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 1条2項: 「次条第一項第三号」 → 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 -/
theorem fail_430AC0000000101_804eb39f : resolve T_430AC0000000101 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000101 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 1条2項: 「第七条第二項」 → 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 -/
theorem fail_430AC0000000101_f6de1556 : resolve T_430AC0000000101 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000101 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 1条3項: 「第一項」 → 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 -/
theorem fail_430AC0000000101_d1a2fd16 : resolve T_430AC0000000101 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000101 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 1条3項: 「次条第一項」 → 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 -/
theorem fail_430AC0000000101_6305daee : resolve T_430AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000101 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 1条5項: 「次条第二項」 → 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 -/
theorem fail_430AC0000000101_d106b341 : resolve T_430AC0000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000101 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 2条1項: 「第四項」 → 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 -/
theorem fail_430AC0000000101_4292d1a0 : resolve T_430AC0000000101 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000101 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 2条2項: 「前条第五項」 → 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 -/
theorem fail_430AC0000000101_b9f46eb4 : resolve T_430AC0000000101 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000101 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 5条1項: 「第一条」 → 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 -/
theorem fail_430AC0000000101_a03ac21a : resolve T_430AC0000000101 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000101 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 6条1項: 「第二項」 → 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 -/
theorem fail_430AC0000000101_7cde99c8 : resolve T_430AC0000000101 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000101 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 7条2項: 「第二号」 → 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 -/
theorem fail_430AC0000000101_e5558c39 : resolve T_430AC0000000101 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000101 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 8条1項: 「第二条」 → 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 -/
theorem fail_430AC0000000101_9d76059c : resolve T_430AC0000000101 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000101 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 1条1項: 「第一条」 → 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 -/
theorem fail_430CO0000000336_a03ac21a : resolve T_430AC0000000101 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000101 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第一条第一項」 → 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 -/
theorem fail_430CO0000000336_d1a2fd16 : resolve T_430AC0000000101 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000101 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 2条1項: 「第二項」 → 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律 -/
theorem fail_430CO0000000336_7cde99c8 : resolve T_430AC0000000101 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0000000101 (by decide +kernel)
theorem below_T_430AC0100000047 : treeBelow 10000 T_430AC0100000047 = true := by decide +kernel
/-- 障害者による文化芸術活動の推進に関する法律 5条1項: 「第三条」 → 障害者による文化芸術活動の推進に関する法律 -/
theorem fail_430AC0100000047_131cf331 : resolve T_430AC0100000047 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000047 (by decide +kernel)
/-- 障害者による文化芸術活動の推進に関する法律 7条3項: 「前項第二号」 → 障害者による文化芸術活動の推進に関する法律 -/
theorem fail_430AC0100000047_c5c054de : resolve T_430AC0100000047 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000047 (by decide +kernel)
/-- 障害者による文化芸術活動の推進に関する法律 7条6項: 「第三項」 → 障害者による文化芸術活動の推進に関する法律 -/
theorem fail_430AC0100000047_ae9e114c : resolve T_430AC0100000047 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000047 (by decide +kernel)
/-- 障害者による文化芸術活動の推進に関する法律 7条7項: 「第四項」 → 障害者による文化芸術活動の推進に関する法律 -/
theorem fail_430AC0100000047_c6fb39e3 : resolve T_430AC0100000047 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000047 (by decide +kernel)
/-- 障害者による文化芸術活動の推進に関する法律 7条7項: 「第五項」 → 障害者による文化芸術活動の推進に関する法律 -/
theorem fail_430AC0100000047_bab699d4 : resolve T_430AC0100000047 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000047 (by decide +kernel)
/-- 障害者による文化芸術活動の推進に関する法律 9条1項: 「第十一条」 → 障害者による文化芸術活動の推進に関する法律 -/
theorem fail_430AC0100000047_7c327713 : resolve T_430AC0100000047 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000047 (by decide +kernel)
/-- 障害者による文化芸術活動の推進に関する法律 17条1項: 「第九条」 → 障害者による文化芸術活動の推進に関する法律 -/
theorem fail_430AC0100000047_02d506e5 : resolve T_430AC0100000047 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000047 (by decide +kernel)
/-- 障害者による文化芸術活動の推進に関する法律 17条1項: 「第十条」 → 障害者による文化芸術活動の推進に関する法律 -/
theorem fail_430AC0100000047_e8504418 : resolve T_430AC0100000047 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000047 (by decide +kernel)
/-- 障害者による文化芸術活動の推進に関する法律 17条1項: 「第十二条第一項」 → 障害者による文化芸術活動の推進に関する法律 -/
theorem fail_430AC0100000047_04572dd2 : resolve T_430AC0100000047 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000047 (by decide +kernel)
theorem below_T_430AC0100000048 : treeBelow 10000 T_430AC0100000048 = true := by decide +kernel
/-- 国際文化交流の祭典の実施の推進に関する法律 2条1項: 「第十二条」 → 国際文化交流の祭典の実施の推進に関する法律 -/
theorem fail_430AC0100000048_536bf1a9 : resolve T_430AC0100000048 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000048 (by decide +kernel)
/-- 国際文化交流の祭典の実施の推進に関する法律 2条1項: 「第十四条」 → 国際文化交流の祭典の実施の推進に関する法律 -/
theorem fail_430AC0100000048_e1baee12 : resolve T_430AC0100000048 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000048 (by decide +kernel)
/-- 国際文化交流の祭典の実施の推進に関する法律 5条1項: 「第三条」 → 国際文化交流の祭典の実施の推進に関する法律 -/
theorem fail_430AC0100000048_dba11ee5 : resolve T_430AC0100000048 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000048 (by decide +kernel)
/-- 国際文化交流の祭典の実施の推進に関する法律 7条5項: 「第三項」 → 国際文化交流の祭典の実施の推進に関する法律 -/
theorem fail_430AC0100000048_1edf58db : resolve T_430AC0100000048 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000048 (by decide +kernel)
/-- 国際文化交流の祭典の実施の推進に関する法律 8条1項: 「第三条第二号」 → 国際文化交流の祭典の実施の推進に関する法律 -/
theorem fail_430AC0100000048_600018d5 : resolve T_430AC0100000048 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000048 (by decide +kernel)
/-- 国際文化交流の祭典の実施の推進に関する法律 8条1項: 「第十三条」 → 国際文化交流の祭典の実施の推進に関する法律 -/
theorem fail_430AC0100000048_b41e0588 : resolve T_430AC0100000048 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000048 (by decide +kernel)
theorem below_T_430AC0100000105 : treeBelow 10000 T_430AC0100000105 = true := by decide +kernel
/-- 厚生労働省設置法 4条1項: 「第九条第一項」 → 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 -/
theorem fail_411AC0000000097_e578097b : resolve T_430AC0100000105 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000105 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 9条6項: 「第二項」 → 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 -/
theorem fail_430AC0100000105_e3772744 : resolve T_430AC0100000105 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000105 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 9条8項: 「第三項」 → 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 -/
theorem fail_430AC0100000105_939d20fb : resolve T_430AC0100000105 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000105 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 9条8項: 「第五項」 → 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 -/
theorem fail_430AC0100000105_d2b9e577 : resolve T_430AC0100000105 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000105 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 11条2項: 「第二十一条第一項」 → 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 -/
theorem fail_430AC0100000105_b66c84f4 : resolve T_430AC0100000105 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000105 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 11条5項: 「第二項」 → 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 -/
theorem fail_430AC0100000105_aa7fef29 : resolve T_430AC0100000105 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000105 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 20条1項: 「第九条第四項」 → 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 -/
theorem fail_430AC0100000105_3d04574a : resolve T_430AC0100000105 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000105 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 20条1項: 「同条第八項」 → 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 -/
theorem fail_430AC0100000105_a2b3c8ff : resolve T_430AC0100000105 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000105 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 21条1項: 「同条第五項」 → 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 -/
theorem fail_430AC0100000105_c49588e6 : resolve T_430AC0100000105 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000105 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第十一条第一項」 → 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 -/
theorem fail_501CO0000000170_efaaa07c : resolve T_430AC0100000105 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC0100000105 (by decide +kernel)
theorem below_T_430AC1000000028 : treeBelow 10000 T_430AC1000000028 = true := by decide +kernel
/-- 政治分野における男女共同参画の推進に関する法律 6条1項: 「第十一条」 → 政治分野における男女共同参画の推進に関する法律 -/
theorem fail_430AC1000000028_0560c1a8 : resolve T_430AC1000000028 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000028 (by decide +kernel)
/-- 政治分野における男女共同参画の推進に関する法律 11条1項: 「第七条」 → 政治分野における男女共同参画の推進に関する法律 -/
theorem fail_430AC1000000028_58f80711 : resolve T_430AC1000000028 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000028 (by decide +kernel)
/-- 政治分野における男女共同参画の推進に関する法律 11条1項: 「第六条」 → 政治分野における男女共同参画の推進に関する法律 -/
theorem fail_430AC1000000028_47ed04ec : resolve T_430AC1000000028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000028 (by decide +kernel)
theorem below_T_430AC1000000058 : treeBelow 10000 T_430AC1000000058 = true := by decide +kernel
/-- スポーツにおけるドーピングの防止活動の推進に関する法律 2条1項: 「第十五条第一項」 → スポーツにおけるドーピングの防止活動の推進に関する法律 -/
theorem fail_430AC1000000058_462dbe46 : resolve T_430AC1000000058 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000058 (by decide +kernel)
/-- スポーツにおけるドーピングの防止活動の推進に関する法律 5条1項: 「第三条」 → スポーツにおけるドーピングの防止活動の推進に関する法律 -/
theorem fail_430AC1000000058_063e9eb5 : resolve T_430AC1000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000058 (by decide +kernel)
/-- スポーツにおける使用を禁止すべき物質及び国際規約に違反する行為を定める省令 2条1項: 「第二条第三項」 → スポーツにおけるドーピングの防止活動の推進に関する法律 -/
theorem fail_430M60000080030_c86e029e : resolve T_430AC1000000058 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000058 (by decide +kernel)
theorem below_T_430AC1000000074 : treeBelow 10000 T_430AC1000000074 = true := by decide +kernel
/-- 日本中央競馬会法施行規則 2_4条1項: 「第七条」 → ギャンブル等依存症対策基本法 -/
theorem fail_329M50010000056_12674797 : resolve T_430AC1000000074 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 2条1項: 「第七条」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_12674797 : resolve T_430AC1000000074 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 2条1項: 「第九条の二第二項第一号」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_c0b6f119 : resolve T_430AC1000000074 ⟨[10009,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 5条1項: 「第三条」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_69eed0b3 : resolve T_430AC1000000074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 7条1項: 「第十五条」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_58386fff : resolve T_430AC1000000074 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 7条1項: 「第三十三条第二項」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_508153f4 : resolve T_430AC1000000074 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 12条5項: 「第二項」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_07d38a0f : resolve T_430AC1000000074 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 12条6項: 「第二十三条」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_af1655c4 : resolve T_430AC1000000074 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 12条7項: 「第三項」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_679a3efe : resolve T_430AC1000000074 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 12条7項: 「第四項」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_d40cad8e : resolve T_430AC1000000074 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 17条1項: 「第二十条」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_20057fa2 : resolve T_430AC1000000074 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 20条1項: 「第十四条」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_2f42286c : resolve T_430AC1000000074 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 20条1項: 「第十六条」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_43977882 : resolve T_430AC1000000074 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 25条2項: 「前項第二号」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_d9bb1096 : resolve T_430AC1000000074 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 25条3項: 「第一号」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_66cba50d : resolve T_430AC1000000074 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 29条2項: 「第一号」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_d46a0f07 : resolve T_430AC1000000074 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 29条2項: 「第十号」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_cb769b41 : resolve T_430AC1000000074 ⟨[10029], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 32条1項: 「第二十五条第二項」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_069ea78a : resolve T_430AC1000000074 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- ギャンブル等依存症対策基本法 32条1項: 「同条第三項」 → ギャンブル等依存症対策基本法 -/
theorem fail_430AC1000000074_ce72968e : resolve T_430AC1000000074 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第十三条第一項」 → ギャンブル等依存症対策基本法 -/
theorem fail_501CO0000000170_87aa3e21 : resolve T_430AC1000000074 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 44条1項: 「第二条」 → ギャンブル等依存症対策基本法 -/
theorem fail_503M62000000001_d42485a6 : resolve T_430AC1000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 44条3項: 「第八条」 → ギャンブル等依存症対策基本法 -/
theorem fail_503M62000000001_c7466394 : resolve T_430AC1000000074 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 44条5項: 「第二十条」 → ギャンブル等依存症対策基本法 -/
theorem fail_503M62000000001_20057fa2 : resolve T_430AC1000000074 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000074 (by decide +kernel)
theorem below_T_430AC1000000100 : treeBelow 10000 T_430AC1000000100 = true := by decide +kernel
/-- ユニバーサル社会の実現に向けた諸施策の総合的かつ一体的な推進に関する法律 2条1項: 「第十条」 → ユニバーサル社会の実現に向けた諸施策の総合的かつ一体的な推進に関する法律 -/
theorem fail_430AC1000000100_8fdc2cac : resolve T_430AC1000000100 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000100 (by decide +kernel)
theorem below_T_430AC1000000103 : treeBelow 10000 T_430AC1000000103 = true := by decide +kernel
/-- 文部科学省設置法 4条1項: 「第二条第二項」 → 特定興行入場券の不正転売の禁止等による興行入場券の適正な流通の確保に関する法律 -/
theorem fail_411AC0000000096_439ae8c8 : resolve T_430AC1000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000103 (by decide +kernel)
/-- 文部科学省組織令 97条1項: 「第二条第二項」 → 特定興行入場券の不正転売の禁止等による興行入場券の適正な流通の確保に関する法律 -/
theorem fail_412CO0000000251_439ae8c8 : resolve T_430AC1000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000103 (by decide +kernel)
/-- 文部科学省組織規則 81条5項: 「第二条第二項」 → 特定興行入場券の不正転売の禁止等による興行入場券の適正な流通の確保に関する法律 -/
theorem fail_413M60000080001_439ae8c8 : resolve T_430AC1000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000103 (by decide +kernel)
/-- 特定興行入場券の不正転売の禁止等による興行入場券の適正な流通の確保に関する法律 2条3項: 「第五条第二項」 → 特定興行入場券の不正転売の禁止等による興行入場券の適正な流通の確保に関する法律 -/
theorem fail_430AC1000000103_4aa81c27 : resolve T_430AC1000000103 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000103 (by decide +kernel)
/-- 特定興行入場券の不正転売の禁止等による興行入場券の適正な流通の確保に関する法律 2条3項: 「第五条第一項」 → 特定興行入場券の不正転売の禁止等による興行入場券の適正な流通の確保に関する法律 -/
theorem fail_430AC1000000103_8257e91a : resolve T_430AC1000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000103 (by decide +kernel)
/-- 特定興行入場券の不正転売の禁止等による興行入場券の適正な流通の確保に関する法律 2条3項: 「第一号」 → 特定興行入場券の不正転売の禁止等による興行入場券の適正な流通の確保に関する法律 -/
theorem fail_430AC1000000103_0f8f0115 : resolve T_430AC1000000103 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000103 (by decide +kernel)
/-- 特定興行入場券の不正転売の禁止等による興行入場券の適正な流通の確保に関する法律 9条1項: 「第三条」 → 特定興行入場券の不正転売の禁止等による興行入場券の適正な流通の確保に関する法律 -/
theorem fail_430AC1000000103_781c1a94 : resolve T_430AC1000000103 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000103 (by decide +kernel)
/-- 特定興行入場券の不正転売の禁止等による興行入場券の適正な流通の確保に関する法律 9条1項: 「第四条」 → 特定興行入場券の不正転売の禁止等による興行入場券の適正な流通の確保に関する法律 -/
theorem fail_430AC1000000103_2b696104 : resolve T_430AC1000000103 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000103 (by decide +kernel)
theorem below_T_430AC1000000104 : treeBelow 10000 T_430AC1000000104 = true := by decide +kernel
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律 11条5項: 「第三項」 → 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律 -/
theorem fail_430AC1000000104_39e8c327 : resolve T_430AC1000000104 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000104 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律 11条8項: 「第五項」 → 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律 -/
theorem fail_430AC1000000104_f3e685c2 : resolve T_430AC1000000104 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000104 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第十七条第一項」 → 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律 -/
theorem fail_501CO0000000170_f497fdc1 : resolve T_430AC1000000104 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000104 (by decide +kernel)
/-- こども家庭庁設置法 4条1項: 「第十一条第一項」 → 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律 -/
theorem fail_504AC0000000075_f29ab0f3 : resolve T_430AC1000000104 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000104 (by decide +kernel)
/-- こども家庭庁組織令 3条1項: 「第十一条第一項」 → 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律 -/
theorem fail_505CO0000000125_f29ab0f3 : resolve T_430AC1000000104 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430AC1000000104 (by decide +kernel)
theorem below_T_430CO0000000044 : treeBelow 10000 T_430CO0000000044 = true := by decide +kernel
/-- 天皇の退位等に関する皇室典範特例法施行令 4条1項: 「第二条」 → 天皇の退位等に関する皇室典範特例法施行令 -/
theorem fail_430CO0000000044_d39a218d : resolve T_430CO0000000044 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000044 (by decide +kernel)
theorem below_T_430CO0000000051 : treeBelow 10000 T_430CO0000000051 = true := by decide +kernel
/-- 刑事訴訟法第三百五十条の二第二項第三号の罪を定める政令 -条1項: 「第一号」 → 刑事訴訟法第三百五十条の二第二項第三号の罪を定める政令 -/
theorem fail_430CO0000000051_186b2ea1 : resolve T_430CO0000000051 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000051 (by decide +kernel)
/-- 刑事訴訟法第三百五十条の二第二項第三号の罪を定める政令 -条1項: 「第五十一号」 → 刑事訴訟法第三百五十条の二第二項第三号の罪を定める政令 -/
theorem fail_430CO0000000051_099c762b : resolve T_430CO0000000051 ⟨[10000], some 1, some [51]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000051 (by decide +kernel)
/-- 刑事訴訟法第三百五十条の二第二項第三号の罪を定める政令 -条1項: 「第五十二号」 → 刑事訴訟法第三百五十条の二第二項第三号の罪を定める政令 -/
theorem fail_430CO0000000051_0c8fc376 : resolve T_430CO0000000051 ⟨[10000], some 1, some [52]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000051 (by decide +kernel)
theorem below_T_430CO0000000161 : treeBelow 10000 T_430CO0000000161 = true := by decide +kernel
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条9項: 「第七条」 → 国際観光旅客税法施行令 -/
theorem fail_410M50000040043_cdfb0199 : resolve T_430CO0000000161 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000161 (by decide +kernel)
/-- 国際観光旅客税法施行令 4条1項: 「前条第一項」 → 国際観光旅客税法施行令 -/
theorem fail_430CO0000000161_9fd3cc83 : resolve T_430CO0000000161 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000161 (by decide +kernel)
/-- 国際観光旅客税法施行令 8条2項: 「前項第一号」 → 国際観光旅客税法施行令 -/
theorem fail_430CO0000000161_b81f33f9 : resolve T_430CO0000000161 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000161 (by decide +kernel)
/-- 国際観光旅客税法施行令 8条2項: 「同項第二号」 → 国際観光旅客税法施行令 -/
theorem fail_430CO0000000161_b408670c : resolve T_430CO0000000161 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000161 (by decide +kernel)
/-- 国際観光旅客税法施行令 8条4項: 「第一項」 → 国際観光旅客税法施行令 -/
theorem fail_430CO0000000161_c59adacf : resolve T_430CO0000000161 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000161 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴う国際観光旅客税の記帳義務に関する経過措置に関する政令 -条1項: 「第七条」 → 国際観光旅客税法施行令 -/
theorem fail_508CO0000000107_cdfb0199 : resolve T_430CO0000000161 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000161 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴う国際観光旅客税の記帳義務に関する経過措置に関する政令 -条1項: 「同条第四号」 → 国際観光旅客税法施行令 -/
theorem fail_508CO0000000107_fec4899c : resolve T_430CO0000000161 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000161 (by decide +kernel)
theorem below_T_430CO0000000163 : treeBelow 10000 T_430CO0000000163 = true := by decide +kernel
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「次条第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 -/
theorem fail_430CO0000000163_e6bfedc0 : resolve T_430CO0000000163 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000163 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「次条第二号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 -/
theorem fail_430CO0000000163_0786023d : resolve T_430CO0000000163 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000163 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「次条第三号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 -/
theorem fail_430CO0000000163_9cf71e58 : resolve T_430CO0000000163 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000163 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「次条第四号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 -/
theorem fail_430CO0000000163_a4e26efe : resolve T_430CO0000000163 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000163 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「次条第五号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 -/
theorem fail_430CO0000000163_bcce509b : resolve T_430CO0000000163 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000163 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「次条第六号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 -/
theorem fail_430CO0000000163_2d28d2f3 : resolve T_430CO0000000163 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000163 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「次条第七号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 -/
theorem fail_430CO0000000163_7b5f58e4 : resolve T_430CO0000000163 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000163 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「次条第八号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 -/
theorem fail_430CO0000000163_f904d6d3 : resolve T_430CO0000000163 ⟨[10008], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000163 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「次条第九号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 -/
theorem fail_430CO0000000163_236c80b2 : resolve T_430CO0000000163 ⟨[10008], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000163 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 2条1項: 「第一条第二号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 -/
theorem fail_430M60000582001_d6cb8b9a : resolve T_430CO0000000163 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000163 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 15条1項: 「第六条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 -/
theorem fail_430M60000582001_15288e82 : resolve T_430CO0000000163 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000163 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 30条1項: 「第十条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 -/
theorem fail_430M60000582001_b1afbf55 : resolve T_430CO0000000163 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000163 (by decide +kernel)
theorem below_T_430CO0000000177 : treeBelow 10000 T_430CO0000000177 = true := by decide +kernel
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 3条1項: 「次条第二項第一号」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 -/
theorem fail_430CO0000000177_62872879 : resolve T_430CO0000000177 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000177 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 3条1項: 「同項第二号」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 -/
theorem fail_430CO0000000177_1215eb5a : resolve T_430CO0000000177 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000177 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 2条1項: 「第二条」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 -/
theorem fail_430M60000082001_9cc22911 : resolve T_430CO0000000177 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000177 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 5条1項: 「第三条」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 -/
theorem fail_430M60000082001_85c10014 : resolve T_430CO0000000177 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000177 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 6条1項: 「第四条第一項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 -/
theorem fail_430M60000082001_3ff83337 : resolve T_430CO0000000177 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000177 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 7条1項: 「第四条第二項第二号」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 -/
theorem fail_430M60000082001_1215eb5a : resolve T_430CO0000000177 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000177 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 8条1項: 「第五条第二号」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 -/
theorem fail_430M60000082001_25ffd1bf : resolve T_430CO0000000177 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000177 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 8条2項: 「第五条第四号」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 -/
theorem fail_430M60000082001_9e866c55 : resolve T_430CO0000000177 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000177 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 8条2項: 「第四条第二項」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 -/
theorem fail_430M60000082001_a39d3763 : resolve T_430CO0000000177 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000177 (by decide +kernel)
theorem below_S_430CO0000000177 : treeBelow 10000 S_430CO0000000177 = true := by decide +kernel
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 3条1項: 「附則第六条」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 -/
theorem fail_430CO0000000177_6f86bd3f : resolve S_430CO0000000177 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_430CO0000000177 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 4条1項: 「附則第七条」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行令 -/
theorem fail_430CO0000000177_21e06faa : resolve S_430CO0000000177 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_430CO0000000177 (by decide +kernel)
theorem below_T_430CO0000000211 : treeBelow 10000 T_430CO0000000211 = true := by decide +kernel
/-- 平成三十年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 平成三十年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_430CO0000000211_c28f2b31 : resolve T_430CO0000000211 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000211 (by decide +kernel)
/-- 平成三十年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 6条1項: 「次条第一項」 → 平成三十年七月豪雨による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_430CO0000000211_4b6286a8 : resolve T_430CO0000000211 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000211 (by decide +kernel)
theorem below_T_430CO0000000226 : treeBelow 10000 T_430CO0000000226 = true := by decide +kernel
/-- 平成三十年五月二十日から七月十日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 平成三十年五月二十日から七月十日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_430CO0000000226_6498d3a5 : resolve T_430CO0000000226 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000226 (by decide +kernel)
/-- 平成三十年五月二十日から七月十日までの間の豪雨及び暴風雨による災害についての災害対策基本法第百二条第一項の政令で定める年度等を定める政令 1条1項: 「第一条」 → 平成三十年五月二十日から七月十日までの間の豪雨及び暴風雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_431CO0000000024_6498d3a5 : resolve T_430CO0000000226 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000226 (by decide +kernel)
theorem below_T_430CO0000000251 : treeBelow 10000 T_430CO0000000251 = true := by decide +kernel
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 1条1項: 「第三項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_430CO0000000251_23729271 : resolve T_430CO0000000251 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000251 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 1条3項: 「第一項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_430CO0000000251_9b1e60e8 : resolve T_430CO0000000251 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000251 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「次条第一項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_430CO0000000251_aaa99169 : resolve T_430CO0000000251 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000251 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「第三項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_430CO0000000251_f1de09e8 : resolve T_430CO0000000251 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000251 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 2条2項: 「第二条第一項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_430CO0000000251_e04bcd6c : resolve T_430CO0000000251 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000251 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 4条1項: 「次条第一項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_430CO0000000251_263a77f5 : resolve T_430CO0000000251 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000251 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 4条2項: 「次条第二項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_430CO0000000251_947954e4 : resolve T_430CO0000000251 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000251 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 4条3項: 「第一項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_430CO0000000251_e98a93aa : resolve T_430CO0000000251 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000251 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -条1項: 「第一条第二項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_430CO0000000251_3c881173 : resolve T_430CO0000000251 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000251 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -条1項: 「第三条第三項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_430CO0000000251_169d7c6b : resolve T_430CO0000000251 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000251 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -条1項: 「第四条第三項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_430CO0000000251_96c328a7 : resolve T_430CO0000000251 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000251 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -条1項: 「第五条第三項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_430CO0000000251_c58bda95 : resolve T_430CO0000000251 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000251 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 16条1項: 「第二条第一項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_430M60000100153_e04bcd6c : resolve T_430CO0000000251 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000251 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 17条1項: 「第三条第一項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_430M60000100153_aaa99169 : resolve T_430CO0000000251 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000251 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 18条1項: 「第四条第一項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_430M60000100153_e98a93aa : resolve T_430CO0000000251 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000251 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 19条1項: 「第五条第一項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_430M60000100153_263a77f5 : resolve T_430CO0000000251 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000251 (by decide +kernel)
theorem below_T_430CO0000000253 : treeBelow 10000 T_430CO0000000253 = true := by decide +kernel
/-- 働き方改革を推進するための関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第七条」 → 働き方改革を推進するための関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_430CO0000000253_88e5352b : resolve T_430CO0000000253 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000253 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第八条」 → 働き方改革を推進するための関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_430CO0000000253_669cfddb : resolve T_430CO0000000253 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000253 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条2項: 「第八条第二項」 → 働き方改革を推進するための関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_430CO0000000253_933448e1 : resolve T_430CO0000000253 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000253 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条3項: 「第一項」 → 働き方改革を推進するための関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_430CO0000000253_b6bf34ba : resolve T_430CO0000000253 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000253 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 8条3項: 「第一項」 → 働き方改革を推進するための関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_430CO0000000253_ee450659 : resolve T_430CO0000000253 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000253 (by decide +kernel)
theorem below_T_430CO0000000308 : treeBelow 10000 T_430CO0000000308 = true := by decide +kernel
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 1条1項: 「第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430CO0000000308_19cbc509 : resolve T_430CO0000000308 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 8条1項: 「第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430CO0000000308_dcf9271f : resolve T_430CO0000000308 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 9条1項: 「第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430CO0000000308_b6bbe4e5 : resolve T_430CO0000000308 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 11条1項: 「第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430CO0000000308_09de764b : resolve T_430CO0000000308 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第一条第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_c625af40 : resolve T_430CO0000000308 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第一条第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_2c16f42b : resolve T_430CO0000000308 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_4ab99248 : resolve T_430CO0000000308 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第八条第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_1a2054f2 : resolve T_430CO0000000308 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_4b4e5560 : resolve T_430CO0000000308 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第九条第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_f900ccdd : resolve T_430CO0000000308 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_00f0fafc : resolve T_430CO0000000308 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第十一条第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_2e0fa7c4 : resolve T_430CO0000000308 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_409aaabd : resolve T_430CO0000000308 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第一条第五号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_a3687f96 : resolve T_430CO0000000308 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 2条1項: 「第一条第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_e2b7ad89 : resolve T_430CO0000000308 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 10条1項: 「第七条」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_c3de82b8 : resolve T_430CO0000000308 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 11条1項: 「第八条第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_3f29a565 : resolve T_430CO0000000308 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 11条1項: 「第八条第五号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_b1d684f4 : resolve T_430CO0000000308 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 12条1項: 「第八条第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_8dadb22c : resolve T_430CO0000000308 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 16条1項: 「第九条第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_97f21580 : resolve T_430CO0000000308 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 16条1項: 「第九条第五号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_b3617687 : resolve T_430CO0000000308 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 17条1項: 「第九条第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_0198efab : resolve T_430CO0000000308 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 36条1項: 「第十一条第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_f5f17fe3 : resolve T_430CO0000000308 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 36条1項: 「第十一条第五号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_f32d28fc : resolve T_430CO0000000308 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 37条1項: 「第十一条第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行令 -/
theorem fail_430M60000800083_8a9c2874 : resolve T_430CO0000000308 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000308 (by decide +kernel)
theorem below_T_430CO0000000320 : treeBelow 10000 T_430CO0000000320 = true := by decide +kernel
/-- 森林経営管理法施行令 1条1項: 「第一号」 → 森林経営管理法施行令 -/
theorem fail_430CO0000000320_192e1137 : resolve T_430CO0000000320 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000320 (by decide +kernel)
/-- 森林経営管理法施行規則 8条1項: 「第一条第二号」 → 森林経営管理法施行令 -/
theorem fail_430M60000200078_2b095efc : resolve T_430CO0000000320 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000320 (by decide +kernel)
/-- 森林経営管理法施行規則 9条1項: 「第一条第四号」 → 森林経営管理法施行令 -/
theorem fail_430M60000200078_77cd0787 : resolve T_430CO0000000320 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000320 (by decide +kernel)
/-- 森林経営管理法施行規則 10条1項: 「第一条第五号」 → 森林経営管理法施行令 -/
theorem fail_430M60000200078_13f73b76 : resolve T_430CO0000000320 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000320 (by decide +kernel)
/-- 森林経営管理法施行規則 21条1項: 「第二条」 → 森林経営管理法施行令 -/
theorem fail_430M60000200078_912aaa5f : resolve T_430CO0000000320 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000320 (by decide +kernel)
theorem below_T_430CO0000000336 : treeBelow 10000 T_430CO0000000336 = true := by decide +kernel
/-- 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 3条2項: 「第二号」 → 地方公共団体の議会の議員及び長の任期満了による選挙等の期日等の臨時特例に関する法律施行令 -/
theorem fail_430CO0000000336_3bdf1a53 : resolve T_430CO0000000336 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000336 (by decide +kernel)
theorem below_T_430CO0000000355 : treeBelow 10000 T_430CO0000000355 = true := by decide +kernel
/-- 学校教育法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第四条」 → 学校教育法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_430CO0000000355_36b200eb : resolve T_430CO0000000355 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000355 (by decide +kernel)
theorem below_T_430CO0000000364 : treeBelow 10000 T_430CO0000000364 = true := by decide +kernel
/-- 年金生活者支援給付金の支給に関する法律施行令 2条1項: 「第七条」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_760ddf14 : resolve T_430CO0000000364 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 6条1項: 「次条第二項」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_03a50d24 : resolve T_430CO0000000364 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 7条2項: 「第一号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_f9650a5c : resolve T_430CO0000000364 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 7条2項: 「第二号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_dc907efa : resolve T_430CO0000000364 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 7条2項: 「第一条」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_c9fe5df7 : resolve T_430CO0000000364 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 8条1項: 「第十九条第一項第二号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_cb1e171f : resolve T_430CO0000000364 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 12条1項: 「第十五条第一項第一号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_aca8b1e5 : resolve T_430CO0000000364 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 13_2条1項: 「第十八条第一項」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_55053b3a : resolve T_430CO0000000364 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 13_2条1項: 「第十九条第一項」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_903ce51b : resolve T_430CO0000000364 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 13_2条1項: 「第十五条」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_c2bfc333 : resolve T_430CO0000000364 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「第二十七条第五号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_33133010 : resolve T_430CO0000000364 ⟨[10027], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「第四号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_a09074e2 : resolve T_430CO0000000364 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「第六号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_35100a4d : resolve T_430CO0000000364 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「次項第二号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_2c7f2edc : resolve T_430CO0000000364 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「第二号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_13d742ca : resolve T_430CO0000000364 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 16条1項: 「前条第一項」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_7528b102 : resolve T_430CO0000000364 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 17条1項: 「第十九条」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_4d72ecb8 : resolve T_430CO0000000364 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 18条2項: 「次条第二項」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_2d76b44c : resolve T_430CO0000000364 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 20条1項: 「第四号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_1d7524b0 : resolve T_430CO0000000364 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 20条1項: 「次条第二項」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_f72055b8 : resolve T_430CO0000000364 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 20条1項: 「第二十五条」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_b5efe3ed : resolve T_430CO0000000364 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 26条1項: 「第二十条」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_90f93af5 : resolve T_430CO0000000364 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 28条1項: 「第十三条の二第一号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_543e2948 : resolve T_430CO0000000364 ⟨[10013,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 30条1項: 「第十三条の二第二号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_d1236194 : resolve T_430CO0000000364 ⟨[10013,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 36条2項: 「第三十一条」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430CO0000000364_9d817a75 : resolve T_430CO0000000364 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条1項: 「第三十二条」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430M60000100151_bf84f15a : resolve T_430CO0000000364 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条3項: 「第四条」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430M60000100151_64d563d1 : resolve T_430CO0000000364 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 32条1項: 「第三十四条」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430M60000100151_bac9ad41 : resolve T_430CO0000000364 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 32条2項: 「第十条第一項」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430M60000100151_7cf1be74 : resolve T_430CO0000000364 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 32条3項: 「第十条第二項第一号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430M60000100151_78f10ddb : resolve T_430CO0000000364 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 32条3項: 「第三号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430M60000100151_71dc9e64 : resolve T_430CO0000000364 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 63条1項: 「第十五条」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430M60000100151_c2bfc333 : resolve T_430CO0000000364 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 63条1項: 「第十六条」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430M60000100151_0401c166 : resolve T_430CO0000000364 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 68_2条1項: 「第十三条の二第一号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430M60000100151_543e2948 : resolve T_430CO0000000364 ⟨[10013,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 69条1項: 「第十八条第一項」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430M60000100151_55053b3a : resolve T_430CO0000000364 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 71条1項: 「第十九条第二項」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430M60000100151_2d76b44c : resolve T_430CO0000000364 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 86条1項: 「第二十条第四号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430M60000100151_8502a78b : resolve T_430CO0000000364 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 87条1項: 「第二十一条第二項」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430M60000100151_f72055b8 : resolve T_430CO0000000364 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 88条1項: 「第二十四条第一項」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430M60000100151_73f3e308 : resolve T_430CO0000000364 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 90条1項: 「第二十五条」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430M60000100151_b5efe3ed : resolve T_430CO0000000364 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 90条1項: 「第二十条第二号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_430M60000100151_d4846bb8 : resolve T_430CO0000000364 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律に基づき市町村に交付する事務費に関する政令 -条1項: 「第十五条第一項第一号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_431CO0000000141_aca8b1e5 : resolve T_430CO0000000364 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律に基づき市町村に交付する事務費に関する政令 -条1項: 「第十五条第一項第二号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_431CO0000000141_13d742ca : resolve T_430CO0000000364 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律に基づき市町村に交付する事務費に関する政令 -条1項: 「第十五条第一項第四号」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_431CO0000000141_a09074e2 : resolve T_430CO0000000364 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十五条第一項」 → 年金生活者支援給付金の支給に関する法律施行令 -/
theorem fail_508M60000100101_7528b102 : resolve T_430CO0000000364 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430CO0000000364 (by decide +kernel)
theorem below_T_430M60000002026 : treeBelow 10000 T_430M60000002026 = true := by decide +kernel
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行規則 2条1項: 「第四条第二号」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行規則 -/
theorem fail_430M60000002026_be148d77 : resolve T_430M60000002026 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000002026 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行規則 2条1項: 「第五条」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行規則 -/
theorem fail_430M60000002026_0b89773d : resolve T_430M60000002026 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000002026 (by decide +kernel)
/-- 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行規則 3条1項: 「第一条」 → 地域における大学の振興及び若者の雇用機会の創出による若者の修学及び就業の促進に関する法律施行規則 -/
theorem fail_430M60000002026_5b9fa775 : resolve T_430M60000002026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000002026 (by decide +kernel)
theorem below_T_430M60000002032 : treeBelow 10000 T_430M60000002032 = true := by decide +kernel
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律に基づく指定活用団体に関する内閣府令 5条3項: 「第一項」 → 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律に基づく指定活用団体に関する内閣府令 -/
theorem fail_430M60000002032_815183d9 : resolve T_430M60000002032 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000002032 (by decide +kernel)
theorem below_T_430M60000002057 : treeBelow 10000 T_430M60000002057 = true := by decide +kernel
/-- 災害救助法に基づく救助実施市に関する防災庁令 4条3項: 「第一項」 → 災害救助法に基づく救助実施市に関する防災庁令 -/
theorem fail_430M60000002057_cf3d7c3a : resolve T_430M60000002057 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000002057 (by decide +kernel)
/-- 災害救助法に基づく救助実施市に関する防災庁令 4条3項: 「第二条」 → 災害救助法に基づく救助実施市に関する防災庁令 -/
theorem fail_430M60000002057_4bc536c1 : resolve T_430M60000002057 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000002057 (by decide +kernel)
/-- 災害救助法に基づく救助実施市に関する防災庁令 -条2項: 「第四条第三項」 → 災害救助法に基づく救助実施市に関する防災庁令 -/
theorem fail_430M60000002057_ac1f6775 : resolve T_430M60000002057 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000002057 (by decide +kernel)
theorem below_T_430M60000010028 : treeBelow 10000 T_430M60000010028 = true := by decide +kernel
/-- 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 1条2項: 「第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 -/
theorem fail_430M60000010028_169b84ae : resolve T_430M60000010028 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000010028 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 1条3項: 「前項第六号」 → 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 -/
theorem fail_430M60000010028_eb9e04bb : resolve T_430M60000010028 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000010028 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 1条3項: 「第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 -/
theorem fail_430M60000010028_fe8b1582 : resolve T_430M60000010028 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000010028 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 3条2項: 「第一条第二項第五号」 → 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 -/
theorem fail_430M60000010028_42cd53e7 : resolve T_430M60000010028 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60000010028 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 5条2項: 「第二条」 → 所有者不明土地の利用の円滑化等に関する特別措置法に規定する不動産登記法の特例に関する省令 -/
theorem fail_430M60000010028_be38c65d : resolve T_430M60000010028 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000010028 (by decide +kernel)
theorem below_T_430M60000040039 : treeBelow 10000 T_430M60000040039 = true := by decide +kernel
/-- 国際観光旅客税法施行規則 3条1項: 「第二号」 → 国際観光旅客税法施行規則 -/
theorem fail_430M60000040039_eab7896b : resolve T_430M60000040039 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000040039 (by decide +kernel)
theorem below_T_430M60000082001 : treeBelow 10000 T_430M60000082001 = true := by decide +kernel
/-- 特定地域内学部収容定員の抑制等に関する命令 2条1項: 「第八条第二項第四号」 → 特定地域内学部収容定員の抑制等に関する命令 -/
theorem fail_430M60000082001_8e951b95 : resolve T_430M60000082001 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000082001 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 2条1項: 「第五号」 → 特定地域内学部収容定員の抑制等に関する命令 -/
theorem fail_430M60000082001_a57ff3a8 : resolve T_430M60000082001 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60000082001 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 5条1項: 「第三号」 → 特定地域内学部収容定員の抑制等に関する命令 -/
theorem fail_430M60000082001_3a3a98cb : resolve T_430M60000082001 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000082001 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 5条1項: 「第七条」 → 特定地域内学部収容定員の抑制等に関する命令 -/
theorem fail_430M60000082001_bc8449af : resolve T_430M60000082001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000082001 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 5条2項: 「第三条第二項」 → 特定地域内学部収容定員の抑制等に関する命令 -/
theorem fail_430M60000082001_c693bafe : resolve T_430M60000082001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000082001 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 6条3項: 「第一項」 → 特定地域内学部収容定員の抑制等に関する命令 -/
theorem fail_430M60000082001_d4408438 : resolve T_430M60000082001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000082001 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 8条3項: 「前項第一号」 → 特定地域内学部収容定員の抑制等に関する命令 -/
theorem fail_430M60000082001_60b8154a : resolve T_430M60000082001 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000082001 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 8条3項: 「第二号」 → 特定地域内学部収容定員の抑制等に関する命令 -/
theorem fail_430M60000082001_68368cd2 : resolve T_430M60000082001 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000082001 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 4条2項: 「第九条第二項」 → 特定地域内学部収容定員の抑制等に関する命令 -/
theorem fail_430M60000082001_74e326c2 : resolve T_430M60000082001 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000082001 (by decide +kernel)
theorem below_T_430M60000100005 : treeBelow 10000 T_430M60000100005 = true := by decide +kernel
/-- 介護保険法施行規則 35条3項: 「第十一条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100036_fb184b30 : resolve T_430M60000100005 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護保険法施行規則 35条3項: 「第五十四条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100036_955f7f37 : resolve T_430M60000100005 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護保険法施行規則 40条5項: 「第三十七条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100036_159329ff : resolve T_430M60000100005 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護保険法施行規則 138条1項: 「第三十四条第一項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100036_82f60963 : resolve T_430M60000100005 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護保険法施行規則 138条1項: 「同条第六項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100036_e36427f6 : resolve T_430M60000100005 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 76条3項: 「第四条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100037_7ef6f090 : resolve T_430M60000100005 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 143条1項: 「第四十三条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100037_0d82e46c : resolve T_430M60000100005 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 79条3項: 「第四条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_418M60000100035_7ef6f090 : resolve T_430M60000100005 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条1項: 「第五条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_ba1e0797 : resolve T_430M60000100005 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条1項: 「第四十五条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_1e3f6322 : resolve T_430M60000100005 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条1項: 「第四条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_7ef6f090 : resolve T_430M60000100005 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第六条第二項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_fddc7494 : resolve T_430M60000100005 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第二十六条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_9647a0ce : resolve T_430M60000100005 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第五十四条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_955f7f37 : resolve T_430M60000100005 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第五十二条第二項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_71b4615c : resolve T_430M60000100005 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第三項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_fa1f8085 : resolve T_430M60000100005 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第七条第一項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_b7486f40 : resolve T_430M60000100005 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第八条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_df97213d : resolve T_430M60000100005 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第十六条第四項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_a74166bf : resolve T_430M60000100005 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第六項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_61162fb4 : resolve T_430M60000100005 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第十八条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_c72df722 : resolve T_430M60000100005 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第二十一条第七項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_88988c68 : resolve T_430M60000100005 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第三十条の二」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_4fc1c94a : resolve T_430M60000100005 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第三十三条第二項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_eaa43030 : resolve T_430M60000100005 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第三十六条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_36f1373e : resolve T_430M60000100005 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第四十条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_376d25fc : resolve T_430M60000100005 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第四十条の二」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_d863c30b : resolve T_430M60000100005 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第四十七条第六項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_b84c2186 : resolve T_430M60000100005 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第八項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_ffcbf758 : resolve T_430M60000100005 ⟨[10047], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第四十八条第八項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_e9ad61ac : resolve T_430M60000100005 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条2項: 「第一項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_590d62fb : resolve T_430M60000100005 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 2条3項: 「第四十四条第二項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_fe829f10 : resolve T_430M60000100005 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 4条1項: 「第六項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_e252faae : resolve T_430M60000100005 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 4条1項: 「第二十七条第三項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_43b778f9 : resolve T_430M60000100005 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 4条1項: 「第十二条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_2748722c : resolve T_430M60000100005 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 4条1項: 「第五十二条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_94e1e9f8 : resolve T_430M60000100005 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 4条3項: 「第一項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_aef8dbbd : resolve T_430M60000100005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 4条6項: 「第一項第一号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_8084eb50 : resolve T_430M60000100005 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 4条6項: 「第四十五条第二項第四号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_5dc15732 : resolve T_430M60000100005 ⟨[10045], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 4条7項: 「第二号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_43ed0565 : resolve T_430M60000100005 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 4条7項: 「第四号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_a00826fe : resolve T_430M60000100005 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 4条7項: 「第五号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_ed453dd4 : resolve T_430M60000100005 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 4条7項: 「第七号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_8d3dcfec : resolve T_430M60000100005 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 4条7項: 「第五条第二項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_ac040523 : resolve T_430M60000100005 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 5条2項: 「第四十五条第二項第二号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_755d1160 : resolve T_430M60000100005 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 5条2項: 「第四十五条第二項第三号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_c22f2a4a : resolve T_430M60000100005 ⟨[10045], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 5条3項: 「第一項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_9f0566f5 : resolve T_430M60000100005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第四十五条第四項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_fb4636a5 : resolve T_430M60000100005 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第三十二条第一項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_6833739c : resolve T_430M60000100005 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条2項: 「前項第一号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_2c3e62da : resolve T_430M60000100005 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条2項: 「第三十四条第二項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_8ff60db5 : resolve T_430M60000100005 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条2項: 「第四十五条第五項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_1c256447 : resolve T_430M60000100005 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 7条1項: 「第二十九条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_64f56e95 : resolve T_430M60000100005 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 7条2項: 「第五項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_583ee809 : resolve T_430M60000100005 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 7条2項: 「第五十五条第一項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_c34e01ef : resolve T_430M60000100005 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 7条4項: 「第二項第一号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_4d461812 : resolve T_430M60000100005 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 7条5項: 「第二項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_3a7e1974 : resolve T_430M60000100005 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 12条3項: 「第二十八条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_edf0990a : resolve T_430M60000100005 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 14条1項: 「第四十六条第一項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_810d35e7 : resolve T_430M60000100005 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 14条1項: 「第四十六条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_4833f099 : resolve T_430M60000100005 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 14条4項: 「前項第一号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_8d9e9db2 : resolve T_430M60000100005 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 14条4項: 「第四号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_75d64182 : resolve T_430M60000100005 ⟨[10014], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 14条5項: 「第三項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_91971f46 : resolve T_430M60000100005 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 17条4項: 「第九項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_94b79360 : resolve T_430M60000100005 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 17条6項: 「第十一項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_9cf2aca0 : resolve T_430M60000100005 ⟨[10017], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 17条10項: 「第二号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_6668baa9 : resolve T_430M60000100005 ⟨[10017], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 17条12項: 「第二項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_b6e5a1b1 : resolve T_430M60000100005 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 17条12項: 「第八項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_f0a0ff3e : resolve T_430M60000100005 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 28条1項: 「第十七条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_2b74a9bf : resolve T_430M60000100005 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 28条1項: 「第三十八条第二項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_d4587725 : resolve T_430M60000100005 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 28条1項: 「第四十条第三項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_dfea7c1c : resolve T_430M60000100005 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 29条1項: 「第三十五条第一項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_0a4b2118 : resolve T_430M60000100005 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 33条3項: 「第五条第二項第二号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_101f785d : resolve T_430M60000100005 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 34条1項: 「第三号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_e325d48b : resolve T_430M60000100005 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 42条2項: 「第十二条第四項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_3e008909 : resolve T_430M60000100005 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 42条2項: 「第十三条第二項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_895960f4 : resolve T_430M60000100005 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 42条2項: 「第十六条第五項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_2d0da0ea : resolve T_430M60000100005 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 42条2項: 「第二十五条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_ab164448 : resolve T_430M60000100005 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 43条1項: 「第二条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_b4a9fcaa : resolve T_430M60000100005 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 43条1項: 「第四十九条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_55180911 : resolve T_430M60000100005 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 45条3項: 「第五号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_bf8b8ef4 : resolve T_430M60000100005 ⟨[10045], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 45条5項: 「前項第一号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_2a54f1c9 : resolve T_430M60000100005 ⟨[10045], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 46条4項: 「前項第一号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_8a1fc402 : resolve T_430M60000100005 ⟨[10046], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 46条4項: 「第四号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_3ba12b5d : resolve T_430M60000100005 ⟨[10046], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 46条5項: 「第三項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_404aef16 : resolve T_430M60000100005 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 54条1項: 「第七条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_45ee84f4 : resolve T_430M60000100005 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 54条1項: 「第十三条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_469ce352 : resolve T_430M60000100005 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 54条1項: 「第十五条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_662c3b2a : resolve T_430M60000100005 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 54条1項: 「第二十条の三」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_6c231289 : resolve T_430M60000100005 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 54条1項: 「第二十三条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_c3c5f84e : resolve T_430M60000100005 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 54条1項: 「第三十二条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_db73d95e : resolve T_430M60000100005 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 54条1項: 「第四十二条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_cb3d451a : resolve T_430M60000100005 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 54条1項: 「第二十七条第二項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_6aaf32de : resolve T_430M60000100005 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 54条1項: 「第四十二条第二項第四号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_71204078 : resolve T_430M60000100005 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 55条1項: 「第十条第一項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_8ff02e40 : resolve T_430M60000100005 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 55条1項: 「第十三条第一項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_7f0f41fd : resolve T_430M60000100005 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 2条1項: 「第五条第二項第一号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_28094f5e : resolve T_430M60000100005 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 4条1項: 「第六条第一項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_2d33c4b9 : resolve T_430M60000100005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 4条1項: 「第四十五条第四項第二号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_dccf8421 : resolve T_430M60000100005 ⟨[10045], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 4条1項: 「第六条第一項第二号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_095e8e8f : resolve T_430M60000100005 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 5条1項: 「第六条第一項第六号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_8906902b : resolve T_430M60000100005 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 5条1項: 「第四十五条第四項第六号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_e1841826 : resolve T_430M60000100005 ⟨[10045], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「第四十五条第二項」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_56c36733 : resolve T_430M60000100005 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 6条1項: 「同項第三号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_2ad54568 : resolve T_430M60000100005 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 11条1項: 「第五条第二項第七号」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_665ebd45 : resolve T_430M60000100005 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100005 (by decide +kernel)
theorem below_S_430M60000100005 : treeBelow 10000 S_430M60000100005 = true := by decide +kernel
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条1項: 「附則第二条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_ef33fd60 : resolve S_430M60000100005 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条1項: 「附則第六条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_7e36f422 : resolve S_430M60000100005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_430M60000100005 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 1条1項: 「附則第七条」 → 介護医療院の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_430M60000100005_d3429a62 : resolve S_430M60000100005 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_430M60000100005 (by decide +kernel)
theorem below_T_430M60000100017 : treeBelow 10000 T_430M60000100017 = true := by decide +kernel
/-- 臨床研究法施行規則 8条1項: 「第三十八条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_74986e72 : resolve T_430M60000100017 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 12_2条3項: 「第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_e83811e2 : resolve T_430M60000100017 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 14条1項: 「第十二条の二」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_1aebaa9a : resolve T_430M60000100017 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 15条3項: 「第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_0cfffb85 : resolve T_430M60000100017 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 18条1項: 「第二十一条第一項第三号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_21fc70a2 : resolve T_430M60000100017 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 21条1項: 「第十二条第三項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_c08b6cbb : resolve T_430M60000100017 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 21条4項: 「第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_9338e467 : resolve T_430M60000100017 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 21条4項: 「第二項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_285115f3 : resolve T_430M60000100017 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 24条2項: 「第十四条第四号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_41f8f28b : resolve T_430M60000100017 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 24条4項: 「第二項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_52630029 : resolve T_430M60000100017 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 24条4項: 「第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_4d6cab0e : resolve T_430M60000100017 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 27条2項: 「第三項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_0ba5b77d : resolve T_430M60000100017 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 27条2項: 「第四項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_c3447d26 : resolve T_430M60000100017 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 27条4項: 「第三十七条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_8dd2ebce : resolve T_430M60000100017 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 27条4項: 「第六十二条第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_b77f1c07 : resolve T_430M60000100017 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 27条4項: 「次条第一号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_58fea3bc : resolve T_430M60000100017 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 38条1項: 「第二十七条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_f3aeebda : resolve T_430M60000100017 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 39条3項: 「第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_c2ffe328 : resolve T_430M60000100017 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 40条1項: 「第十三条第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_046ed4a0 : resolve T_430M60000100017 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 40条1項: 「第十七条第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_64091b5b : resolve T_430M60000100017 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 40条1項: 「第十八条第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_1b2b36e8 : resolve T_430M60000100017 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 40条1項: 「第十二条の二第三項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_f980770a : resolve T_430M60000100017 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 40条3項: 「第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_c52c5a60 : resolve T_430M60000100017 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 51条1項: 「第四十六条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_af965444 : resolve T_430M60000100017 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 51条1項: 「同条第五号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_440cb83f : resolve T_430M60000100017 ⟨[10046], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 51条1項: 「第七号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_8a7b733e : resolve T_430M60000100017 ⟨[10046], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 51条1項: 「同条第十号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_8f9d7b34 : resolve T_430M60000100017 ⟨[10046], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 53条2項: 「第十八条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_44233fb9 : resolve T_430M60000100017 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 53条2項: 「第二十五条第二項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_9225fb7a : resolve T_430M60000100017 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 53条2項: 「第一号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_67187946 : resolve T_430M60000100017 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 54条3項: 「第五十六条第二項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_5e401f2f : resolve T_430M60000100017 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 55条1項: 「第三号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_11fd49d6 : resolve T_430M60000100017 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 55条1項: 「第五号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_62217af2 : resolve T_430M60000100017 ⟨[10055], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 55条3項: 「第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_414d3380 : resolve T_430M60000100017 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 56条1項: 「第五十四条第二項第一号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_29150c72 : resolve T_430M60000100017 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 56条1項: 「第二号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_6d3efde5 : resolve T_430M60000100017 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 56条2項: 「第五十四条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_7a7b165e : resolve T_430M60000100017 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 56条2項: 「第三項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_34e47181 : resolve T_430M60000100017 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 56条2項: 「第五十四条第二項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_c767d490 : resolve T_430M60000100017 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 59条2項: 「第四十条第一項第二号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_5a849c03 : resolve T_430M60000100017 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 59条2項: 「第九号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_3b4dfec7 : resolve T_430M60000100017 ⟨[10040], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 59条3項: 「第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_95c7e258 : resolve T_430M60000100017 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 59条6項: 「第四項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_c5828cbb : resolve T_430M60000100017 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 60条1項: 「前条第一項第一号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_71cb7386 : resolve T_430M60000100017 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 63条1項: 「第八十七条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_70899f0e : resolve T_430M60000100017 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 63条1項: 「第四号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_d1fd772f : resolve T_430M60000100017 ⟨[10054], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 63条1項: 「第五号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_d77d8c7d : resolve T_430M60000100017 ⟨[10054], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 63条1項: 「第五十五条第二項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_8f810a75 : resolve T_430M60000100017 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 63条1項: 「第三項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_d571ed96 : resolve T_430M60000100017 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 63条1項: 「第五十九条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_00c83686 : resolve T_430M60000100017 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 63条2項: 「第五十四条第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_6597fe44 : resolve T_430M60000100017 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 64条2項: 「前項第一号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_43225f1f : resolve T_430M60000100017 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 64条2項: 「第三号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_0cee2fd6 : resolve T_430M60000100017 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 65条3項: 「第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_1bf9ae9f : resolve T_430M60000100017 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 65条3項: 「前条第二項第二号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_fdbe6401 : resolve T_430M60000100017 ⟨[10064], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 65条3項: 「第三号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_b6ec2480 : resolve T_430M60000100017 ⟨[10064], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 65条3項: 「前条第一項第四号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_1698a5b8 : resolve T_430M60000100017 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 65条3項: 「第八号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_ba942abf : resolve T_430M60000100017 ⟨[10064], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 66条1項: 「第四項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_2896642c : resolve T_430M60000100017 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 66条3項: 「第八十条第四項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_7742fc4a : resolve T_430M60000100017 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 66条3項: 「第五項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_142af719 : resolve T_430M60000100017 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 66条3項: 「第八十五条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_886e2e21 : resolve T_430M60000100017 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 66条3項: 「次項第三号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_77268a8a : resolve T_430M60000100017 ⟨[10066], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 66条3項: 「第八十六条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_06388e47 : resolve T_430M60000100017 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 66条4項: 「第六十九条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_8dabe5c4 : resolve T_430M60000100017 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 66条4項: 「第七十六条第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_e019b3ce : resolve T_430M60000100017 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 66条4項: 「第七十一条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_08224069 : resolve T_430M60000100017 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 66条4項: 「第七十三条第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_48f6a3be : resolve T_430M60000100017 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 66条4項: 「第二項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_8f3b7f76 : resolve T_430M60000100017 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 66条4項: 「第一号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_7634581f : resolve T_430M60000100017 ⟨[10066], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 66条4項: 「第八十条第二項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_3c4468ff : resolve T_430M60000100017 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 70条1項: 「第六十六条第二項第二号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_853c7550 : resolve T_430M60000100017 ⟨[10066], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 70条1項: 「第六号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_f7669644 : resolve T_430M60000100017 ⟨[10066], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 72条1項: 「第一号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_a73c59ae : resolve T_430M60000100017 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 80条5項: 「第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_59946cd3 : resolve T_430M60000100017 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 80条5項: 「第三項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_0b7fea09 : resolve T_430M60000100017 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 80条5項: 「第八十二条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_04e3b541 : resolve T_430M60000100017 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 80条6項: 「第九十四条第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_47d6c444 : resolve T_430M60000100017 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 81条1項: 「第二号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_83a79736 : resolve T_430M60000100017 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 81条1項: 「第三号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_40c1ab39 : resolve T_430M60000100017 ⟨[10081], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 85条3項: 「同条第三項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_ac45e0d3 : resolve T_430M60000100017 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 88条1項: 「第九十条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_f4902a1b : resolve T_430M60000100017 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 88条1項: 「第九十一条の二」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_9ae7fef6 : resolve T_430M60000100017 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 88条1項: 「同条第四項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_2241382d : resolve T_430M60000100017 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 88条1項: 「次条第二号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_597c450a : resolve T_430M60000100017 ⟨[10089], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 91_2条1項: 「第八十八条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_3faca1a0 : resolve T_430M60000100017 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 91_2条1項: 「第八十八条第九号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_fea7ecfe : resolve T_430M60000100017 ⟨[10088], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 91_2条1項: 「同条第十一号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_0806380b : resolve T_430M60000100017 ⟨[10088], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第四号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_1b7fb866 : resolve T_430M60000100017 ⟨[10092], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第六号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_84d46411 : resolve T_430M60000100017 ⟨[10092], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第七号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_1fd0f774 : resolve T_430M60000100017 ⟨[10092], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第十三号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_b0ed7e1b : resolve T_430M60000100017 ⟨[10092], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 92条1項: 「第十五号」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_eba2b303 : resolve T_430M60000100017 ⟨[10092], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 92条2項: 「第二十四条第五項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_3e3c1dd6 : resolve T_430M60000100017 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 92条2項: 「第六十七条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_fc26b4aa : resolve T_430M60000100017 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 92条2項: 「第七十四条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_e7be9888 : resolve T_430M60000100017 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 92条2項: 「第七十五条第一項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_f12e5b78 : resolve T_430M60000100017 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 92条2項: 「第二項」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_e7495546 : resolve T_430M60000100017 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
/-- 臨床研究法施行規則 92条2項: 「第七十九条」 → 臨床研究法施行規則 -/
theorem fail_430M60000100017_adcd656f : resolve T_430M60000100017 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100017 (by decide +kernel)
theorem below_T_430M60000100151 : treeBelow 10000 T_430M60000100151 = true := by decide +kernel
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条1項: 「第八十三条第六号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_74e4b26e : resolve T_430M60000100151 ⟨[10083], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条2項: 「前項第四号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_0f23004c : resolve T_430M60000100151 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条3項: 「前項第三号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_26db4b37 : resolve T_430M60000100151 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条3項: 「第十七条第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_e32fd42a : resolve T_430M60000100151 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条4項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_f2dc5682 : resolve T_430M60000100151 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条4項: 「第二項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_ef0d687b : resolve T_430M60000100151 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条4項: 「第二項第五号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_3f0b6a69 : resolve T_430M60000100151 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 5条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_c4b58cef : resolve T_430M60000100151 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 5条3項: 「次条第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_fab85779 : resolve T_430M60000100151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 7条1項: 「第二条第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_6fd806d3 : resolve T_430M60000100151 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 8条1項: 「第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_483eb0ce : resolve T_430M60000100151 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 8条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_280eeaf1 : resolve T_430M60000100151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 9条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_fd366eaf : resolve T_430M60000100151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 11条2項: 「前項第三号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_5ea94998 : resolve T_430M60000100151 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 11条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_6f829a29 : resolve T_430M60000100151 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 12条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_97915f52 : resolve T_430M60000100151 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 13条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_866e6850 : resolve T_430M60000100151 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 14条1項: 「第五条第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_855daa4b : resolve T_430M60000100151 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 14条1項: 「同条第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_718b730a : resolve T_430M60000100151 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 14条1項: 「第七条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_4e8a5bf4 : resolve T_430M60000100151 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 14条1項: 「第十二条第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_8cfb459b : resolve T_430M60000100151 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 15条2項: 「前項第六号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_ca9c72a5 : resolve T_430M60000100151 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 15条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_759f625a : resolve T_430M60000100151 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 17条2項: 「前項第四号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_6ac1dc06 : resolve T_430M60000100151 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 17条3項: 「前項第三号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_1602f25b : resolve T_430M60000100151 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 17条4項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_6c1e0328 : resolve T_430M60000100151 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 17条4項: 「第二項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_f1cd50e1 : resolve T_430M60000100151 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 17条4項: 「第二項第五号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_e5b2ba16 : resolve T_430M60000100151 ⟨[10017], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 20条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_6b744108 : resolve T_430M60000100151 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 20条3項: 「次条第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_3ca9bad6 : resolve T_430M60000100151 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 23条1項: 「第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_9ae977c2 : resolve T_430M60000100151 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 23条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_aa5a30a0 : resolve T_430M60000100151 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 24条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_09e34cfc : resolve T_430M60000100151 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 26条2項: 「前項第三号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_2cc98b0c : resolve T_430M60000100151 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 26条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_d469bc02 : resolve T_430M60000100151 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 27条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_9aed541e : resolve T_430M60000100151 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 28条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_91df49c8 : resolve T_430M60000100151 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 29条1項: 「第二十条第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_02f59fff : resolve T_430M60000100151 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 29条1項: 「同条第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_8f802edb : resolve T_430M60000100151 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 29条1項: 「第二十二条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_21a32667 : resolve T_430M60000100151 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 29条1項: 「第二十七条第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_06ccd8d5 : resolve T_430M60000100151 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 30条2項: 「前項第六号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_bdec9972 : resolve T_430M60000100151 ⟨[10030], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 30条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_0b2a388f : resolve T_430M60000100151 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 32条2項: 「第四十七条第二項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_db75c078 : resolve T_430M60000100151 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 32条2項: 「第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_e6685339 : resolve T_430M60000100151 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 32条2項: 「前項第四号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_ecb652d1 : resolve T_430M60000100151 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 32条3項: 「前項第三号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_8ee782fd : resolve T_430M60000100151 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 32条4項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_cc1389e7 : resolve T_430M60000100151 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 32条4項: 「第二項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_52c314d9 : resolve T_430M60000100151 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 32条4項: 「第二項第五号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_8523c580 : resolve T_430M60000100151 ⟨[10032], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 35条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_1e9fd8b6 : resolve T_430M60000100151 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 35条3項: 「次条第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_261e3aa5 : resolve T_430M60000100151 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 37条1項: 「第三号の二」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_0b4210ae : resolve T_430M60000100151 ⟨[10032], some 2, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 37条1項: 「同条第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_323364be : resolve T_430M60000100151 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 38条1項: 「第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_fad4b680 : resolve T_430M60000100151 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 38条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_ebc6cb22 : resolve T_430M60000100151 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 39条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_e8deac7b : resolve T_430M60000100151 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 41条2項: 「前項第三号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_34337068 : resolve T_430M60000100151 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 41条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_ec7946b9 : resolve T_430M60000100151 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 42条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_36d0d2cc : resolve T_430M60000100151 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 43条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_50c8f6d4 : resolve T_430M60000100151 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 44条1項: 「第三十五条第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_10b66a6d : resolve T_430M60000100151 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 44条1項: 「同条第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_c798648b : resolve T_430M60000100151 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 44条1項: 「第三十七条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_f5c4a31b : resolve T_430M60000100151 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 45条2項: 「前項第六号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_961fc267 : resolve T_430M60000100151 ⟨[10045], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 45条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_d1095aba : resolve T_430M60000100151 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 47条2項: 「前項第三号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_61cd9179 : resolve T_430M60000100151 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 47条3項: 「前項第三号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_8db16d45 : resolve T_430M60000100151 ⟨[10047], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 47条4項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_4b8eede4 : resolve T_430M60000100151 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 47条4項: 「第二項第四号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_4a3d48cd : resolve T_430M60000100151 ⟨[10047], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 50条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_a4bb651b : resolve T_430M60000100151 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 50条3項: 「次条第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_22a4e0f1 : resolve T_430M60000100151 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 52条1項: 「第三号の二」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_41466e7b : resolve T_430M60000100151 ⟨[10047], some 2, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 53条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_1324e68c : resolve T_430M60000100151 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 54条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_83b3be80 : resolve T_430M60000100151 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 55条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_b184c433 : resolve T_430M60000100151 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 57条2項: 「前項第三号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_944b809c : resolve T_430M60000100151 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 57条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_17db24e3 : resolve T_430M60000100151 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 58条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_e9f372ee : resolve T_430M60000100151 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 59条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_aced18da : resolve T_430M60000100151 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 60条1項: 「第五十条第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_4ce4cf0b : resolve T_430M60000100151 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 60条1項: 「同条第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_797201aa : resolve T_430M60000100151 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 60条1項: 「第五十二条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_bc086d8b : resolve T_430M60000100151 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 60条1項: 「第五十八条第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_6bc4aa33 : resolve T_430M60000100151 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 61条2項: 「前項第六号」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_91717d33 : resolve T_430M60000100151 ⟨[10061], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 61条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_642375cb : resolve T_430M60000100151 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 62条1項: 「第六条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_f7a6b204 : resolve T_430M60000100151 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 62条1項: 「第二十一条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_6c23901f : resolve T_430M60000100151 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 62条1項: 「第三十六条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_f69fb7c8 : resolve T_430M60000100151 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 62条1項: 「第五十一条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_64a06081 : resolve T_430M60000100151 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 64条1項: 「次条第五項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_cdfb29bf : resolve T_430M60000100151 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 64条1項: 「第六十六条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_5e15e8f5 : resolve T_430M60000100151 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 64条2項: 「第三十八条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_316f8732 : resolve T_430M60000100151 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 64条2項: 「第三十九条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_dcba2f91 : resolve T_430M60000100151 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 64条2項: 「第五十三条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_91276954 : resolve T_430M60000100151 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 64条2項: 「第五十五条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_aa9b626b : resolve T_430M60000100151 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 66条1項: 「第六十三条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_90467d27 : resolve T_430M60000100151 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 73条1項: 「第五条第四項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_5b7d81d8 : resolve T_430M60000100151 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 73条1項: 「第二条第四項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_c12441bb : resolve T_430M60000100151 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 73条1項: 「第十七条第四項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_1f5cda69 : resolve T_430M60000100151 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 73条1項: 「第三十二条第四項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_8ff15f69 : resolve T_430M60000100151 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 73条1項: 「第四十七条第四項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_b03dd782 : resolve T_430M60000100151 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 73条1項: 「第百条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_34cce0fa : resolve T_430M60000100151 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第三条第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_710005ef : resolve T_430M60000100151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第十八条第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_b09b8e9e : resolve T_430M60000100151 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第三十三条第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_dc06c67b : resolve T_430M60000100151 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第四十八条第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_2873b06f : resolve T_430M60000100151 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第三条第二項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_5e6758b6 : resolve T_430M60000100151 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_35114a46 : resolve T_430M60000100151 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第十八条第二項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_964c0293 : resolve T_430M60000100151 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_c8b51069 : resolve T_430M60000100151 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第三十三条第二項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_28b162bd : resolve T_430M60000100151 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_b08a7278 : resolve T_430M60000100151 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第四十八条第二項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_1eb0fae5 : resolve T_430M60000100151 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_0ef66e17 : resolve T_430M60000100151 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第五条第二項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_28d6ff4c : resolve T_430M60000100151 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第二十条第二項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_465bf3f1 : resolve T_430M60000100151 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第三十五条第二項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_4de8a5d5 : resolve T_430M60000100151 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第五十条第二項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_74685632 : resolve T_430M60000100151 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第四十二条第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_4c63aa5a : resolve T_430M60000100151 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第六十五条第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_a3be7179 : resolve T_430M60000100151 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_45cb8294 : resolve T_430M60000100151 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 83条1項: 「第四項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_8b910ae3 : resolve T_430M60000100151 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 88条1項: 「第九十七条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_cbca4883 : resolve T_430M60000100151 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 91条5項: 「第二項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_1bc35b0d : resolve T_430M60000100151 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 95条5項: 「第三項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_25cdface : resolve T_430M60000100151 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 96条4項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_6c6d9a4c : resolve T_430M60000100151 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 96条4項: 「第二項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_020b91dc : resolve T_430M60000100151 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 97条1項: 「第八十九条」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_acf39df1 : resolve T_430M60000100151 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 100条3項: 「第一項」 → 年金生活者支援給付金の支給に関する法律施行規則 -/
theorem fail_430M60000100151_82bcaf77 : resolve T_430M60000100151 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100151 (by decide +kernel)
theorem below_T_430M60000100153 : treeBelow 10000 T_430M60000100153 = true := by decide +kernel
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 13条1項: 「第十五条第二項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_430M60000100153_16c0560a : resolve T_430M60000100153 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100153 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 16条1項: 「第十四条」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_430M60000100153_e1ee819d : resolve T_430M60000100153 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100153 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 16条1項: 「同条第一号」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_430M60000100153_00a9215f : resolve T_430M60000100153 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100153 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 16条1項: 「同条第二号」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_430M60000100153_58a6f9c3 : resolve T_430M60000100153 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000100153 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 17条1項: 「第十五条」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_430M60000100153_ccb02a7e : resolve T_430M60000100153 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100153 (by decide +kernel)
/-- 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 17条1項: 「同条第一項」 → 働き方改革を推進するための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_430M60000100153_a1af67a7 : resolve T_430M60000100153 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000100153 (by decide +kernel)
theorem below_T_430M60000200012 : treeBelow 10000 T_430M60000200012 = true := by decide +kernel
/-- テンサイシストセンチュウの緊急防除に関する省令 4条1項: 「前条第二号」 → テンサイシストセンチュウの緊急防除に関する省令 -/
theorem fail_430M60000200012_50da8926 : resolve T_430M60000200012 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200012 (by decide +kernel)
/-- テンサイシストセンチュウの緊急防除に関する省令 5条4項: 「第一項」 → テンサイシストセンチュウの緊急防除に関する省令 -/
theorem fail_430M60000200012_212aaa89 : resolve T_430M60000200012 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200012 (by decide +kernel)
/-- テンサイシストセンチュウの緊急防除に関する省令 5条4項: 「第二項」 → テンサイシストセンチュウの緊急防除に関する省令 -/
theorem fail_430M60000200012_9140101c : resolve T_430M60000200012 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200012 (by decide +kernel)
theorem below_T_430M60000200015 : treeBelow 10000 T_430M60000200015 = true := by decide +kernel
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 3条1項: 「第一条第一項」 → 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 -/
theorem fail_430M60000200015_977136a5 : resolve T_430M60000200015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200015 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 2条1項: 「同項第一号」 → 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 -/
theorem fail_430M60000200015_54d330fe : resolve T_430M60000200015 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200015 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 3条1項: 「第三条第一項」 → 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 -/
theorem fail_430M60000200015_73fb13ca : resolve T_430M60000200015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200015 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 3条1項: 「同項第一号」 → 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 -/
theorem fail_430M60000200015_a4aeef27 : resolve T_430M60000200015 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200015 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 3条2項: 「第六条」 → 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 -/
theorem fail_430M60000200015_7c640f17 : resolve T_430M60000200015 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200015 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 3条2項: 「第三条第一項第二号」 → 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 -/
theorem fail_430M60000200015_1e756369 : resolve T_430M60000200015 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200015 (by decide +kernel)
/-- 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 4条1項: 「第四条第一項」 → 特別会計に関する法律施行令第十六条第一項第四号の規定に基づく農業再保険事業等の再保険金等の概算払の額の限度に関する省令 -/
theorem fail_430M60000200015_88b30b72 : resolve T_430M60000200015 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200015 (by decide +kernel)
theorem below_T_430M60000200054 : treeBelow 10000 T_430M60000200054 = true := by decide +kernel
/-- 都市農地の貸借の円滑化に関する法律施行規則 1条2項: 「次条第一項第六号」 → 都市農地の貸借の円滑化に関する法律施行規則 -/
theorem fail_430M60000200054_96f87aab : resolve T_430M60000200054 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200054 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 1条2項: 「第四条第一項第四号」 → 都市農地の貸借の円滑化に関する法律施行規則 -/
theorem fail_430M60000200054_1ef78508 : resolve T_430M60000200054 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200054 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 1条2項: 「同条第二項第一号」 → 都市農地の貸借の円滑化に関する法律施行規則 -/
theorem fail_430M60000200054_60b09007 : resolve T_430M60000200054 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200054 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 1条2項: 「次条第一項第三号」 → 都市農地の貸借の円滑化に関する法律施行規則 -/
theorem fail_430M60000200054_7e980f83 : resolve T_430M60000200054 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200054 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 2条2項: 「同項第一号」 → 都市農地の貸借の円滑化に関する法律施行規則 -/
theorem fail_430M60000200054_259ae2c7 : resolve T_430M60000200054 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200054 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 2条2項: 「第七号」 → 都市農地の貸借の円滑化に関する法律施行規則 -/
theorem fail_430M60000200054_75033ad2 : resolve T_430M60000200054 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200054 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 5条1項: 「第二条第一項」 → 都市農地の貸借の円滑化に関する法律施行規則 -/
theorem fail_430M60000200054_7c2d8dfd : resolve T_430M60000200054 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200054 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 5条2項: 「第一条第二項」 → 都市農地の貸借の円滑化に関する法律施行規則 -/
theorem fail_430M60000200054_7657ede3 : resolve T_430M60000200054 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200054 (by decide +kernel)
theorem below_T_430M60000200076 : treeBelow 10000 T_430M60000200076 = true := by decide +kernel
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 1条1項: 「第四条」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_31b4c084 : resolve T_430M60000200076 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 2条1項: 「第四号」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_32fdb606 : resolve T_430M60000200076 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 3条1項: 「第十三条第一項」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_12dcce4a : resolve T_430M60000200076 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 3条1項: 「同条第二項」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_bef37ba1 : resolve T_430M60000200076 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 4条1項: 「第十九条」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_05ebc708 : resolve T_430M60000200076 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 5条1項: 「次条第三号」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_a0d81e90 : resolve T_430M60000200076 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 5条1項: 「第十二条第二項」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_a59c9d49 : resolve T_430M60000200076 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 5条1項: 「第十九条第一項第三号」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_4d3473ee : resolve T_430M60000200076 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 8条1項: 「第一号」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_d7d8dcc4 : resolve T_430M60000200076 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 10条2項: 「第二号」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_78921bd5 : resolve T_430M60000200076 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 10条2項: 「第四号」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_ef1f32d6 : resolve T_430M60000200076 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 10条2項: 「第十八条第三項」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_f7fd4067 : resolve T_430M60000200076 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 11条1項: 「第十四条第六号」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_8a53c61c : resolve T_430M60000200076 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 13条2項: 「第十六条第一項第七号」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_5e82bc15 : resolve T_430M60000200076 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 13条2項: 「第十八条第一項第八号」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_2008d966 : resolve T_430M60000200076 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 16条1項: 「第十二号」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_49152a10 : resolve T_430M60000200076 ⟨[10016], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 18条3項: 「第一項」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_c0707b2c : resolve T_430M60000200076 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 19条1項: 「前条第一項第十四号」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_5137832e : resolve T_430M60000200076 ⟨[10018], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 19条1項: 「第一号」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_01328128 : resolve T_430M60000200076 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 19条7項: 「第一項」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_9ebf2200 : resolve T_430M60000200076 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 19条7項: 「第五項」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_922e84f4 : resolve T_430M60000200076 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 -条2項: 「第二条」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_11b369e3 : resolve T_430M60000200076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 -条2項: 「第五条」 → 特定試験成績及びその信頼性の確保のための基準に関する省令 -/
theorem fail_430M60000200076_f315c8f4 : resolve T_430M60000200076 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200076 (by decide +kernel)
theorem below_T_430M60000200078 : treeBelow 10000 T_430M60000200078 = true := by decide +kernel
/-- 森林経営管理法施行規則 6条1項: 「第四号」 → 森林経営管理法施行規則 -/
theorem fail_430M60000200078_ad9936a8 : resolve T_430M60000200078 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200078 (by decide +kernel)
/-- 森林経営管理法施行規則 13条1項: 「第七条」 → 森林経営管理法施行規則 -/
theorem fail_430M60000200078_8fae6393 : resolve T_430M60000200078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200078 (by decide +kernel)
/-- 森林経営管理法施行規則 16条1項: 「第一号」 → 森林経営管理法施行規則 -/
theorem fail_430M60000200078_ce225677 : resolve T_430M60000200078 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200078 (by decide +kernel)
/-- 森林経営管理法施行規則 19条1項: 「第十二条」 → 森林経営管理法施行規則 -/
theorem fail_430M60000200078_68ed8961 : resolve T_430M60000200078 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200078 (by decide +kernel)
/-- 森林経営管理法施行規則 21条1項: 「第八条」 → 森林経営管理法施行規則 -/
theorem fail_430M60000200078_45ed01f7 : resolve T_430M60000200078 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200078 (by decide +kernel)
/-- 森林経営管理法施行規則 21条1項: 「第九条」 → 森林経営管理法施行規則 -/
theorem fail_430M60000200078_4b84de12 : resolve T_430M60000200078 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200078 (by decide +kernel)
/-- 森林経営管理法施行規則 21条1項: 「第十条」 → 森林経営管理法施行規則 -/
theorem fail_430M60000200078_73b090df : resolve T_430M60000200078 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200078 (by decide +kernel)
/-- 森林経営管理法施行規則 24条1項: 「第十五条」 → 森林経営管理法施行規則 -/
theorem fail_430M60000200078_dc5e8480 : resolve T_430M60000200078 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200078 (by decide +kernel)
/-- 森林経営管理法施行規則 33条3項: 「第一項」 → 森林経営管理法施行規則 -/
theorem fail_430M60000200078_3de68b26 : resolve T_430M60000200078 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200078 (by decide +kernel)
/-- 森林経営管理法施行規則 35条1項: 「第六条」 → 森林経営管理法施行規則 -/
theorem fail_430M60000200078_ac9f7c36 : resolve T_430M60000200078 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200078 (by decide +kernel)
/-- 森林経営管理法施行規則 45条2項: 「前項第二号」 → 森林経営管理法施行規則 -/
theorem fail_430M60000200078_6e05a631 : resolve T_430M60000200078 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200078 (by decide +kernel)
/-- 森林経営管理法施行規則 50条1項: 「第十一条」 → 森林経営管理法施行規則 -/
theorem fail_430M60000200078_2e3fb01c : resolve T_430M60000200078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200078 (by decide +kernel)
/-- 森林経営管理法施行規則 50条1項: 「第二十条」 → 森林経営管理法施行規則 -/
theorem fail_430M60000200078_39fbac37 : resolve T_430M60000200078 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200078 (by decide +kernel)
/-- 森林経営管理法施行規則 50条1項: 「第二十二条」 → 森林経営管理法施行規則 -/
theorem fail_430M60000200078_3bdb60ce : resolve T_430M60000200078 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200078 (by decide +kernel)
/-- 森林経営管理法施行規則 50条1項: 「第二十八条」 → 森林経営管理法施行規則 -/
theorem fail_430M60000200078_794e5dfa : resolve T_430M60000200078 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000200078 (by decide +kernel)
/-- 森林経営管理法施行規則 51条2項: 「同項第二号」 → 森林経営管理法施行規則 -/
theorem fail_430M60000200078_5eb110db : resolve T_430M60000200078 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000200078 (by decide +kernel)
theorem below_T_430M60000400041 : treeBelow 10000 T_430M60000400041 = true := by decide +kernel
/-- 中小企業等経営強化法第四十三条第一項に規定する情報処理支援業務を行う者の認定等に関する命令 3条3項: 「第一項」 → 中小企業等経営強化法第四十三条第一項に規定する情報処理支援業務を行う者の認定等に関する命令 -/
theorem fail_430M60000400041_dc6ec985 : resolve T_430M60000400041 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000400041 (by decide +kernel)
/-- 中小企業等経営強化法第四十三条第一項に規定する情報処理支援業務を行う者の認定等に関する命令 8条2項: 「第二条第一項」 → 中小企業等経営強化法第四十三条第一項に規定する情報処理支援業務を行う者の認定等に関する命令 -/
theorem fail_430M60000400041_2f080fea : resolve T_430M60000400041 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000400041 (by decide +kernel)
/-- 中小企業等経営強化法第四十三条第一項に規定する情報処理支援業務を行う者の認定等に関する命令 9条2項: 「第四条第二項」 → 中小企業等経営強化法第四十三条第一項に規定する情報処理支援業務を行う者の認定等に関する命令 -/
theorem fail_430M60000400041_554fbbcc : resolve T_430M60000400041 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000400041 (by decide +kernel)
/-- 中小企業等経営強化法第四十三条第一項に規定する情報処理支援業務を行う者の認定等に関する命令 10条1項: 「第二条第二項」 → 中小企業等経営強化法第四十三条第一項に規定する情報処理支援業務を行う者の認定等に関する命令 -/
theorem fail_430M60000400041_944085b5 : resolve T_430M60000400041 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000400041 (by decide +kernel)
/-- 中小企業等経営強化法第四十三条第一項に規定する情報処理支援業務を行う者の認定等に関する命令 10条1項: 「第八条」 → 中小企業等経営強化法第四十三条第一項に規定する情報処理支援業務を行う者の認定等に関する命令 -/
theorem fail_430M60000400041_1c58233d : resolve T_430M60000400041 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000400041 (by decide +kernel)
theorem below_T_430M60000410001 : treeBelow 10000 T_430M60000410001 = true := by decide +kernel
/-- 割賦販売法の一部を改正する法律附則第五条第三項の規定による営業保証金の取戻し等に関する省令 1条1項: 「第三条第二号」 → 割賦販売法の一部を改正する法律附則第五条第三項の規定による営業保証金の取戻し等に関する省令 -/
theorem fail_430M60000410001_4ce491ba : resolve T_430M60000410001 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000410001 (by decide +kernel)
/-- 割賦販売法の一部を改正する法律附則第五条第三項の規定による営業保証金の取戻し等に関する省令 1条1項: 「第三号」 → 割賦販売法の一部を改正する法律附則第五条第三項の規定による営業保証金の取戻し等に関する省令 -/
theorem fail_430M60000410001_134b6640 : resolve T_430M60000410001 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000410001 (by decide +kernel)
/-- 割賦販売法の一部を改正する法律附則第五条第三項の規定による営業保証金の取戻し等に関する省令 2条1項: 「前条第二項」 → 割賦販売法の一部を改正する法律附則第五条第三項の規定による営業保証金の取戻し等に関する省令 -/
theorem fail_430M60000410001_2a0d5e37 : resolve T_430M60000410001 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000410001 (by decide +kernel)
/-- 割賦販売法の一部を改正する法律附則第五条第三項の規定による営業保証金の取戻し等に関する省令 2条1項: 「同条第一項第四号」 → 割賦販売法の一部を改正する法律附則第五条第三項の規定による営業保証金の取戻し等に関する省令 -/
theorem fail_430M60000410001_15ed8ab8 : resolve T_430M60000410001 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000410001 (by decide +kernel)
/-- 割賦販売法の一部を改正する法律附則第五条第三項の規定による営業保証金の取戻し等に関する省令 3条1項: 「第一条第一項」 → 割賦販売法の一部を改正する法律附則第五条第三項の規定による営業保証金の取戻し等に関する省令 -/
theorem fail_430M60000410001_878b8665 : resolve T_430M60000410001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000410001 (by decide +kernel)
/-- 割賦販売法の一部を改正する法律附則第五条第三項の規定による営業保証金の取戻し等に関する省令 3条1項: 「前条第一項」 → 割賦販売法の一部を改正する法律附則第五条第三項の規定による営業保証金の取戻し等に関する省令 -/
theorem fail_430M60000410001_22be07bd : resolve T_430M60000410001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000410001 (by decide +kernel)
/-- 割賦販売法の一部を改正する法律附則第五条第三項の規定による営業保証金の取戻し等に関する省令 3条1項: 「前条第二項」 → 割賦販売法の一部を改正する法律附則第五条第三項の規定による営業保証金の取戻し等に関する省令 -/
theorem fail_430M60000410001_d85c6abb : resolve T_430M60000410001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000410001 (by decide +kernel)
theorem below_T_430M60000582001 : treeBelow 10000 T_430M60000582001 = true := by decide +kernel
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 3条2項: 「第六条第二号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_1577a238 : resolve T_430M60000582001 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 3条2項: 「第八条第二項第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_2ede1770 : resolve T_430M60000582001 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 8条1項: 「第三条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_8586a779 : resolve T_430M60000582001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 8条2項: 「第五条第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_3fcbc611 : resolve T_430M60000582001 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 8条2項: 「第二号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_84edde25 : resolve T_430M60000582001 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 8条2項: 「第六条第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_17f95889 : resolve T_430M60000582001 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 12条3項: 「第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_eb445316 : resolve T_430M60000582001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 15条1項: 「第十七条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_e222723e : resolve T_430M60000582001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 15条1項: 「第十七条第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_191b1a78 : resolve T_430M60000582001 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 19条1項: 「第六条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_20fc8cf8 : resolve T_430M60000582001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 20条3項: 「第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_f70b0f62 : resolve T_430M60000582001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 23条1項: 「第四十五条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_fa79413d : resolve T_430M60000582001 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 24条1項: 「第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_359e832b : resolve T_430M60000582001 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 36条1項: 「第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_80ba1819 : resolve T_430M60000582001 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 37条1項: 「第三条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_18cbb244 : resolve T_430M60000582001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 37条1項: 「第十九条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_d60a025a : resolve T_430M60000582001 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 37条1項: 「第二十六条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_4e3f1254 : resolve T_430M60000582001 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 38条2項: 「第四十二条第二号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_8ae8fb8d : resolve T_430M60000582001 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 43条3項: 「第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_99757ac1 : resolve T_430M60000582001 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 44条1項: 「第四条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_faac2a7b : resolve T_430M60000582001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 44条1項: 「第四条の二」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_65044037 : resolve T_430M60000582001 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 44条1項: 「第七条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_80947855 : resolve T_430M60000582001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 44条1項: 「第十一条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_09337fd1 : resolve T_430M60000582001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 44条1項: 「第十四条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_d337311b : resolve T_430M60000582001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 44条1項: 「第二十二条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_dfbccc11 : resolve T_430M60000582001 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 44条1項: 「第二十三条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_54194a1b : resolve T_430M60000582001 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 44条1項: 「第一項第六号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_2cd6f0d4 : resolve T_430M60000582001 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 44条1項: 「第二十五条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_7ed2db7c : resolve T_430M60000582001 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 45条1項: 「第三十七条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_043c6387 : resolve T_430M60000582001 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 45条1項: 「第二十三条第一項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_6c25ea09 : resolve T_430M60000582001 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 46条1項: 「第五号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_57ef8dbc : resolve T_430M60000582001 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 46条1項: 「第十二条第一項第三号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_a239fd7b : resolve T_430M60000582001 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 46条1項: 「第二項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_2cb4967a : resolve T_430M60000582001 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 46条1項: 「第三項」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_e9ae1774 : resolve T_430M60000582001 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 46条1項: 「第十三条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_6fe6d162 : resolve T_430M60000582001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 46条1項: 「第二十一条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_b36776af : resolve T_430M60000582001 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 51条1項: 「第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_baacbc41 : resolve T_430M60000582001 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 54条1項: 「第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_5e5b787a : resolve T_430M60000582001 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 55条1項: 「第五十三条第二号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_26d8488e : resolve T_430M60000582001 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 57条1項: 「第一号」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_493ce375 : resolve T_430M60000582001 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 58条1項: 「第五十三条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_b09a8496 : resolve T_430M60000582001 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 58条1項: 「第五十五条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_6ebfbfaf : resolve T_430M60000582001 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 59条1項: 「第四十七条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_37e08472 : resolve T_430M60000582001 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 59条1項: 「第五十七条」 → 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 -/
theorem fail_430M60000582001_c4eef0a0 : resolve T_430M60000582001 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000582001 (by decide +kernel)
theorem below_T_430M60000640001 : treeBelow 10000 T_430M60000640001 = true := by decide +kernel
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律第十六条第一項の農林水産省令・経済産業省令・財務省令で定める海外における中小企業者に準ずるもの及び金融機関を定める省令 1条1項: 「第一号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律第十六条第一項の農林水産省令・経済産業省令・財務省令で定める海外における中小企業者に準ずるもの及び金融機関を定める省令 -/
theorem fail_430M60000640001_e70040ee : resolve T_430M60000640001 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000640001 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律第十六条第一項の農林水産省令・経済産業省令・財務省令で定める海外における中小企業者に準ずるもの及び金融機関を定める省令 1条1項: 「第二号」 → 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律第十六条第一項の農林水産省令・経済産業省令・財務省令で定める海外における中小企業者に準ずるもの及び金融機関を定める省令 -/
theorem fail_430M60000640001_7c6b1f7b : resolve T_430M60000640001 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000640001 (by decide +kernel)
theorem below_T_430M60000800083 : treeBelow 10000 T_430M60000800083 = true := by decide +kernel
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_9970bb9c : resolve T_430M60000800083 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_6180f649 : resolve T_430M60000800083 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第十号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_9335cf00 : resolve T_430M60000800083 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 1条1項: 「第十一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_21190a1a : resolve T_430M60000800083 ⟨[10001], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 2条1項: 「次項第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_51450c3e : resolve T_430M60000800083 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 2条2項: 「前項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_5ae72bfe : resolve T_430M60000800083 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 4条1項: 「次条第一項第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_8ac4c63b : resolve T_430M60000800083 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 4条1項: 「第二十九条第一項第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_54d40274 : resolve T_430M60000800083 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 4条2項: 「前項第五号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_3b522d05 : resolve T_430M60000800083 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 7条1項: 「第五条」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_bea3b58a : resolve T_430M60000800083 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 8条1項: 「第六条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_7c2bb00c : resolve T_430M60000800083 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 8条2項: 「第六条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_c5d761d5 : resolve T_430M60000800083 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 9条1項: 「第三項」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_a9fd50ad : resolve T_430M60000800083 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 11条1項: 「第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_74b325fe : resolve T_430M60000800083 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 11条1項: 「第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_d43ac21b : resolve T_430M60000800083 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 11条1項: 「第六号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_0472b679 : resolve T_430M60000800083 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 11条1項: 「第七号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_b29a19d6 : resolve T_430M60000800083 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 12条1項: 「第二条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_c79360ec : resolve T_430M60000800083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 12条2項: 「第二条第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_6d5667ac : resolve T_430M60000800083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 13条1項: 「第三条」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_ecd89c7d : resolve T_430M60000800083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 16条1項: 「第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_10fd8ef2 : resolve T_430M60000800083 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 16条1項: 「第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_e6a7aae2 : resolve T_430M60000800083 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 16条1項: 「第四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_d43f993c : resolve T_430M60000800083 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 16条1項: 「第五号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_0042e6c8 : resolve T_430M60000800083 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 19条1項: 「第十三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_d36866e6 : resolve T_430M60000800083 ⟨[10019], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 19条1項: 「第十四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_aba666da : resolve T_430M60000800083 ⟨[10019], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 19条1項: 「第二十八条」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_b31e7529 : resolve T_430M60000800083 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 19条1項: 「第二十二条」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_c6d2514a : resolve T_430M60000800083 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 19条1項: 「第三十九条第一項第六号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_5e1750dd : resolve T_430M60000800083 ⟨[10039], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 19条1項: 「第三十九条第一項第五号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_8c646f17 : resolve T_430M60000800083 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 28条1項: 「次条第一項第七号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_a8bb3cd0 : resolve T_430M60000800083 ⟨[10029], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 28条1項: 「次条第一項第八号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_01009aac : resolve T_430M60000800083 ⟨[10029], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 29条2項: 「第九号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_506ec2c4 : resolve T_430M60000800083 ⟨[10029], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 29条2項: 「第七号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_57529f0c : resolve T_430M60000800083 ⟨[10029], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 29条2項: 「第八号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_5f62f9e8 : resolve T_430M60000800083 ⟨[10029], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 35条1項: 「第三十九条」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_54e2aa4b : resolve T_430M60000800083 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 36条1項: 「第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_6215d754 : resolve T_430M60000800083 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 36条1項: 「第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_4b82ba27 : resolve T_430M60000800083 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 36条1項: 「第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_5b2256cd : resolve T_430M60000800083 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 36条1項: 「第五号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_eb26568b : resolve T_430M60000800083 ⟨[10036], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 36条1項: 「第六号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_a8affb8e : resolve T_430M60000800083 ⟨[10036], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 39条1項: 「第七号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_f848d6fa : resolve T_430M60000800083 ⟨[10039], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 39条1項: 「第四十五条」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_87e13855 : resolve T_430M60000800083 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 39条1項: 「第三十五条」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_d62ec906 : resolve T_430M60000800083 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 39条3項: 「第一項第八号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_bd1bf909 : resolve T_430M60000800083 ⟨[10039], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 52条1項: 「第三十四条」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_308ef4ad : resolve T_430M60000800083 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 52条1項: 「第四十六条」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_17bbe71a : resolve T_430M60000800083 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 52条1項: 「第三十五条第六号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_747b5085 : resolve T_430M60000800083 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 52条1項: 「第三十九条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_3d0a7e93 : resolve T_430M60000800083 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 52条1項: 「同項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_bd0471d0 : resolve T_430M60000800083 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 52条1項: 「第二項第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_601f8872 : resolve T_430M60000800083 ⟨[10039], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 52条1項: 「第二号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_70afbd00 : resolve T_430M60000800083 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 52条2項: 「第四十七条」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_032fd5ed : resolve T_430M60000800083 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 52条2項: 「第五十一条」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_3f365bbf : resolve T_430M60000800083 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 55条1項: 「第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_a0e31cb5 : resolve T_430M60000800083 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 55条2項: 「第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_a4504f54 : resolve T_430M60000800083 ⟨[10055], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 55条2項: 「第四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_bad9fa66 : resolve T_430M60000800083 ⟨[10055], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 55条2項: 「第六号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_7dd257cb : resolve T_430M60000800083 ⟨[10055], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 55条2項: 「次条第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_94bfb418 : resolve T_430M60000800083 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 55条2項: 「前項第四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_724707c7 : resolve T_430M60000800083 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 55条3項: 「第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_4ea54873 : resolve T_430M60000800083 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 56条1項: 「第五十九条」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_bef9a86b : resolve T_430M60000800083 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 56条3項: 「前項第四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_e08889d9 : resolve T_430M60000800083 ⟨[10056], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 56条4項: 「第二項」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_e6dfb27d : resolve T_430M60000800083 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 57条1項: 「第三号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_8a7562da : resolve T_430M60000800083 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 57条2項: 「前項第四号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_2c39cb07 : resolve T_430M60000800083 ⟨[10057], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 57条3項: 「第一項」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_4b763826 : resolve T_430M60000800083 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 59条1項: 「第一号」 → 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 -/
theorem fail_430M60000800083_db2f090c : resolve T_430M60000800083 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60000800083 (by decide +kernel)
theorem below_T_430M60001000012 : treeBelow 10000 T_430M60001000012 = true := by decide +kernel
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 2条1項: 「第五条」 → 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 -/
theorem fail_405M50000502001_5622bac2 : resolve T_430M60001000012 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001000012 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 2条1項: 「第四条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 -/
theorem fail_430M60001000012_2f87fd72 : resolve T_430M60001000012 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001000012 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 4条1項: 「第二条第一号」 → 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 -/
theorem fail_430M60001000012_fe724107 : resolve T_430M60001000012 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60001000012 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 4条1項: 「第二号」 → 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 -/
theorem fail_430M60001000012_543b24a7 : resolve T_430M60001000012 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60001000012 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 5条1項: 「第三条」 → 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 -/
theorem fail_430M60001000012_43e7eb33 : resolve T_430M60001000012 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001000012 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 7条1項: 「前条第一号」 → 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 -/
theorem fail_430M60001000012_3dcf5f47 : resolve T_430M60001000012 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60001000012 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 7条1項: 「前条第二号」 → 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 -/
theorem fail_430M60001000012_b54e8904 : resolve T_430M60001000012 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60001000012 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 12条1項: 「第三号」 → 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 -/
theorem fail_430M60001000012_212fbd33 : resolve T_430M60001000012 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60001000012 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 12条1項: 「第八号」 → 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 -/
theorem fail_430M60001000012_cb55aeff : resolve T_430M60001000012 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_430M60001000012 (by decide +kernel)
theorem below_T_430M60001F8A002 : treeBelow 10000 T_430M60001F8A002 = true := by decide +kernel
/-- 産業標準化法施行規則 2_5条1項: 「第四条第二号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_324M50037D82001_3bd7e2bb : resolve T_430M60001F8A002 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 2条2項: 「第四条第四号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_d3c8efa3 : resolve T_430M60001F8A002 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 2条2項: 「次条第一号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_11c52282 : resolve T_430M60001F8A002 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 2条2項: 「第二号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_1f8c45d5 : resolve T_430M60001F8A002 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 2条2項: 「次条第三号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_767d3fba : resolve T_430M60001F8A002 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 2条2項: 「第四条第二号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_3bd7e2bb : resolve T_430M60001F8A002 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 2条2項: 「第四条第三号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_5d2fa3e1 : resolve T_430M60001F8A002 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 2条2項: 「第五号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_7e43bcbc : resolve T_430M60001F8A002 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 2条2項: 「第九号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_52d7af6b : resolve T_430M60001F8A002 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 5条1項: 「第二条第二項」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_40b40daf : resolve T_430M60001F8A002 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 6条1項: 「第二条第二項第十号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_e5138149 : resolve T_430M60001F8A002 ⟨[10002], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 9条2項: 「前項第一号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_b7eb18e8 : resolve T_430M60001F8A002 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 9条2項: 「前項第二号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_786c6fd0 : resolve T_430M60001F8A002 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 9条2項: 「前項第三号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_c45ac805 : resolve T_430M60001F8A002 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 9条2項: 「第四号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_accc6978 : resolve T_430M60001F8A002 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 9条2項: 「前項第五号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_ae5005bb : resolve T_430M60001F8A002 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 13条1項: 「第四条第六号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_9d7fd51d : resolve T_430M60001F8A002 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 14条1項: 「第二条第二項第三号」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_61c40130 : resolve T_430M60001F8A002 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 16条1項: 「第十四条」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_6b2bd392 : resolve T_430M60001F8A002 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 -条2項: 「第二条」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_2f73cd4a : resolve T_430M60001F8A002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 -条2項: 「第四条」 → 産業標準化法に基づく認定産業標準作成機関に関する命令 -/
theorem fail_430M60001F8A002_5efd0b30 : resolve T_430M60001F8A002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001F8A002 (by decide +kernel)
theorem below_T_430M60001FCA001 : treeBelow 10000 T_430M60001FCA001 = true := by decide +kernel
/-- 租税特別措置法施行規則 5_12_2条2項: 「第十一条の二第一項」 → 産業競争力強化法施行規則 -/
theorem fail_332M50000040015_b066c2b4 : resolve T_430M60001FCA001 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 租税特別措置法施行規則 5_12_2条2項: 「第十一条の四第一項」 → 産業競争力強化法施行規則 -/
theorem fail_332M50000040015_3a50e9e7 : resolve T_430M60001FCA001 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 租税特別措置法施行規則 5_12_2条2項: 「第十一条の三第一項」 → 産業競争力強化法施行規則 -/
theorem fail_332M50000040015_66df4a54 : resolve T_430M60001FCA001 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 租税特別措置法施行規則 5_12_2条2項: 「第十一条の四第四項」 → 産業競争力強化法施行規則 -/
theorem fail_332M50000040015_a7667cbb : resolve T_430M60001FCA001 ⟨[10011,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 租税特別措置法施行規則 5_12_3条3項: 「第十一条の二十二」 → 産業競争力強化法施行規則 -/
theorem fail_332M50000040015_d9dd03f9 : resolve T_430M60001FCA001 ⟨[10011,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 租税特別措置法施行規則 20_10_2条2項: 「第十一条の二十第一項」 → 産業競争力強化法施行規則 -/
theorem fail_332M50000040015_2fcacb6b : resolve T_430M60001FCA001 ⟨[10011,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 租税特別措置法施行規則 20_10_2条2項: 「第十一条の二十第三項」 → 産業競争力強化法施行規則 -/
theorem fail_332M50000040015_bdce3376 : resolve T_430M60001FCA001 ⟨[10011,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 租税特別措置法施行規則 21_2条2項: 「第十八条第一項」 → 産業競争力強化法施行規則 -/
theorem fail_332M50000040015_efc67594 : resolve T_430M60001FCA001 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 租税特別措置法施行規則 21_2条2項: 「第十九条第五項」 → 産業競争力強化法施行規則 -/
theorem fail_332M50000040015_2dfa4d3c : resolve T_430M60001FCA001 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 租税特別措置法施行規則 21_2条2項: 「第二十一条の二第二項」 → 産業競争力強化法施行規則 -/
theorem fail_332M50000040015_a8d85cf3 : resolve T_430M60001FCA001 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 租税特別措置法施行規則 21_2条2項: 「第四十一条の二第三項」 → 産業競争力強化法施行規則 -/
theorem fail_332M50000040015_d39ef33a : resolve T_430M60001FCA001 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 租税特別措置法施行規則 30_2条3項: 「第三条」 → 産業競争力強化法施行規則 -/
theorem fail_332M50000040015_913e6708 : resolve T_430M60001FCA001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 3条1項: 「第一号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_53df7cc3 : resolve T_430M60001FCA001 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_2条1項: 「次条第一項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_66df4a54 : resolve T_430M60001FCA001 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_2条1項: 「第二項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_45b0612e : resolve T_430M60001FCA001 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_2条2項: 「第六号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_030d0708 : resolve T_430M60001FCA001 ⟨[10011,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_2条6項: 「第一項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_b066c2b4 : resolve T_430M60001FCA001 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_4条3項: 「第一項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_3a50e9e7 : resolve T_430M60001FCA001 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_4条6項: 「第四項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_a7667cbb : resolve T_430M60001FCA001 ⟨[10011,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_8条1項: 「第五号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_a9fa0105 : resolve T_430M60001FCA001 ⟨[10011,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_20条3項: 「第一項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_2fcacb6b : resolve T_430M60001FCA001 ⟨[10011,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_21条1項: 「第四項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_465b42a9 : resolve T_430M60001FCA001 ⟨[10011,21], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 11_22条1項: 「前条第一項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_e77799bf : resolve T_430M60001FCA001 ⟨[10011,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 12条1項: 「次条第一項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_1ed68280 : resolve T_430M60001FCA001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 12条1項: 「第二項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_c68a906b : resolve T_430M60001FCA001 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 12条3項: 「第三号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_fd991a06 : resolve T_430M60001FCA001 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 12条3項: 「第三条」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_913e6708 : resolve T_430M60001FCA001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 12条3項: 「第四条」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_c358fdb9 : resolve T_430M60001FCA001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 12条3項: 「第一号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_eabcb14b : resolve T_430M60001FCA001 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 12条4項: 「第十四条第三項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_27839abc : resolve T_430M60001FCA001 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 12条4項: 「第四十八条第二項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_3939c4f7 : resolve T_430M60001FCA001 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 12条4項: 「第四項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_ad4dfe7f : resolve T_430M60001FCA001 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 12条4項: 「第二項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_7f5ceff5 : resolve T_430M60001FCA001 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 12条4項: 「第十七条第三項第一号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_9aee8f98 : resolve T_430M60001FCA001 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 12条4項: 「第十七条第三項第六号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_f7576858 : resolve T_430M60001FCA001 ⟨[10017], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 12条5項: 「第一項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_bd77e76f : resolve T_430M60001FCA001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 14条3項: 「第十二条第三項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_8aaab949 : resolve T_430M60001FCA001 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 14条3項: 「第四項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_a97b9370 : resolve T_430M60001FCA001 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 14条4項: 「第二項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_aa212129 : resolve T_430M60001FCA001 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 14条7項: 「第五項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_26c6d3cd : resolve T_430M60001FCA001 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 17条1項: 「次条第一項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_efc67594 : resolve T_430M60001FCA001 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 17条1項: 「第二項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_7f29fb58 : resolve T_430M60001FCA001 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 17条2項: 「第十号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_35694587 : resolve T_430M60001FCA001 ⟨[10017], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 17条2項: 「第五条」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_ba40a427 : resolve T_430M60001FCA001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 17条3項: 「第十九条第三項第三号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_d9ab1fc6 : resolve T_430M60001FCA001 ⟨[10019], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 17条4項: 「第一項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_dc3754f6 : resolve T_430M60001FCA001 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 19条3項: 「第十七条第三項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_7dc95077 : resolve T_430M60001FCA001 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 19条4項: 「第二項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_539768b7 : resolve T_430M60001FCA001 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 19条7項: 「第五項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_2dfa4d3c : resolve T_430M60001FCA001 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 21_3条2項: 「第四項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_4ffb8e0c : resolve T_430M60001FCA001 ⟨[10021,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 21_3条3項: 「第一項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_176745b8 : resolve T_430M60001FCA001 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 21_3条4項: 「第二項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_44cf5815 : resolve T_430M60001FCA001 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 22条1項: 「第十七条第二項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_290238a7 : resolve T_430M60001FCA001 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 22条1項: 「第十九条第三項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_c49f6588 : resolve T_430M60001FCA001 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 24条1項: 「第一号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_d2a584d6 : resolve T_430M60001FCA001 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 24条1項: 「第五十条第二号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_8bd1b3ea : resolve T_430M60001FCA001 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 25条2項: 「前項第二号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_e29875ea : resolve T_430M60001FCA001 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 27条1項: 「第一号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_df38b6fa : resolve T_430M60001FCA001 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 27条1項: 「第二号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_4695b04e : resolve T_430M60001FCA001 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 27条1項: 「第三号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_844c5347 : resolve T_430M60001FCA001 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 27条3項: 「第一項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_4b78af70 : resolve T_430M60001FCA001 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 27条4項: 「第二項第一号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_894a5ab8 : resolve T_430M60001FCA001 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 29条1項: 「第一号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_79d16b33 : resolve T_430M60001FCA001 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 29条1項: 「第六号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_674018e9 : resolve T_430M60001FCA001 ⟨[10029], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 29条1項: 「第七号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_b31fe7af : resolve T_430M60001FCA001 ⟨[10029], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 33条1項: 「第五号」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_af0f4ccc : resolve T_430M60001FCA001 ⟨[10033], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 41_2条1項: 「第三項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_d39ef33a : resolve T_430M60001FCA001 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 41_2条3項: 「第一項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_4db0457c : resolve T_430M60001FCA001 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 44条3項: 「第一項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_08aa4cad : resolve T_430M60001FCA001 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 48条4項: 「第一項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_9dfec35c : resolve T_430M60001FCA001 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
/-- 産業競争力強化法施行規則 49条1項: 「前条第三項」 → 産業競争力強化法施行規則 -/
theorem fail_430M60001FCA001_338681db : resolve T_430M60001FCA001 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA001 (by decide +kernel)
theorem below_T_430M60001FCA003 : treeBelow 10000 T_430M60001FCA003 = true := by decide +kernel
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 2条2項: 「第五号」 → 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 -/
theorem fail_430M60001FCA003_51a1ca93 : resolve T_430M60001FCA003 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA003 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 2条2項: 「第六条」 → 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 -/
theorem fail_430M60001FCA003_789abd60 : resolve T_430M60001FCA003 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA003 (by decide +kernel)
/-- 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 5条2項: 「第二条第二項」 → 産業競争力強化法に基づく認定技術等情報漏えい防止措置認証機関に関する命令 -/
theorem fail_430M60001FCA003_7abf9397 : resolve T_430M60001FCA003 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60001FCA003 (by decide +kernel)
theorem below_T_430M60080000010 : treeBelow 10000 T_430M60080000010 = true := by decide +kernel
/-- 指定廃棄物埋設区域における土地の掘削の許可等に関する規則 2条1項: 「前条第一項」 → 指定廃棄物埋設区域における土地の掘削の許可等に関する規則 -/
theorem fail_430M60080000010_138a43e4 : resolve T_430M60080000010 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_430M60080000010 (by decide +kernel)
/-- 指定廃棄物埋設区域における土地の掘削の許可等に関する規則 2条1項: 「同条第二項」 → 指定廃棄物埋設区域における土地の掘削の許可等に関する規則 -/
theorem fail_430M60080000010_cf452c85 : resolve T_430M60080000010 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_430M60080000010 (by decide +kernel)
theorem below_T_430M60400000016 : treeBelow 10000 T_430M60400000016 = true := by decide +kernel
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の適正な実施の確保に関する規則 3条1項: 「第七条第一項第三号」 → 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の適正な実施の確保に関する規則 -/
theorem fail_430M60400000016_343b9a44 : resolve T_430M60400000016 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_430M60400000016 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の適正な実施の確保に関する規則 7条1項: 「第三条」 → 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の適正な実施の確保に関する規則 -/
theorem fail_430M60400000016_db58cc87 : resolve T_430M60400000016 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_430M60400000016 (by decide +kernel)
theorem below_T_431AC0000000001 : treeBelow 10000 T_431AC0000000001 = true := by decide +kernel
/-- 平成三十年度分として交付すべき地方交付税の総額の特例に関する法律 -条1項: 「第一号」 → 平成三十年度分として交付すべき地方交付税の総額の特例に関する法律 -/
theorem fail_431AC0000000001_38868b7a : resolve T_431AC0000000001 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000001 (by decide +kernel)
/-- 平成三十年度分として交付すべき地方交付税の総額の特例に関する法律 -条1項: 「第二号」 → 平成三十年度分として交付すべき地方交付税の総額の特例に関する法律 -/
theorem fail_431AC0000000001_3eb1df65 : resolve T_431AC0000000001 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000001 (by decide +kernel)
theorem below_T_431AC0000000003 : treeBelow 10000 T_431AC0000000003 = true := by decide +kernel
/-- 地方自治法施行令 173_4条1項: 「第二条第五号」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_322CO0000000016_573c6812 : resolve T_431AC0000000003 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 地方税法 17_2_2条1項: 「第二条第五号」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_325AC0000000226_573c6812 : resolve T_431AC0000000003 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 地方税法 17_2_2条1項: 「第七条第一項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_325AC0000000226_e5e5ec5f : resolve T_431AC0000000003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 地方税法 739_4条1項: 「第八条第一項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_325AC0000000226_780ebe29 : resolve T_431AC0000000003 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 地方税法施行令 6_14_3条1項: 「第七条第一項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_325CO0000000245_e5e5ec5f : resolve T_431AC0000000003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 地方税法施行令 6_14_3条1項: 「第十条」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_325CO0000000245_a94d51c7 : resolve T_431AC0000000003 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 地方税法施行令 57_4_2条3項: 「第十四条第一項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_325CO0000000245_b9bc3f92 : resolve T_431AC0000000003 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 地方税法施行令 57_4_2条3項: 「同条第三項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_325CO0000000245_dd17023a : resolve T_431AC0000000003 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 地方税法施行令 57_4_2条3項: 「第十四条第二項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_325CO0000000245_0b5e8b34 : resolve T_431AC0000000003 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 地方税法施行規則 38条1項: 「第二条第五号」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_329M50000002023_573c6812 : resolve T_431AC0000000003 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 国税徴収法 2条1項: 「第二条第五号」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_334AC0000000147_573c6812 : resolve T_431AC0000000003 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 法人税法施行令 78_2条1項: 「第二条第五号」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_340CO0000000097_573c6812 : resolve T_431AC0000000003 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 7条1項: 「次条第一項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_780ebe29 : resolve T_431AC0000000003 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 8条3項: 「第十三条第二項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_aad97178 : resolve T_431AC0000000003 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 13条1項: 「第七条第一項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_e5e5ec5f : resolve T_431AC0000000003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 14条1項: 「前条第一項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_dd4cf861 : resolve T_431AC0000000003 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 14条1項: 「第三項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_dd17023a : resolve T_431AC0000000003 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 14条2項: 「第八条第三項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_7697a976 : resolve T_431AC0000000003 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 19条1項: 「第三条」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_3662b604 : resolve T_431AC0000000003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 19条1項: 「第七条」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_e8a6b5a6 : resolve T_431AC0000000003 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 19条2項: 「第二十六条」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_0473f799 : resolve T_431AC0000000003 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 22条2項: 「次条第四項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_3b37dd02 : resolve T_431AC0000000003 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 22条2項: 「第五項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_00ef27c0 : resolve T_431AC0000000003 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 22条2項: 「第二十四条第四項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_dd106a23 : resolve T_431AC0000000003 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 22条2項: 「第二十五条第二項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_e7741b43 : resolve T_431AC0000000003 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 23条4項: 「第一項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_f6283327 : resolve T_431AC0000000003 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 23条4項: 「第二項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_2e4c7890 : resolve T_431AC0000000003 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 30条1項: 「第二十八条第一項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_31d22855 : resolve T_431AC0000000003 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 31条1項: 「前条第一項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_734c7331 : resolve T_431AC0000000003 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 31条1項: 「第二十七条」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_9e13a92c : resolve T_431AC0000000003 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 33条1項: 「第二十八条第二項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_21e5d45a : resolve T_431AC0000000003 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 34条2項: 「前項第一号」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_a9e512e5 : resolve T_431AC0000000003 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 34条2項: 「前項第二号」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431AC0000000003_df80b889 : resolve T_431AC0000000003 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行規則 1_2条1項: 「第二十八条第一項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431M60000008040_31d22855 : resolve T_431AC0000000003 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行規則 2条2項: 「第二十九条」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431M60000008040_68d11008 : resolve T_431AC0000000003 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行規則 5条2項: 「第三十条」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_431M60000008040_8c19244e : resolve T_431AC0000000003 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 1条1項: 「第四条第一項第三号」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_504CO0000000300_3b34e22a : resolve T_431AC0000000003 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 1条1項: 「第七条第一項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_504CO0000000300_e5e5ec5f : resolve T_431AC0000000003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 2条1項: 「第八条第二項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_504CO0000000300_3c34f5d0 : resolve T_431AC0000000003 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 2条1項: 「第三項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_504CO0000000300_7697a976 : resolve T_431AC0000000003 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 3条1項: 「第十一条」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_504CO0000000300_228f7d56 : resolve T_431AC0000000003 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 5条1項: 「第十一条第一号」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_504CO0000000300_60154a24 : resolve T_431AC0000000003 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 5条1項: 「第四条第二項第一号」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_504CO0000000300_515f66bf : resolve T_431AC0000000003 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 5条1項: 「第四条第二項第四号」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_504CO0000000300_12463e0c : resolve T_431AC0000000003 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 6条1項: 「第十一条第二号」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_504CO0000000300_7374cd68 : resolve T_431AC0000000003 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 7条1項: 「第十一条第三号」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_504CO0000000300_ddbc7a41 : resolve T_431AC0000000003 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 8条1項: 「第十四条第一項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_504CO0000000300_b9bc3f92 : resolve T_431AC0000000003 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 8条1項: 「同条第三項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_504CO0000000300_dd17023a : resolve T_431AC0000000003 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 8条2項: 「第十四条第二項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_504CO0000000300_0b5e8b34 : resolve T_431AC0000000003 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律に基づく森林環境税に係る徴収金の納付手続の特例に関する省令 -条1項: 「第八条第二項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_506M60000040008_3c34f5d0 : resolve T_431AC0000000003 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律に基づく森林環境税に係る徴収金の納付手続の特例に関する省令 -条1項: 「第三項」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_506M60000040008_7697a976 : resolve T_431AC0000000003 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 50条1項: 「第四条第一項第三号」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_506M60004008009_3b34e22a : resolve T_431AC0000000003 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 50条1項: 「第十一条第二号」 → 森林環境税及び森林環境譲与税に関する法律 -/
theorem fail_506M60004008009_7374cd68 : resolve T_431AC0000000003 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000003 (by decide +kernel)
theorem below_T_431AC0000000004 : treeBelow 10000 T_431AC0000000004 = true := by decide +kernel
/-- 地方自治法施行令 173_4条1項: 「第二条第九号」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_322CO0000000016_7cdb3294 : resolve T_431AC0000000004 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 国税徴収法 2条1項: 「第二条第九号」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_334AC0000000147_7cdb3294 : resolve T_431AC0000000004 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 法人税法施行令 78_2条1項: 「第二条第九号」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_340CO0000000097_7cdb3294 : resolve T_431AC0000000004 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 7条1項: 「第一号」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_3457291f : resolve T_431AC0000000004 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 8条1項: 「第六条」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_264cc334 : resolve T_431AC0000000004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 8条1項: 「第十四条」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_6a73b357 : resolve T_431AC0000000004 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 10条2項: 「第八条」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_3e242bbe : resolve T_431AC0000000004 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 11条1項: 「前条第一項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_5fc765b8 : resolve T_431AC0000000004 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 12条1項: 「第十条第三項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_bd9678e9 : resolve T_431AC0000000004 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 14条1項: 「第九条」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_56a22202 : resolve T_431AC0000000004 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 14条1項: 「第三項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_7b4ff732 : resolve T_431AC0000000004 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 14条2項: 「前項第一号」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_7edc4508 : resolve T_431AC0000000004 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 14条3項: 「第一項第二号」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_a8900b7a : resolve T_431AC0000000004 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 14条5項: 「第二項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_b34f8d53 : resolve T_431AC0000000004 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 20条1項: 「第十条」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_56da758a : resolve T_431AC0000000004 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 22条2項: 「次条第一項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_351388d8 : resolve T_431AC0000000004 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 22条2項: 「第二項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_34f41552 : resolve T_431AC0000000004 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 22条2項: 「第二十五条第一項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_23b25584 : resolve T_431AC0000000004 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 22条2項: 「第三項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_258deef0 : resolve T_431AC0000000004 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 22条2項: 「第五項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_21a25241 : resolve T_431AC0000000004 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 22条2項: 「第二十六条第四項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_38c92a0d : resolve T_431AC0000000004 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 22条2項: 「第二十七条第二項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_7341dd67 : resolve T_431AC0000000004 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 23条1項: 「次条第一項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_0f07487d : resolve T_431AC0000000004 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 30条1項: 「第一号」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_f55217fb : resolve T_431AC0000000004 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 30条1項: 「第二号」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_57f3eeb2 : resolve T_431AC0000000004 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 30条2項: 「次条第一項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_8b4348d4 : resolve T_431AC0000000004 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 30条2項: 「第二号」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_d0e847f1 : resolve T_431AC0000000004 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 31条2項: 「第五項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_3ca01756 : resolve T_431AC0000000004 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 31条2項: 「第一号」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_065b84f1 : resolve T_431AC0000000004 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 31条2項: 「同条第二項第三号」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_13d77aaf : resolve T_431AC0000000004 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 31条2項: 「第二号」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_9acff351 : resolve T_431AC0000000004 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 31条5項: 「前条第二項第四号」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431AC0000000004_da78624e : resolve T_431AC0000000004 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行令 1条1項: 「第十条第二項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431CO0000000089_6338a3d3 : resolve T_431AC0000000004 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行令 1条1項: 「第八条」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431CO0000000089_3e242bbe : resolve T_431AC0000000004 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行令 1条1項: 「第九条」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431CO0000000089_56a22202 : resolve T_431AC0000000004 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行令 2条1項: 「第十条第三項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431CO0000000089_bd9678e9 : resolve T_431AC0000000004 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行令 3条1項: 「第十二条第二項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431CO0000000089_86290134 : resolve T_431AC0000000004 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行令 4条1項: 「第十三条第一項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431CO0000000089_bd29c894 : resolve T_431AC0000000004 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行令 4条3項: 「第十三条第二項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431CO0000000089_81ce62d2 : resolve T_431AC0000000004 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行令 5条2項: 「第十二条」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431CO0000000089_bfacc1f6 : resolve T_431AC0000000004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行令 5条2項: 「第十四条」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431CO0000000089_6a73b357 : resolve T_431AC0000000004 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行令 6条1項: 「第十四条第一項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431CO0000000089_b144f0bc : resolve T_431AC0000000004 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行令 7条1項: 「第十四条第四項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431CO0000000089_49d1ddc5 : resolve T_431AC0000000004 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行令 7条1項: 「同条第一項第二号」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431CO0000000089_a8900b7a : resolve T_431AC0000000004 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行令 7条1項: 「同条第二項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431CO0000000089_b34f8d53 : resolve T_431AC0000000004 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行規則 1条1項: 「第三十条第一項第二号」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431M60000008041_57f3eeb2 : resolve T_431AC0000000004 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行規則 2条1項: 「第三十条第二項第二号」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431M60000008041_d0e847f1 : resolve T_431AC0000000004 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律施行規則 3条2項: 「第三十一条第四項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_431M60000008041_2e3c3967 : resolve T_431AC0000000004 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律に基づく特別法人事業税に係る徴収金の納付手続の特例に関する省令 -条1項: 「第十条第三項」 → 特別法人事業税及び特別法人事業譲与税に関する法律 -/
theorem fail_501M60000040021_bd9678e9 : resolve T_431AC0000000004 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000004 (by decide +kernel)
theorem below_T_431AC0000000016 : treeBelow 10000 T_431AC0000000016 = true := by decide +kernel
/-- 人事院規則一二―〇（職員の懲戒） 9条1項: 「第二十条第三項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_327RJNJ12000000_90d4b238 : resolve T_431AC0000000016 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第十五条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_330CO0000000255_867b27e8 : resolve T_431AC0000000016 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_411AC0000000089_9501a734 : resolve T_431AC0000000016 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十五条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_411AC0000000089_867b27e8 : resolve T_431AC0000000016 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 内閣府本府組織令 2条1項: 「第十条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_412CO0000000245_9501a734 : resolve T_431AC0000000016 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 内閣府本府組織令 2条1項: 「第十五条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_412CO0000000245_867b27e8 : resolve T_431AC0000000016 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 国土交通省組織令 183条1項: 「第二条第二項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_412CO0000000255_bc322be1 : resolve T_431AC0000000016 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 国土交通省組織規則 132条2項: 「第二条第二項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_413M60000800001_bc322be1 : resolve T_431AC0000000016 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 北海道開発局組織規則 30_3条3項: 「第二条第三項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_413M60000800022_e6ae976c : resolve T_431AC0000000016 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 4条1項: 「第二十条第三項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_418RJNJ10012000_90d4b238 : resolve T_431AC0000000016 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 7条2項: 「第十条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_9501a734 : resolve T_431AC0000000016 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 7条2項: 「同条第九項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_2729d3a0 : resolve T_431AC0000000016 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 7条6項: 「第三項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_a73ae00c : resolve T_431AC0000000016 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 7条6項: 「第四項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_3edd3cb4 : resolve T_431AC0000000016 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 8条1項: 「第十条」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_b7d48c73 : resolve T_431AC0000000016 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 9条1項: 「第二十条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_7599768e : resolve T_431AC0000000016 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 9条2項: 「第二十二条第二項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_635d28c7 : resolve T_431AC0000000016 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 9条3項: 「第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_f7d721f5 : resolve T_431AC0000000016 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 10条3項: 「前項第二号」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_2d7f913f : resolve T_431AC0000000016 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 10条4項: 「第十六条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_c6c92b94 : resolve T_431AC0000000016 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 10条5項: 「第十七条」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_3d24d996 : resolve T_431AC0000000016 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 10条6項: 「第十八条」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_18cfee7b : resolve T_431AC0000000016 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 10条12項: 「第四項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_16a8805f : resolve T_431AC0000000016 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 10条12項: 「第六項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_040cf0b4 : resolve T_431AC0000000016 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 11条2項: 「前条第三項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_f5f4685d : resolve T_431AC0000000016 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 11条2項: 「第十四項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_6dd919e2 : resolve T_431AC0000000016 ⟨[10010], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 12条1項: 「前条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_05937a1f : resolve T_431AC0000000016 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 14条3項: 「第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_c78518de : resolve T_431AC0000000016 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 15条3項: 「第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_867b27e8 : resolve T_431AC0000000016 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 18条1項: 「第三項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_44ff36fb : resolve T_431AC0000000016 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 18条1項: 「第六項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_b1d13f6f : resolve T_431AC0000000016 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 18条4項: 「第二項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_bccb5c2a : resolve T_431AC0000000016 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 20条2項: 「第三十条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_45dd544d : resolve T_431AC0000000016 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 20条2項: 「第二十七条第二項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_025c86d7 : resolve T_431AC0000000016 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 22条1項: 「前条第一号」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_f05f19c3 : resolve T_431AC0000000016 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 22条3項: 「第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_2d6e0dda : resolve T_431AC0000000016 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 25条2項: 「第二十一条」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_a03cbc80 : resolve T_431AC0000000016 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 27条2項: 「第二十条第二項第三号」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_f3244b8e : resolve T_431AC0000000016 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 28条3項: 「第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_a1f3043d : resolve T_431AC0000000016 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 30条1項: 「第二十二条第三項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_0efba5c7 : resolve T_431AC0000000016 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 36条1項: 「次条第二項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_b0516e01 : resolve T_431AC0000000016 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 37条2項: 「第一号」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_d74220cd : resolve T_431AC0000000016 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 37条2項: 「第八号」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_bcee2ce7 : resolve T_431AC0000000016 ⟨[10037], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 42条2項: 「第十六条」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_662c11d2 : resolve T_431AC0000000016 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 45条1項: 「第二十九条」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_431AC0000000016_866bfa1e : resolve T_431AC0000000016 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行令 1条1項: 「第九条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501CO0000000008_f7d721f5 : resolve T_431AC0000000016 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行令 9条1項: 「第十八条第二項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501CO0000000008_bccb5c2a : resolve T_431AC0000000016 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行令 10条1項: 「第十八条第三項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501CO0000000008_44ff36fb : resolve T_431AC0000000016 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 1条1項: 「第十条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000002004_9501a734 : resolve T_431AC0000000016 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 1条1項: 「第一条」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000002004_2d4c7b54 : resolve T_431AC0000000016 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 1条1項: 「第十条第三項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000002004_f5f4685d : resolve T_431AC0000000016 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 1条1項: 「同条第二項第二号」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000002004_2d7f913f : resolve T_431AC0000000016 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 1条1項: 「第十条第五項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000002004_d96688e1 : resolve T_431AC0000000016 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 2条1項: 「第十条第二項第四号」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000002004_26601513 : resolve T_431AC0000000016 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 2条1項: 「第十五条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000002004_867b27e8 : resolve T_431AC0000000016 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 2条1項: 「第十条第九項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000002004_2729d3a0 : resolve T_431AC0000000016 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 2条1項: 「第十条第四項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000002004_16a8805f : resolve T_431AC0000000016 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 3条1項: 「第十一条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000002004_05937a1f : resolve T_431AC0000000016 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 4条1項: 「第十条第二項第三号」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000002004_298e75d8 : resolve T_431AC0000000016 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 農林水産省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 1条1項: 「第十六条」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000200004_662c11d2 : resolve T_431AC0000000016 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 農林水産省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 1条1項: 「同条第二項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000200004_a7eb9d15 : resolve T_431AC0000000016 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 農林水産省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 2条1項: 「同条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000200004_c6c92b94 : resolve T_431AC0000000016 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律第四十二条第一項の規定による権限の委任に関する省令 -条1項: 「第二十八条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000800005_a1f3043d : resolve T_431AC0000000016 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 国土交通省・文部科学省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 1条1項: 「第二条第三項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000880001_e6ae976c : resolve T_431AC0000000016 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 国土交通省・文部科学省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 2条1項: 「第二十条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000880001_7599768e : resolve T_431AC0000000016 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 国土交通省・文部科学省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 2条1項: 「第二十一条」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000880001_a03cbc80 : resolve T_431AC0000000016 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 国土交通省・文部科学省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 2条2項: 「第二十条第二項第三号」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000880001_f3244b8e : resolve T_431AC0000000016 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 国土交通省・文部科学省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 3条1項: 「第二十条第三項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000880001_90d4b238 : resolve T_431AC0000000016 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 国土交通省・文部科学省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 3条1項: 「同条第四項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000880001_b77ae5eb : resolve T_431AC0000000016 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 国土交通省・文部科学省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 4条1項: 「第二十二条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000880001_2d6e0dda : resolve T_431AC0000000016 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 国土交通省・文部科学省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 5条1項: 「第二十二条第二項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000880001_635d28c7 : resolve T_431AC0000000016 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 国土交通省・文部科学省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 6条1項: 「第二十三条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000880001_e9388623 : resolve T_431AC0000000016 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 国土交通省・文部科学省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 8条1項: 「第二十七条第一項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000880001_1f98903d : resolve T_431AC0000000016 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
/-- 国土交通省・文部科学省関係アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 9条1項: 「第二十八条第二項」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 -/
theorem fail_501M60000880001_9fed12ed : resolve T_431AC0000000016 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000016 (by decide +kernel)
theorem below_T_431AC0000000017 : treeBelow 10000 T_431AC0000000017 = true := by decide +kernel
/-- 独立行政法人水資源機構法施行令 56条1項: 「第四条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_415CO0000000329_75ccd852 : resolve T_431AC0000000017 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第四項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_415CO0000000329_ceb5e9a7 : resolve T_431AC0000000017 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第八条第三項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_415CO0000000329_27831ba1 : resolve T_431AC0000000017 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条1項: 「第二条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_416CO0000000168_d298c28d : resolve T_431AC0000000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 4条1項: 「第三項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_e1f0878b : resolve T_431AC0000000017 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 4条1項: 「第四項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_ceb5e9a7 : resolve T_431AC0000000017 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 4条3項: 「第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_75ccd852 : resolve T_431AC0000000017 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 4条3項: 「同項第一号」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_524f41dc : resolve T_431AC0000000017 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 7条3項: 「第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_095a9484 : resolve T_431AC0000000017 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 7条5項: 「第二項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_52773d15 : resolve T_431AC0000000017 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 7条5項: 「第三項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_e5154731 : resolve T_431AC0000000017 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 8条1項: 「次条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_d95979f3 : resolve T_431AC0000000017 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 8条1項: 「第三項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_36d0f7dc : resolve T_431AC0000000017 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 8条1項: 「第十条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_9b47f2dd : resolve T_431AC0000000017 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 8条3項: 「第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_c7496bc1 : resolve T_431AC0000000017 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 9条1項: 「次条第二項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_eaf2629c : resolve T_431AC0000000017 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 10条1項: 「第六条」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_52f99ff0 : resolve T_431AC0000000017 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 11条1項: 「第二号」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_0eba2c53 : resolve T_431AC0000000017 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 13条1項: 「次条第一項第三号」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_2719f5d0 : resolve T_431AC0000000017 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 14条1項: 「前条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_3a01844d : resolve T_431AC0000000017 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 14条2項: 「前項第四号」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_c03ba446 : resolve T_431AC0000000017 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 15条3項: 「第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_7b06974e : resolve T_431AC0000000017 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 15条3項: 「前項第一号」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_ce35d048 : resolve T_431AC0000000017 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 15条3項: 「第四号」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_60809871 : resolve T_431AC0000000017 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 15条3項: 「同項第三号」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_7bcf6e67 : resolve T_431AC0000000017 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 17条1項: 「前条第二項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_0db1ef81 : resolve T_431AC0000000017 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 17条2項: 「第十三条第二項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_1a6f2bbb : resolve T_431AC0000000017 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 17条2項: 「第十四条」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_85e80201 : resolve T_431AC0000000017 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 17条3項: 「第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_09af5633 : resolve T_431AC0000000017 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 17条4項: 「第十五条第二項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_20212940 : resolve T_431AC0000000017 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 17条4項: 「第三項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_975bc20c : resolve T_431AC0000000017 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 18条4項: 「第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_a497f984 : resolve T_431AC0000000017 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 18条4項: 「第二項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_87dcdcbe : resolve T_431AC0000000017 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 19条1項: 「第九条第二項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_9770d3e2 : resolve T_431AC0000000017 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 19条1項: 「第十条」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_8b41ac9a : resolve T_431AC0000000017 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 19条1項: 「第十一条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_448ffcf8 : resolve T_431AC0000000017 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 23条1項: 「第十八条第五項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_7b6590bb : resolve T_431AC0000000017 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律 25条1項: 「第二項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_431AC0000000017_160c560a : resolve T_431AC0000000017 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行令 1条1項: 「第七条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501CO0000000022_095a9484 : resolve T_431AC0000000017 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行令 2条1項: 「第八条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501CO0000000022_c7496bc1 : resolve T_431AC0000000017 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行令 3条1項: 「第十一条第一項第二号」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501CO0000000022_0eba2c53 : resolve T_431AC0000000017 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行令 3条1項: 「第四条第三項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501CO0000000022_e1f0878b : resolve T_431AC0000000017 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行令 4条1項: 「第十三条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501CO0000000022_3a01844d : resolve T_431AC0000000017 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 2条1項: 「第二条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_d298c28d : resolve T_431AC0000000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 3条1項: 「第四条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_75ccd852 : resolve T_431AC0000000017 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 4条1項: 「第四条第一項第四号」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_1a27a868 : resolve T_431AC0000000017 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 5条1項: 「第四条第二項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_160c560a : resolve T_431AC0000000017 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 6条1項: 「第四条第三項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_e1f0878b : resolve T_431AC0000000017 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 6条1項: 「第七条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_095a9484 : resolve T_431AC0000000017 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 8条1項: 「第八条第一項第四号」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_7cf4650e : resolve T_431AC0000000017 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 9条1項: 「第九条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_d95979f3 : resolve T_431AC0000000017 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 10条3項: 「第九条第三項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_36d0f7dc : resolve T_431AC0000000017 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 16条1項: 「第十一条第二項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_60a24e5d : resolve T_431AC0000000017 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 17条1項: 「第十三条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_3a01844d : resolve T_431AC0000000017 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 18条1項: 「第十四条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_ea8d3874 : resolve T_431AC0000000017 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 18条1項: 「第十七条第二項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_0f68ef07 : resolve T_431AC0000000017 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 19条1項: 「第十四条第一項第四号」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_c03ba446 : resolve T_431AC0000000017 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 20条1項: 「第十六条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_d34d3073 : resolve T_431AC0000000017 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 20条1項: 「第十七条第四項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_daa74039 : resolve T_431AC0000000017 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 20条1項: 「第十五条第二項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_20212940 : resolve T_431AC0000000017 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 21条1項: 「第十六条第三項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_80a3436f : resolve T_431AC0000000017 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 22条1項: 「第十七条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_501M60000200009_09af5633 : resolve T_431AC0000000017 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
/-- 防災重点農業用ため池に係る防災工事等の推進に関する特別措置法 2条1項: 「第二条第一項」 → 農業用ため池の管理及び保全に関する法律 -/
theorem fail_502AC1000000056_d298c28d : resolve T_431AC0000000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000017 (by decide +kernel)
theorem below_T_431AC0000000018 : treeBelow 10000 T_431AC0000000018 = true := by decide +kernel
/-- 厚生年金保険法施行令 4_2条1項: 「第十四条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_329CO0000000110_a9325a15 : resolve T_431AC0000000018 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条2項: 「第二十五条第七項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_329CO0000000110_f4677885 : resolve T_431AC0000000018 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条2項: 「第三十五条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_329CO0000000110_080ebdaf : resolve T_431AC0000000018 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 93条1項: 「第二十五条第七項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_333M50000040054_f4677885 : resolve T_431AC0000000018 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条14項: 「第十四条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_333M50000040054_a9325a15 : resolve T_431AC0000000018 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条12項: 「第二十五条第七項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_337M5000008A001_f4677885 : resolve T_431AC0000000018 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条12項: 「第十四条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_337M5000008A001_a9325a15 : resolve T_431AC0000000018 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第二十五条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_339M50000002033_85a8e2ac : resolve T_431AC0000000018 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 2条1項: 「第二十五条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_341M50000002003_85a8e2ac : resolve T_431AC0000000018 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 3条1項: 「第十三条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_198ad51b : resolve T_431AC0000000018 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 6条1項: 「次条第二項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_c863716a : resolve T_431AC0000000018 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 8条1項: 「第十四条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_a9325a15 : resolve T_431AC0000000018 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 14条1項: 「第十六条」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_a7b746d2 : resolve T_431AC0000000018 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 15条1項: 「第二十一条」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_4c2f0318 : resolve T_431AC0000000018 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 19条3項: 「第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_782ef9e8 : resolve T_431AC0000000018 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 21条3項: 「第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_ed0584e3 : resolve T_431AC0000000018 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 25条1項: 「前条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_9dd30088 : resolve T_431AC0000000018 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 25条3項: 「第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_85a8e2ac : resolve T_431AC0000000018 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 25条3項: 「第二十七条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_5e842d4b : resolve T_431AC0000000018 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 25条3項: 「第二項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_7cb6a7c1 : resolve T_431AC0000000018 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 25条4項: 「第二項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_cd6fa0ad : resolve T_431AC0000000018 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 31条1項: 「次条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_9606d4e3 : resolve T_431AC0000000018 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 32条4項: 「次条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_0c550eb4 : resolve T_431AC0000000018 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 35条1項: 「第二十四条」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_49d06492 : resolve T_431AC0000000018 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 35条1項: 「同条第二項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_5b0b1b71 : resolve T_431AC0000000018 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 35条1項: 「第二十五条第三項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_41c27add : resolve T_431AC0000000018 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 35条1項: 「第二十六条第二項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_c4eda9b3 : resolve T_431AC0000000018 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 35条1項: 「第二十七条第三項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_049e5742 : resolve T_431AC0000000018 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 35条1項: 「第二十五条第八項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_7af2f8dc : resolve T_431AC0000000018 ⟨[10025], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 35条1項: 「第三十一条」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_431AC0000000018_40019d52 : resolve T_431AC0000000018 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 1条1項: 「第二十八条第四項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_501CO0000000003_81439705 : resolve T_431AC0000000018 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 1条1項: 「第三十五条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_501CO0000000003_080ebdaf : resolve T_431AC0000000018 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 1条1項: 「第十四条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_501CO0000000003_a9325a15 : resolve T_431AC0000000018 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 1条1項: 「第二十五条第七項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_501CO0000000003_f4677885 : resolve T_431AC0000000018 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 4条1項: 「第二十五条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_501CO0000000003_85a8e2ac : resolve T_431AC0000000018 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 4条2項: 「第二十四条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_501CO0000000003_9dd30088 : resolve T_431AC0000000018 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条2項: 「第二十四条第二項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_501CO0000000003_5b0b1b71 : resolve T_431AC0000000018 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条2項: 「第二十五条第三項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_501CO0000000003_41c27add : resolve T_431AC0000000018 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条2項: 「第二十六条第二項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_501CO0000000003_c4eda9b3 : resolve T_431AC0000000018 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条2項: 「第二十七条第三項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_501CO0000000003_049e5742 : resolve T_431AC0000000018 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条2項: 「第三十三条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_501CO0000000003_0c550eb4 : resolve T_431AC0000000018 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条2項: 「第三十四条」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_501CO0000000003_78ee7e91 : resolve T_431AC0000000018 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律の施行に伴う自衛隊法施行規則等の特例に関する省令 -条1項: 「第三十五条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_501M60002000001_080ebdaf : resolve T_431AC0000000018 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律の施行に伴う自衛隊法施行規則等の特例に関する省令 -条1項: 「第二十五条第七項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_501M60002000001_f4677885 : resolve T_431AC0000000018 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第三十五条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504CO0000000226_080ebdaf : resolve T_431AC0000000018 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第二十五条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504CO0000000226_85a8e2ac : resolve T_431AC0000000018 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431AC0000000018 (by decide +kernel)
theorem below_T_431CO0000000011 : treeBelow 10000 T_431CO0000000011 = true := by decide +kernel
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 44条1項: 「第四条」 → 船舶の再資源化解体の適正な実施に関する法律施行令 -/
theorem fail_431M60000800012_20505c9e : resolve T_431CO0000000011 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000011 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条1項: 「第一条第一項」 → 船舶の再資源化解体の適正な実施に関する法律施行令 -/
theorem fail_431M60001900001_3f3c1221 : resolve T_431CO0000000011 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000011 (by decide +kernel)
theorem below_T_431CO0000000046 : treeBelow 10000 T_431CO0000000046 = true := by decide +kernel
/-- 海洋水産資源開発促進法施行令 3条1項: 「第四条第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律施行令 -/
theorem fail_346CO0000000205_f15b57b6 : resolve T_431CO0000000046 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000046 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 3条1項: 「第三条」 → 海洋再生可能エネルギー発電設備の整備に関する法律施行令 -/
theorem fail_346CO0000000205_629127fb : resolve T_431CO0000000046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000046 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行令 8条1項: 「第六条」 → 海洋再生可能エネルギー発電設備の整備に関する法律施行令 -/
theorem fail_431CO0000000046_80bf3cf2 : resolve T_431CO0000000046 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000046 (by decide +kernel)
theorem below_T_431CO0000000072 : treeBelow 10000 T_431CO0000000072 = true := by decide +kernel
/-- 保管金取扱規程 7条1項: 「第四十二条第一項」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_211M10000040005_78a5dada : resolve T_431CO0000000072 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 保管金取扱規程 7条1項: 「第二項」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_211M10000040005_3161d858 : resolve T_431CO0000000072 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第二号」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_c4046327 : resolve T_431CO0000000072 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二号」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_a101e736 : resolve T_431CO0000000072 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第九条第一項」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_e56c2073 : resolve T_431CO0000000072 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第十条」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_d48511e6 : resolve T_431CO0000000072 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第十一条」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_e7b9b4a4 : resolve T_431CO0000000072 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第十七条」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_86c85da8 : resolve T_431CO0000000072 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「前項第四十五号」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_d70b7867 : resolve T_431CO0000000072 ⟨[10007], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 8条1項: 「前条第二項第一号」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_ef6455e1 : resolve T_431CO0000000072 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 8条1項: 「第十二号」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_8c9d0c6f : resolve T_431CO0000000072 ⟨[10007], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 8条2項: 「前条第一項第一号」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_8db75d4b : resolve T_431CO0000000072 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 8条2項: 「第十二号」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_f5dc946b : resolve T_431CO0000000072 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 14条1項: 「第八条第一項」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_2658ad78 : resolve T_431CO0000000072 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 14条1項: 「同条第二項」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_1f02a685 : resolve T_431CO0000000072 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 17条1項: 「第七条第二項」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_c5abd5df : resolve T_431CO0000000072 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 17条1項: 「第十三号」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_d370d102 : resolve T_431CO0000000072 ⟨[10007], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 17条1項: 「第十九号」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_4891831b : resolve T_431CO0000000072 ⟨[10007], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 27条1項: 「第十九号」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_48367562 : resolve T_431CO0000000072 ⟨[10007], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 27条2項: 「第二十号」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_eea4db4e : resolve T_431CO0000000072 ⟨[10007], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 29条1項: 「第二十七条第一項」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_fc98c092 : resolve T_431CO0000000072 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 29条1項: 「第二十七条第二項」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_ddacd4e7 : resolve T_431CO0000000072 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 30条1項: 「第二十八条」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_fcdf66f0 : resolve T_431CO0000000072 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 30条1項: 「第四十二条第一項」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_78a5dada : resolve T_431CO0000000072 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 31条1項: 「前条第一項」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_c000edcc : resolve T_431CO0000000072 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 36条1項: 「第三十二条」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_431CO0000000072_fa834c92 : resolve T_431CO0000000072 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 20条1項: 「第十二条」 → 特定複合観光施設区域整備法施行令 -/
theorem fail_503M62000010001_da56e1c5 : resolve T_431CO0000000072 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000072 (by decide +kernel)
theorem below_T_431CO0000000146 : treeBelow 10000 T_431CO0000000146 = true := by decide +kernel
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条1項: 「第一号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_431CO0000000146_7a6cef68 : resolve T_431CO0000000146 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000146 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条1項: 「第二号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_431CO0000000146_0f758070 : resolve T_431CO0000000146 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000146 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条1項: 「第十九条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_431CO0000000146_490784b1 : resolve T_431CO0000000146 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000146 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条1項: 「次項第二号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_431CO0000000146_de6726f2 : resolve T_431CO0000000146 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431CO0000000146 (by decide +kernel)
theorem below_T_431M60000008040 : treeBelow 10000 T_431M60000008040 = true := by decide +kernel
/-- 森林環境税及び森林環境譲与税に関する法律施行規則 1_2条1項: 「第四条」 → 森林環境税及び森林環境譲与税に関する法律施行規則 -/
theorem fail_431M60000008040_7b963ad8 : resolve T_431M60000008040 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000008040 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行規則 4条1項: 「第一条の三」 → 森林環境税及び森林環境譲与税に関する法律施行規則 -/
theorem fail_431M60000008040_9e9c7746 : resolve T_431M60000008040 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000008040 (by decide +kernel)
theorem below_T_431M60000008046 : treeBelow 10000 T_431M60000008046 = true := by decide +kernel
/-- 総務省組織規則 73条2項: 「第一条」 → 経済センサス基礎調査規則 -/
theorem fail_413M60000008001_223bcada : resolve T_431M60000008046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000008046 (by decide +kernel)
/-- 経済センサス基礎調査規則 6条1項: 「第九条第三項」 → 経済センサス基礎調査規則 -/
theorem fail_431M60000008046_76ad2cdb : resolve T_431M60000008046 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000008046 (by decide +kernel)
/-- 経済センサス基礎調査規則 7条1項: 「第一号」 → 経済センサス基礎調査規則 -/
theorem fail_431M60000008046_4da8598e : resolve T_431M60000008046 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431M60000008046 (by decide +kernel)
/-- 経済センサス基礎調査規則 7条1項: 「第二号」 → 経済センサス基礎調査規則 -/
theorem fail_431M60000008046_6fd38b8c : resolve T_431M60000008046 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431M60000008046 (by decide +kernel)
/-- 経済センサス基礎調査規則 9条1項: 「第十二条第一項」 → 経済センサス基礎調査規則 -/
theorem fail_431M60000008046_dddd9e8e : resolve T_431M60000008046 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000008046 (by decide +kernel)
/-- 経済センサス基礎調査規則 9条1項: 「第三項第一号」 → 経済センサス基礎調査規則 -/
theorem fail_431M60000008046_fb798c84 : resolve T_431M60000008046 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431M60000008046 (by decide +kernel)
/-- 経済センサス基礎調査規則 9条1項: 「第十二条第三項第二号」 → 経済センサス基礎調査規則 -/
theorem fail_431M60000008046_b885eeb0 : resolve T_431M60000008046 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431M60000008046 (by decide +kernel)
/-- 経済センサス基礎調査規則 9条2項: 「第十二条第三項第三号」 → 経済センサス基礎調査規則 -/
theorem fail_431M60000008046_8202ca1b : resolve T_431M60000008046 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431M60000008046 (by decide +kernel)
/-- 経済センサス基礎調査規則 9条3項: 「第一項」 → 経済センサス基礎調査規則 -/
theorem fail_431M60000008046_29df389f : resolve T_431M60000008046 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000008046 (by decide +kernel)
/-- 経済センサス基礎調査規則 10条1項: 「第四項」 → 経済センサス基礎調査規則 -/
theorem fail_431M60000008046_dacb488a : resolve T_431M60000008046 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000008046 (by decide +kernel)
/-- 経済センサス基礎調査規則 12条1項: 「第七条第一項」 → 経済センサス基礎調査規則 -/
theorem fail_431M60000008046_7ee704cc : resolve T_431M60000008046 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000008046 (by decide +kernel)
/-- 経済センサス基礎調査規則 12条3項: 「第九条第一項第一号」 → 経済センサス基礎調査規則 -/
theorem fail_431M60000008046_76254e84 : resolve T_431M60000008046 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431M60000008046 (by decide +kernel)
/-- 経済センサス基礎調査規則 12条3項: 「第九条第一項第二号」 → 経済センサス基礎調査規則 -/
theorem fail_431M60000008046_15c70c15 : resolve T_431M60000008046 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431M60000008046 (by decide +kernel)
/-- 経済センサス基礎調査規則 12条3項: 「第九条第二項」 → 経済センサス基礎調査規則 -/
theorem fail_431M60000008046_c2dc30d5 : resolve T_431M60000008046 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000008046 (by decide +kernel)
theorem below_T_431M60000010005 : treeBelow 10000 T_431M60000010005 = true := by decide +kernel
/-- 出入国管理及び難民認定法施行規則 19_17条6項: 「第二条第一項」 → 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 -/
theorem fail_356M50000010054_2b5432af : resolve T_431M60000010005 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000010005 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_17条6項: 「同条第二項」 → 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 -/
theorem fail_356M50000010054_28897ce4 : resolve T_431M60000010005 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000010005 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第一号」 → 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 -/
theorem fail_431M60000010005_785a2842 : resolve T_431M60000010005 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010005 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第四号」 → 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 -/
theorem fail_431M60000010005_f71aa409 : resolve T_431M60000010005 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010005 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 4条1項: 「前条第一項第一号」 → 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 -/
theorem fail_431M60000010005_ebf93e91 : resolve T_431M60000010005 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010005 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 -条2項: 「第二条第四号」 → 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 -/
theorem fail_431M60000010005_648665cf : resolve T_431M60000010005 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010005 (by decide +kernel)
theorem below_T_431M60000010006 : treeBelow 10000 T_431M60000010006 = true := by decide +kernel
/-- 出入国管理及び難民認定法別表第一の二の表の特定技能の項の下欄に規定する産業上の分野等を定める省令 -条1項: 「第二号」 → 出入国管理及び難民認定法別表第一の二の表の特定技能の項の下欄に規定する産業上の分野等を定める省令 -/
theorem fail_431M60000010006_ae30edd5 : resolve T_431M60000010006 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010006 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の特定技能の項の下欄に規定する産業上の分野等を定める省令 -条1項: 「第四号」 → 出入国管理及び難民認定法別表第一の二の表の特定技能の項の下欄に規定する産業上の分野等を定める省令 -/
theorem fail_431M60000010006_ce9ebeed : resolve T_431M60000010006 ⟨[10000], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010006 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の特定技能の項の下欄に規定する産業上の分野等を定める省令 -条1項: 「第九号」 → 出入国管理及び難民認定法別表第一の二の表の特定技能の項の下欄に規定する産業上の分野等を定める省令 -/
theorem fail_431M60000010006_9de288e2 : resolve T_431M60000010006 ⟨[10000], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010006 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の特定技能の項の下欄に規定する産業上の分野等を定める省令 -条1項: 「第十三号」 → 出入国管理及び難民認定法別表第一の二の表の特定技能の項の下欄に規定する産業上の分野等を定める省令 -/
theorem fail_431M60000010006_f9ddbfa2 : resolve T_431M60000010006 ⟨[10000], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010006 (by decide +kernel)
/-- 出入国管理及び難民認定法別表第一の二の表の特定技能の項の下欄に規定する産業上の分野等を定める省令 -条1項: 「第十六号」 → 出入国管理及び難民認定法別表第一の二の表の特定技能の項の下欄に規定する産業上の分野等を定める省令 -/
theorem fail_431M60000010006_14d380b5 : resolve T_431M60000010006 ⟨[10000], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010006 (by decide +kernel)
theorem below_T_431M60000010026 : treeBelow 10000 T_431M60000010026 = true := by decide +kernel
/-- 入国者収容所組織規則 4条1項: 「第七条第十二号」 → 入国者収容所組織規則 -/
theorem fail_431M60000010026_e96a011d : resolve T_431M60000010026 ⟨[10007], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010026 (by decide +kernel)
/-- 入国者収容所組織規則 7条1項: 「第一号」 → 入国者収容所組織規則 -/
theorem fail_431M60000010026_08b74aea : resolve T_431M60000010026 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010026 (by decide +kernel)
/-- 入国者収容所組織規則 7条1項: 「第二号」 → 入国者収容所組織規則 -/
theorem fail_431M60000010026_931c8abe : resolve T_431M60000010026 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010026 (by decide +kernel)
/-- 入国者収容所組織規則 7条1項: 「第七号」 → 入国者収容所組織規則 -/
theorem fail_431M60000010026_5c910fef : resolve T_431M60000010026 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010026 (by decide +kernel)
/-- 入国者収容所組織規則 7条1項: 「第十二号」 → 入国者収容所組織規則 -/
theorem fail_431M60000010026_53f20cfa : resolve T_431M60000010026 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010026 (by decide +kernel)
/-- 入国者収容所組織規則 7条1項: 「第十一号」 → 入国者収容所組織規則 -/
theorem fail_431M60000010026_b955cc22 : resolve T_431M60000010026 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010026 (by decide +kernel)
/-- 入国者収容所組織規則 7条1項: 「第三号」 → 入国者収容所組織規則 -/
theorem fail_431M60000010026_8a9a7472 : resolve T_431M60000010026 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010026 (by decide +kernel)
/-- 入国者収容所組織規則 7条1項: 「第六号」 → 入国者収容所組織規則 -/
theorem fail_431M60000010026_aae6076d : resolve T_431M60000010026 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010026 (by decide +kernel)
/-- 入国者収容所組織規則 8_2条3項: 「第七条」 → 入国者収容所組織規則 -/
theorem fail_431M60000010026_e6a9f8af : resolve T_431M60000010026 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000010026 (by decide +kernel)
theorem below_T_431M60000010027 : treeBelow 10000 T_431M60000010027 = true := by decide +kernel
/-- 地方出入国在留管理局組織規則 2条1項: 「第五号」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_6e42f3c7 : resolve T_431M60000010027 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 2条1項: 「第十一号」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_9fdd46ac : resolve T_431M60000010027 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 2条1項: 「第六号」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_6f5f5dbf : resolve T_431M60000010027 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 2条1項: 「第九号」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_9fb01803 : resolve T_431M60000010027 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 2条1項: 「第七条第三項」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_ac9b92a7 : resolve T_431M60000010027 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 2条1項: 「第八条第三項」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_fd382e3a : resolve T_431M60000010027 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 3条1項: 「前条第五号」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_14ef9fe8 : resolve T_431M60000010027 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 3条1項: 「第十号」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_2fb9b9a3 : resolve T_431M60000010027 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 4条1項: 「第二条第六号」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_faf7648e : resolve T_431M60000010027 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 4条1項: 「第九号」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_55af92d0 : resolve T_431M60000010027 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 4条1項: 「第十一号」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_99dd4a28 : resolve T_431M60000010027 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第十八号」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_5f55754f : resolve T_431M60000010027 ⟨[10007], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第三十号」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_38154eb0 : resolve T_431M60000010027 ⟨[10007], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第九号」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_e9f5a9f5 : resolve T_431M60000010027 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「次条第一項第十三号」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_1e7c579a : resolve T_431M60000010027 ⟨[10008], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「次条第一項第十四号」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_77ab8a9f : resolve T_431M60000010027 ⟨[10008], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「次条第一項第二号」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_ba2a8abc : resolve T_431M60000010027 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 10条1項: 「第七条第一項」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_e515380a : resolve T_431M60000010027 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 11条1項: 「第八条第一項」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_0c46a97e : resolve T_431M60000010027 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 14条1項: 「第十六条第三項」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_5787153c : resolve T_431M60000010027 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 14条1項: 「第十七条第三項」 → 地方出入国在留管理局組織規則 -/
theorem fail_431M60000010027_2e5574de : resolve T_431M60000010027 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000010027 (by decide +kernel)
theorem below_T_431M60000080004 : treeBelow 10000 T_431M60000080004 = true := by decide +kernel
/-- ヒトに関するクローン技術等の規制に関する法律施行規則 1条3項: 「第一項」 → ヒトに関するクローン技術等の規制に関する法律施行規則 -/
theorem fail_431M60000080004_921b696d : resolve T_431M60000080004 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080004 (by decide +kernel)
/-- ヒトに関するクローン技術等の規制に関する法律施行規則 2条3項: 「第一項」 → ヒトに関するクローン技術等の規制に関する法律施行規則 -/
theorem fail_431M60000080004_d453639b : resolve T_431M60000080004 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080004 (by decide +kernel)
/-- ヒトに関するクローン技術等の規制に関する法律施行規則 3条2項: 「次条第二項第三号」 → ヒトに関するクローン技術等の規制に関する法律施行規則 -/
theorem fail_431M60000080004_f8314990 : resolve T_431M60000080004 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431M60000080004 (by decide +kernel)
/-- ヒトに関するクローン技術等の規制に関する法律施行規則 3条2項: 「第九条第四項第一号」 → ヒトに関するクローン技術等の規制に関する法律施行規則 -/
theorem fail_431M60000080004_e9bdf652 : resolve T_431M60000080004 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431M60000080004 (by decide +kernel)
/-- ヒトに関するクローン技術等の規制に関する法律施行規則 3条3項: 「第一項」 → ヒトに関するクローン技術等の規制に関する法律施行規則 -/
theorem fail_431M60000080004_a2a8a3a9 : resolve T_431M60000080004 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080004 (by decide +kernel)
/-- ヒトに関するクローン技術等の規制に関する法律施行規則 5条3項: 「第一項」 → ヒトに関するクローン技術等の規制に関する法律施行規則 -/
theorem fail_431M60000080004_ae01b3a0 : resolve T_431M60000080004 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080004 (by decide +kernel)
/-- ヒトに関するクローン技術等の規制に関する法律施行規則 6条3項: 「第一項」 → ヒトに関するクローン技術等の規制に関する法律施行規則 -/
theorem fail_431M60000080004_c4743c5f : resolve T_431M60000080004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080004 (by decide +kernel)
theorem below_T_431M60000080005 : treeBelow 10000 T_431M60000080005 = true := by decide +kernel
/-- 租税特別措置法施行規則 23_8_7条2項: 「第四条第三項第一号」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_332M50000040015_32466a6e : resolve T_431M60000080005 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条2項: 「第三号」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_332M50000040015_1e26f182 : resolve T_431M60000080005 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条2項: 「第十二条第二項第一号」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_332M50000040015_7039bfca : resolve T_431M60000080005 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条2項: 「第三号」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_332M50000040015_40a295c6 : resolve T_431M60000080005 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条10項: 「第五条第五項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_332M50000040015_06a62052 : resolve T_431M60000080005 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_7条10項: 「第十三条第五項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_332M50000040015_9146682e : resolve T_431M60000080005 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 1条2項: 「第三条第二項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_9aafb380 : resolve T_431M60000080005 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 1条2項: 「第三条第三項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_a0ca96ae : resolve T_431M60000080005 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 1条2項: 「第三条第四項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_2d917bf8 : resolve T_431M60000080005 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 1条2項: 「第四条第三項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_d3a0a790 : resolve T_431M60000080005 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 1条2項: 「第五条第一項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_d81fe1f3 : resolve T_431M60000080005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 1条2項: 「第五項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_06a62052 : resolve T_431M60000080005 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 1条2項: 「第六条第五号」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_fdf3e991 : resolve T_431M60000080005 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 2条1項: 「前条第二項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_e20266ee : resolve T_431M60000080005 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 4条3項: 「第十二条第二項第三号」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_40a295c6 : resolve T_431M60000080005 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 5条1項: 「第三項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_624b07e7 : resolve T_431M60000080005 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 5条1項: 「第十三条第一項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_77bc2e83 : resolve T_431M60000080005 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 9条2項: 「第十一条第三項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_c42c68d1 : resolve T_431M60000080005 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 9条2項: 「第十二条第二項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_eb52e843 : resolve T_431M60000080005 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 9条2項: 「第五項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_9146682e : resolve T_431M60000080005 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 9条2項: 「第十四条第四号」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_4685b4a2 : resolve T_431M60000080005 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 10条1項: 「前条第二項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_bbe68bdb : resolve T_431M60000080005 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 13条1項: 「第三項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_520e845e : resolve T_431M60000080005 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 22条2項: 「第二十四条第二項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_7e78a09c : resolve T_431M60000080005 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 23条1項: 「前条第二項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_445b7537 : resolve T_431M60000080005 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 25条1項: 「第二十七条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_58a632f8 : resolve T_431M60000080005 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 32条1項: 「前条第二項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_5065af22 : resolve T_431M60000080005 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 40条2項: 「第四十二条第二項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_140e3e4a : resolve T_431M60000080005 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 41条1項: 「前条第二項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_efff62b5 : resolve T_431M60000080005 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 42条2項: 「次条第一号」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_44ef48b7 : resolve T_431M60000080005 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 47条1項: 「前条第二項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_88080a15 : resolve T_431M60000080005 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 52条1項: 「第一条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_d89f647f : resolve T_431M60000080005 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 52条1項: 「第三条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_8a569a78 : resolve T_431M60000080005 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 52条1項: 「第二十二条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_4a6411c4 : resolve T_431M60000080005 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 52条1項: 「第二十四条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_6d13bd47 : resolve T_431M60000080005 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 52条1項: 「第四十条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_c0ac6e81 : resolve T_431M60000080005 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 52条1項: 「第四十二条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_8c978101 : resolve T_431M60000080005 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 52条1項: 「第一条第一項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_f181593a : resolve T_431M60000080005 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 52条1項: 「第二十二条第一項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_86e13499 : resolve T_431M60000080005 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 52条1項: 「第四十条第一項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_e814f0ca : resolve T_431M60000080005 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 53条1項: 「第六条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_df6bab8f : resolve T_431M60000080005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 53条1項: 「第四十四条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_c99c974e : resolve T_431M60000080005 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 54条1項: 「第七条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_01cfe144 : resolve T_431M60000080005 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 54条1項: 「第二十六条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_537501f8 : resolve T_431M60000080005 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 54条1項: 「第四十五条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_2212e56b : resolve T_431M60000080005 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 54条1項: 「第七条第一項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_e2dfc398 : resolve T_431M60000080005 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 54条1項: 「第四十五条第一項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_74feeec9 : resolve T_431M60000080005 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 55条1項: 「第八条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_cf39b877 : resolve T_431M60000080005 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 55条1項: 「同条第一項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_fa13e438 : resolve T_431M60000080005 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 56条1項: 「第九条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_0915e6d7 : resolve T_431M60000080005 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 56条1項: 「第十一条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_9f14345f : resolve T_431M60000080005 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 56条1項: 「第三十一条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_53021259 : resolve T_431M60000080005 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 56条1項: 「第三十三条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_3859d115 : resolve T_431M60000080005 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 56条1項: 「第四十六条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_967d0c57 : resolve T_431M60000080005 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 56条1項: 「第四十八条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_16c143e8 : resolve T_431M60000080005 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 56条1項: 「第九条第一項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_b2956d31 : resolve T_431M60000080005 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 56条1項: 「第三十一条第一項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_d4da5ea7 : resolve T_431M60000080005 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 56条1項: 「第四十六条第一項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_3b8a00f7 : resolve T_431M60000080005 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 57条1項: 「第十四条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_fc97bbaf : resolve T_431M60000080005 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 57条1項: 「第三十六条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_f05e801b : resolve T_431M60000080005 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 57条1項: 「第五十一条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_f133ccff : resolve T_431M60000080005 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 58条1項: 「第十五条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_09fac1a3 : resolve T_431M60000080005 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 58条1項: 「第三十五条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_6cf0bd0e : resolve T_431M60000080005 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 58条1項: 「第五十条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_1519c13a : resolve T_431M60000080005 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 59条1項: 「第六十二条第一項」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_270d1aa9 : resolve T_431M60000080005 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 59条1項: 「次条第三号」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_fffd7be8 : resolve T_431M60000080005 ⟨[10060], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
/-- 重要文化財保存活用計画等の認定等に関する省令 62条1項: 「第六十四条」 → 重要文化財保存活用計画等の認定等に関する省令 -/
theorem fail_431M60000080005_a1b212a4 : resolve T_431M60000080005 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000080005 (by decide +kernel)
theorem below_T_431M60000100025 : treeBelow 10000 T_431M60000100025 = true := by decide +kernel
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 2条3項: 「第一項」 → 保健師助産師看護師法に基づく指定試験機関に関する省令 -/
theorem fail_431M60000100025_bc9d50ca : resolve T_431M60000100025 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000100025 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 3条2項: 「前条第三項第四号」 → 保健師助産師看護師法に基づく指定試験機関に関する省令 -/
theorem fail_431M60000100025_ecf5a51f : resolve T_431M60000100025 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_431M60000100025 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 14条1項: 「第二条第三項第二号」 → 保健師助産師看護師法に基づく指定試験機関に関する省令 -/
theorem fail_431M60000100025_b4db0155 : resolve T_431M60000100025 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431M60000100025 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 14条2項: 「第二条第二項」 → 保健師助産師看護師法に基づく指定試験機関に関する省令 -/
theorem fail_431M60000100025_a8d16f8c : resolve T_431M60000100025 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000100025 (by decide +kernel)
theorem below_T_431M60000100066 : treeBelow 10000 T_431M60000100066 = true := by decide +kernel
/-- 年金生活者支援給付金の事務費交付金の算定に関する省令 -条2項: 「第一条」 → 年金生活者支援給付金の事務費交付金の算定に関する省令 -/
theorem fail_431M60000100066_23c28d2e : resolve T_431M60000100066 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000100066 (by decide +kernel)
/-- 年金生活者支援給付金の事務費交付金の算定に関する省令 -条2項: 「第二条」 → 年金生活者支援給付金の事務費交付金の算定に関する省令 -/
theorem fail_431M60000100066_5b67ba0b : resolve T_431M60000100066 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000100066 (by decide +kernel)
theorem below_T_431M60000100070 : treeBelow 10000 T_431M60000100070 = true := by decide +kernel
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令の一部を改正する政令の施行に伴う経過措置に関する省令 -条1項: 「第一号」 → 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令の一部を改正する政令の施行に伴う経過措置に関する省令 -/
theorem fail_431M60000100070_f95022f0 : resolve T_431M60000100070 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431M60000100070 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令の一部を改正する政令の施行に伴う経過措置に関する省令 -条1項: 「第二号」 → 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令の一部を改正する政令の施行に伴う経過措置に関する省令 -/
theorem fail_431M60000100070_31a9d253 : resolve T_431M60000100070 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431M60000100070 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令の一部を改正する政令の施行に伴う経過措置に関する省令 -条1項: 「第三号」 → 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令の一部を改正する政令の施行に伴う経過措置に関する省令 -/
theorem fail_431M60000100070_99be185f : resolve T_431M60000100070 ⟨[10000], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431M60000100070 (by decide +kernel)
theorem below_T_431M60000400042 : treeBelow 10000 T_431M60000400042 = true := by decide +kernel
/-- エチレンの重合体のうちバイオマスから製造したものの証明書の発給に関する省令 2条4項: 「第一項」 → エチレンの重合体のうちバイオマスから製造したものの証明書の発給に関する省令 -/
theorem fail_431M60000400042_4fcfe9c9 : resolve T_431M60000400042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000400042 (by decide +kernel)
theorem below_T_431M60000408001 : treeBelow 10000 T_431M60000408001 = true := by decide +kernel
/-- 経済構造実態調査規則 7条1項: 「第一号」 → 経済構造実態調査規則 -/
theorem fail_431M60000408001_10b05ada : resolve T_431M60000408001 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431M60000408001 (by decide +kernel)
/-- 経済構造実態調査規則 7条1項: 「第二号」 → 経済構造実態調査規則 -/
theorem fail_431M60000408001_ba0da9e4 : resolve T_431M60000408001 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431M60000408001 (by decide +kernel)
/-- 経済構造実態調査規則 10条1項: 「同条第二項」 → 経済構造実態調査規則 -/
theorem fail_431M60000408001_adf1a4b7 : resolve T_431M60000408001 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000408001 (by decide +kernel)
/-- 経済構造実態調査規則 12条1項: 「第九条第一項」 → 経済構造実態調査規則 -/
theorem fail_431M60000408001_a5a5e14e : resolve T_431M60000408001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000408001 (by decide +kernel)
/-- 経済構造実態調査規則 12条2項: 「第八条」 → 経済構造実態調査規則 -/
theorem fail_431M60000408001_5e3c2a26 : resolve T_431M60000408001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000408001 (by decide +kernel)
/-- 経済構造実態調査規則 12条3項: 「第九条」 → 経済構造実態調査規則 -/
theorem fail_431M60000408001_1d7d6e14 : resolve T_431M60000408001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000408001 (by decide +kernel)
theorem below_T_431M60000800012 : treeBelow 10000 T_431M60000800012 = true := by decide +kernel
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 12条1項: 「第十三条」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_b5a6d075 : resolve T_431M60000800012 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 12条1項: 「第十五条」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_6f219661 : resolve T_431M60000800012 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 12条1項: 「第二十条」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_9f473b8e : resolve T_431M60000800012 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 12条1項: 「第四十一条」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_a6e6b21d : resolve T_431M60000800012 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 12条1項: 「第四十二条」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_af1662fa : resolve T_431M60000800012 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 12条2項: 「第二号」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_a28d21b5 : resolve T_431M60000800012 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 12条2項: 「第三号」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_f29d22f3 : resolve T_431M60000800012 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 13条1項: 「次条第一項」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_70f1a86d : resolve T_431M60000800012 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 13条1項: 「第十五条第一項」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_b9388f75 : resolve T_431M60000800012 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 13条1項: 「第十六条」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_938e1f31 : resolve T_431M60000800012 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 14条2項: 「前項第一号」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_05178039 : resolve T_431M60000800012 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 14条3項: 「第一項第二号」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_8e454a54 : resolve T_431M60000800012 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 14条3項: 「第三号」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_db5413d0 : resolve T_431M60000800012 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 14条6項: 「第二項」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_fc10f25f : resolve T_431M60000800012 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 14条6項: 「第三項」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_9e8a5ce8 : resolve T_431M60000800012 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 15条3項: 「第八条第一項」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_d799c8c8 : resolve T_431M60000800012 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 15条4項: 「第二項」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_88ce5599 : resolve T_431M60000800012 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 15条5項: 「第三項」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_a1fb4863 : resolve T_431M60000800012 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 19条1項: 「第四号」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_209af450 : resolve T_431M60000800012 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 21条1項: 「第十一条」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_f26e3eb0 : resolve T_431M60000800012 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 21条2項: 「第七条」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_ded0b1f5 : resolve T_431M60000800012 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 22条2項: 「前項第二号」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_c4da7cb7 : resolve T_431M60000800012 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 22条2項: 「第三号」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_4f766dd8 : resolve T_431M60000800012 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 31条1項: 「第三十二条」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_d6bbdd81 : resolve T_431M60000800012 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 31条1項: 「第四十三条」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_82d2cfde : resolve T_431M60000800012 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 33条5項: 「第二項」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_90e624e1 : resolve T_431M60000800012 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 36条1項: 「第四号」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_e0ce48bb : resolve T_431M60000800012 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 37条1項: 「第二十五条第一項」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_e03a6221 : resolve T_431M60000800012 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 37条1項: 「第二十七条第一項」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_cd951ea3 : resolve T_431M60000800012 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 37条1項: 「第二十九条第一項」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_93154155 : resolve T_431M60000800012 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 38条1項: 「第三十条」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_64d323d2 : resolve T_431M60000800012 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 38条2項: 「第二十四条」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_2f31f29f : resolve T_431M60000800012 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 38条2項: 「第二十六条」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_6658d0de : resolve T_431M60000800012 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 38条2項: 「第二十八条」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_b842f7b1 : resolve T_431M60000800012 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 41条2項: 「前条第一項第一号」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_d3b46839 : resolve T_431M60000800012 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 41条2項: 「第七号」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_fc79eedc : resolve T_431M60000800012 ⟨[10040], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 41条3項: 「第一項」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_f07b6a83 : resolve T_431M60000800012 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 43条1項: 「第三十九条」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_e5f08066 : resolve T_431M60000800012 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 43条1項: 「第四十条」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_a5de0689 : resolve T_431M60000800012 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 43条1項: 「第三項」 → 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_deb922da : resolve T_431M60000800012 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800012 (by decide +kernel)
theorem below_T_431M60000800017 : treeBelow 10000 T_431M60000800017 = true := by decide +kernel
/-- 国土交通省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 6条1項: 「第十条」 → 国土交通省関係海洋再生可能エネルギー発電設備の整備に関する法律施行規則 -/
theorem fail_431M60000800017_ee8e12b0 : resolve T_431M60000800017 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000800017 (by decide +kernel)
theorem below_T_431M60000C00001 : treeBelow 10000 T_431M60000C00001 = true := by decide +kernel
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 10条3項: 「前項第一号」 → 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 -/
theorem fail_431M60000C00001_ace01577 : resolve T_431M60000C00001 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431M60000C00001 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 10条3項: 「第二号」 → 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 -/
theorem fail_431M60000C00001_97b9bb26 : resolve T_431M60000C00001 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431M60000C00001 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 17条1項: 「第二十一条」 → 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 -/
theorem fail_431M60000C00001_0afe13f6 : resolve T_431M60000C00001 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000C00001 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 25条3項: 「第二十二条第二項」 → 海洋再生可能エネルギー発電設備の整備に関する法律施行規則 -/
theorem fail_431M60000C00001_056f688b : resolve T_431M60000C00001 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60000C00001 (by decide +kernel)
theorem below_T_431M60001900001 : treeBelow 10000 T_431M60001900001 = true := by decide +kernel
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 25条1項: 「第三条」 → 船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60000800012_af92e255 : resolve T_431M60001900001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60001900001 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「同項第五号」 → 船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60001900001_043df5aa : resolve T_431M60001900001 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_431M60001900001 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「第七号」 → 船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60001900001_cc512803 : resolve T_431M60001900001 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_431M60001900001 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「第十号」 → 船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60001900001_67633364 : resolve T_431M60001900001 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_431M60001900001 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条3項: 「第一項」 → 船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60001900001_792f58ab : resolve T_431M60001900001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_431M60001900001 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条3項: 「同項第一号」 → 船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60001900001_48e3e5d6 : resolve T_431M60001900001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_431M60001900001 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条3項: 「第二号」 → 船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60001900001_f2e1f1d8 : resolve T_431M60001900001 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_431M60001900001 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 7条1項: 「第三号」 → 船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60001900001_b615ef0b : resolve T_431M60001900001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_431M60001900001 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 7条1項: 「第三条」 → 船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60001900001_af92e255 : resolve T_431M60001900001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_431M60001900001 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 8条1項: 「同項第九号」 → 船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60001900001_87db3480 : resolve T_431M60001900001 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_431M60001900001 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 11条1項: 「次条第二項」 → 船舶の再資源化解体の適正な実施に関する法律施行規則 -/
theorem fail_431M60001900001_64152246 : resolve T_431M60001900001 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_431M60001900001 (by decide +kernel)
theorem below_T_501AC0000000008 : treeBelow 10000 T_501AC0000000008 = true := by decide +kernel
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第八条第一号」 → 大学等における修学の支援に関する法律 -/
theorem fail_330CO0000000255_a18ce76a : resolve T_501AC0000000008 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 7条1項: 「第四条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_339CO0000000224_c4f729d7 : resolve T_501AC0000000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 23条4項: 「第八条」 → 大学等における修学の支援に関する法律 -/
theorem fail_409AC0000000048_45bc17eb : resolve T_501AC0000000008 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 17_2条1項: 「第二条第四項」 → 大学等における修学の支援に関する法律 -/
theorem fail_415AC0000000094_3df5ed68 : resolve T_501AC0000000008 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 17_2条1項: 「第十三条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_415AC0000000094_de315174 : resolve T_501AC0000000008 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 17_2条1項: 「第三条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_415AC0000000094_c9e93b1c : resolve T_501AC0000000008 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 1_2条1項: 「第四条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_416CO0000000002_c4f729d7 : resolve T_501AC0000000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_3条1項: 「第二条第二項」 → 大学等における修学の支援に関する法律 -/
theorem fail_416CO0000000002_b0d77513 : resolve T_501AC0000000008 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条1項: 「第三条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_416M60000080023_c9e93b1c : resolve T_501AC0000000008 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条1項: 「第二条第四項」 → 大学等における修学の支援に関する法律 -/
theorem fail_416M60000080023_3df5ed68 : resolve T_501AC0000000008 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 2条1項: 「次条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_c9e93b1c : resolve T_501AC0000000008 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 2条1項: 「第八条」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_45bc17eb : resolve T_501AC0000000008 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 3条1項: 「次条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_c4f729d7 : resolve T_501AC0000000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 3条1項: 「第八条第一号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_a18ce76a : resolve T_501AC0000000008 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 3条1項: 「第八条第三号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_465bf7ad : resolve T_501AC0000000008 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 3条1項: 「第八条第四号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_e5a1b4de : resolve T_501AC0000000008 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 3条2項: 「第七条第一項第一号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_a448b845 : resolve T_501AC0000000008 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 3条2項: 「第十三条第一項第一号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_7e8f1d98 : resolve T_501AC0000000008 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 3条2項: 「第十三条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_de315174 : resolve T_501AC0000000008 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 4条2項: 「前項第一号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_5b338a1a : resolve T_501AC0000000008 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 4条2項: 「第六条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_1c48ed3f : resolve T_501AC0000000008 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 4条2項: 「前項第二号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_df2cdeef : resolve T_501AC0000000008 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 6条2項: 「前条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_b7d205d5 : resolve T_501AC0000000008 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 6条2項: 「第二項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_c805e49d : resolve T_501AC0000000008 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 7条2項: 「第三条第三項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_5e4813af : resolve T_501AC0000000008 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 8条1項: 「第十条第三項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_604ce826 : resolve T_501AC0000000008 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 9条1項: 「第五号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_b1f92729 : resolve T_501AC0000000008 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 10条3項: 「第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_725f259f : resolve T_501AC0000000008 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 11条4項: 「第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_629ac0f7 : resolve T_501AC0000000008 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 11条4項: 「第二項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_67fe2a6f : resolve T_501AC0000000008 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 12条3項: 「第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_d24fe9e5 : resolve T_501AC0000000008 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 14条1項: 「同項第二号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_be0ba821 : resolve T_501AC0000000008 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 14条1項: 「第三号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_319ecfbb : resolve T_501AC0000000008 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 14条1項: 「第九条」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_05186f87 : resolve T_501AC0000000008 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律 16条2項: 「第十条第二項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501AC0000000008_9c6eb49e : resolve T_501AC0000000008 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 1条1項: 「第三条第二項第三号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501CO0000000049_600fb548 : resolve T_501AC0000000008 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 1条1項: 「第十三条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501CO0000000049_de315174 : resolve T_501AC0000000008 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 1条1項: 「第三条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501CO0000000049_c9e93b1c : resolve T_501AC0000000008 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 1条1項: 「第十一条第二項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501CO0000000049_67fe2a6f : resolve T_501AC0000000008 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 1条1項: 「第八条」 → 大学等における修学の支援に関する法律 -/
theorem fail_501CO0000000049_45bc17eb : resolve T_501AC0000000008 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 1条2項: 「第三条第二項第四号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501CO0000000049_c36a8dbc : resolve T_501AC0000000008 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条1項: 「第四条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501CO0000000049_c4f729d7 : resolve T_501AC0000000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条1項: 「第四条第二項第一号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501CO0000000049_27f99fa1 : resolve T_501AC0000000008 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条1項: 「第四条第二項第二号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501CO0000000049_84cb67ed : resolve T_501AC0000000008 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条3項: 「第二条第二項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501CO0000000049_b0d77513 : resolve T_501AC0000000008 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 4条1項: 「第九条」 → 大学等における修学の支援に関する法律 -/
theorem fail_501CO0000000049_05186f87 : resolve T_501AC0000000008 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 4条1項: 「第五号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501CO0000000049_b1f92729 : resolve T_501AC0000000008 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 5条1項: 「第十四条」 → 大学等における修学の支援に関する法律 -/
theorem fail_501CO0000000049_deb0ab3a : resolve T_501AC0000000008 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 1条1項: 「第二条第二項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_b0d77513 : resolve T_501AC0000000008 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 1_2条1項: 「第二条第三項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_9ec9e43c : resolve T_501AC0000000008 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第三条第二項第一号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_dd170754 : resolve T_501AC0000000008 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第四条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_c4f729d7 : resolve T_501AC0000000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 3条1項: 「第三条第二項第二号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_10643ef8 : resolve T_501AC0000000008 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 4条5項: 「第三条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_c9e93b1c : resolve T_501AC0000000008 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 4条6項: 「第十三条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_de315174 : resolve T_501AC0000000008 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条3項: 「第六条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_1c48ed3f : resolve T_501AC0000000008 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5_2条1項: 「第十一条第二項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_67fe2a6f : resolve T_501AC0000000008 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 6条1項: 「第三条第三項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_5e4813af : resolve T_501AC0000000008 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 8条1項: 「第七条第一項第一号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_a448b845 : resolve T_501AC0000000008 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 8条1項: 「第三号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_9231322f : resolve T_501AC0000000008 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 8条1項: 「同項第二号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_16f39d18 : resolve T_501AC0000000008 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条2項: 「第四条第一項第一号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_5b338a1a : resolve T_501AC0000000008 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条2項: 「第四条第一項第二号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_df2cdeef : resolve T_501AC0000000008 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条6項: 「第四条第二項第一号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_27f99fa1 : resolve T_501AC0000000008 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条6項: 「第四条第二項第二号」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_84cb67ed : resolve T_501AC0000000008 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10_2条1項: 「第五条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_b7d205d5 : resolve T_501AC0000000008 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10_2条1項: 「第六条第二項」 → 大学等における修学の支援に関する法律 -/
theorem fail_501M60000080006_c0c56ab7 : resolve T_501AC0000000008 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- こども家庭庁設置法 4条1項: 「第四条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_504AC0000000075_c4f729d7 : resolve T_501AC0000000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
/-- こども家庭庁組織令 2条1項: 「第四条第一項」 → 大学等における修学の支援に関する法律 -/
theorem fail_505CO0000000125_c4f729d7 : resolve T_501AC0000000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000008 (by decide +kernel)
theorem below_T_501AC0000000015 : treeBelow 10000 T_501AC0000000015 = true := by decide +kernel
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条58項: 「第三条第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_414M60000008013_16bb8eb8 : resolve T_501AC0000000015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 2条3項: 「第十五条第一項第四号」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_50ab5645 : resolve T_501AC0000000015 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 4条1項: 「前条第二項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_18aca99c : resolve T_501AC0000000015 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 5条1項: 「第三条第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_16bb8eb8 : resolve T_501AC0000000015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 6条3項: 「第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_e38b29a7 : resolve T_501AC0000000015 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 7条1項: 「第五条」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_090d1d40 : resolve T_501AC0000000015 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 11条3項: 「第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_ebe87008 : resolve T_501AC0000000015 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 12条1項: 「第六条」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_2a0738c8 : resolve T_501AC0000000015 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 12条1項: 「同条第二項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_9fd5cb17 : resolve T_501AC0000000015 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 12条1項: 「第三項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_4e347740 : resolve T_501AC0000000015 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 12条1項: 「第六項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_495261d1 : resolve T_501AC0000000015 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 14条1項: 「第一号」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_29b8b529 : resolve T_501AC0000000015 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 14条1項: 「第三号」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_cd5c11fa : resolve T_501AC0000000015 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 14条1項: 「第四号」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_14904ffb : resolve T_501AC0000000015 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 15条1項: 「前条第一項第二号」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_5f0a9eda : resolve T_501AC0000000015 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 16条1項: 「前条第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_862f2c49 : resolve T_501AC0000000015 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 19条1項: 「次条第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_8af16719 : resolve T_501AC0000000015 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 19条1項: 「第五項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_08a4fde8 : resolve T_501AC0000000015 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 21条4項: 「第二項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_7ecdf1d5 : resolve T_501AC0000000015 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 24条1項: 「第二十一条第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_e359ed98 : resolve T_501AC0000000015 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 25条3項: 「第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_c0267ae3 : resolve T_501AC0000000015 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 26条3項: 「第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_28acfe3d : resolve T_501AC0000000015 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 27条3項: 「第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_dddaa05f : resolve T_501AC0000000015 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 29条1項: 「前条第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_33de5af4 : resolve T_501AC0000000015 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 29条4項: 「第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_78630214 : resolve T_501AC0000000015 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 29条4項: 「第二項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_7d5d9d61 : resolve T_501AC0000000015 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 30条2項: 「第十九条第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_3a623947 : resolve T_501AC0000000015 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 30条2項: 「同条第二項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_26065e55 : resolve T_501AC0000000015 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 30条2項: 「第二項第二号」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_9df6c535 : resolve T_501AC0000000015 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 30条2項: 「第二十二条」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_c16f1f65 : resolve T_501AC0000000015 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 30条2項: 「第二十三条」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_3b2046d3 : resolve T_501AC0000000015 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 30条2項: 「第三項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_4f8d1b97 : resolve T_501AC0000000015 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 30条2項: 「第二十四条」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_f2d1f11a : resolve T_501AC0000000015 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 30条2項: 「第三項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_49a37b47 : resolve T_501AC0000000015 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 30条2項: 「第二十三条第二項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_13bcf6b1 : resolve T_501AC0000000015 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 34条1項: 「第六条第五項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_fd8076df : resolve T_501AC0000000015 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 34条1項: 「第十二条」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501AC0000000015_383ee5e8 : resolve T_501AC0000000015 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 1条1項: 「第三条第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_16bb8eb8 : resolve T_501AC0000000015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 1条1項: 「第十四条第二項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_17de59a8 : resolve T_501AC0000000015 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 2条1項: 「第三条第二項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_18aca99c : resolve T_501AC0000000015 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 3条1項: 「第四条」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_f8d7edc3 : resolve T_501AC0000000015 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 4条1項: 「第七条」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_37190f3f : resolve T_501AC0000000015 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 5条1項: 「第十二条」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_383ee5e8 : resolve T_501AC0000000015 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 5条1項: 「第五条」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_090d1d40 : resolve T_501AC0000000015 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 6条1項: 「第十三条」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_62bdfb9b : resolve T_501AC0000000015 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 8条1項: 「第十五条第二項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_15fd8495 : resolve T_501AC0000000015 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 8条2項: 「第十四条第一項第一号」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_29b8b529 : resolve T_501AC0000000015 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 8条2項: 「第十四条第一項第二号」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_5f0a9eda : resolve T_501AC0000000015 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 8条2項: 「第十四条第一項第三号」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_cd5c11fa : resolve T_501AC0000000015 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 8条2項: 「第十四条第一項第四号」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_14904ffb : resolve T_501AC0000000015 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 9条1項: 「第十五条第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_862f2c49 : resolve T_501AC0000000015 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 9条1項: 「第二十条第三項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_48a8fdfa : resolve T_501AC0000000015 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 9条1項: 「第四項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_c1b6d2e9 : resolve T_501AC0000000015 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 9条1項: 「第三十条第二項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_4e9d187c : resolve T_501AC0000000015 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 10条1項: 「第十六条」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_9719b19f : resolve T_501AC0000000015 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 11条1項: 「第十七条」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_a97394bd : resolve T_501AC0000000015 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 12条1項: 「第十五条第一項第一号」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_995da1f1 : resolve T_501AC0000000015 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 12条1項: 「第三号」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_e98e1791 : resolve T_501AC0000000015 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 15条1項: 「第二十八条第二項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律 -/
theorem fail_501M60000010042_84a1cdb2 : resolve T_501AC0000000015 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000015 (by decide +kernel)
theorem below_T_501AC0000000057 : treeBelow 10000 T_501AC0000000057 = true := by decide +kernel
/-- 日本農林規格等に関する法律 72条1項: 「第四十三条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_325AC0000000175_8e7d5fea : resolve T_501AC0000000057 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条4項: 「第四十九条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_325CO0000000350_a2678ae3 : resolve T_501AC0000000057 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 租税特別措置法 13条1項: 「第三十八条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_332AC0000000026_9586c4fb : resolve T_501AC0000000057 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 租税特別措置法 13条1項: 「同条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_332AC0000000026_6a3e60c3 : resolve T_501AC0000000057 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 租税特別措置法 13条1項: 「第三十七条第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_332AC0000000026_c63d8ee9 : resolve T_501AC0000000057 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 租税特別措置法 13条1項: 「第二条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_332AC0000000026_828d6203 : resolve T_501AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 租税特別措置法 13条1項: 「同条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_332AC0000000026_f375468e : resolve T_501AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 租税特別措置法 13条1項: 「第三十七条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_332AC0000000026_2d5c81b6 : resolve T_501AC0000000057 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第四十条第一項第一号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_347CO0000000186_19979df9 : resolve T_501AC0000000057 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産省設置法 4条1項: 「第四条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_411AC0000000098_4280851b : resolve T_501AC0000000057 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条2項: 「第五十五条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_411AC0000000183_760a7f85 : resolve T_501AC0000000057 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条3項: 「第五十一条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_411AC0000000183_b6e42af0 : resolve T_501AC0000000057 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産省組織令 43条1項: 「第十条第二項第二号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_412CO0000000253_566d7131 : resolve T_501AC0000000057 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 14条1項: 「第四十二条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_420M60000740004_c4a61ad2 : resolve T_501AC0000000057 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 2条4項: 「第二十条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_52ca06af : resolve T_501AC0000000057 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 2条4項: 「第三十五条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_c1b102ec : resolve T_501AC0000000057 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 6条1項: 「次条第二項第七号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_5b07c6ed : resolve T_501AC0000000057 ⟨[10007], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 9条1項: 「第三条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_93bc4a92 : resolve T_501AC0000000057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 13条1項: 「第四十一条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_774dc6c3 : resolve T_501AC0000000057 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 13条1項: 「第四十二条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_1c75c212 : resolve T_501AC0000000057 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 14条2項: 「第十条第二項第二号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_566d7131 : resolve T_501AC0000000057 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 14条2項: 「第八号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_6470f8d8 : resolve T_501AC0000000057 ⟨[10010], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 14条4項: 「第四十三条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_8e7d5fea : resolve T_501AC0000000057 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 14条6項: 「第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_8a2d3b1e : resolve T_501AC0000000057 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 15条4項: 「第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_b8cc1b2a : resolve T_501AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 16条1項: 「第六項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_a92c5255 : resolve T_501AC0000000057 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 16条1項: 「第三十七条第四項第三号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_666e61a6 : resolve T_501AC0000000057 ⟨[10037], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 16条4項: 「第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_60e47c43 : resolve T_501AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 16条4項: 「第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_d0fa7d51 : resolve T_501AC0000000057 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 16条6項: 「第四項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_c6397c19 : resolve T_501AC0000000057 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 17条1項: 「第五十三条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_3f7e3468 : resolve T_501AC0000000057 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 17条5項: 「第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_f9ad0a9d : resolve T_501AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 17条5項: 「第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_7f96ffae : resolve T_501AC0000000057 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 17条6項: 「第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_79e59dfa : resolve T_501AC0000000057 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 17条7項: 「第五項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_46d6aae0 : resolve T_501AC0000000057 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 17条7項: 「第五十三条第六項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_4cf1d1b7 : resolve T_501AC0000000057 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 19条1項: 「第三十条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_85e7e31b : resolve T_501AC0000000057 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 19条1項: 「第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_bde27cff : resolve T_501AC0000000057 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 20条1項: 「第十八条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_c745e200 : resolve T_501AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 20条1項: 「第二号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_5e153699 : resolve T_501AC0000000057 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 20条1項: 「第十五条第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_7a6ab901 : resolve T_501AC0000000057 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 20条1項: 「第二十七条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_e28820d4 : resolve T_501AC0000000057 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 20条1項: 「第三十五条第一項第二号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_c8cde3a4 : resolve T_501AC0000000057 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 21条3項: 「第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_91f0f221 : resolve T_501AC0000000057 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 27条1項: 「第六十九条第二号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_2b27afdd : resolve T_501AC0000000057 ⟨[10069], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 27条2項: 「第二号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_9633bbfc : resolve T_501AC0000000057 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 27条2項: 「第四号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_79227d6a : resolve T_501AC0000000057 ⟨[10027], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 29条1項: 「第二十三条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_ef7d6e56 : resolve T_501AC0000000057 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 30条1項: 「第十九条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_54b85d63 : resolve T_501AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 30条2項: 「第二十四条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_1133a473 : resolve T_501AC0000000057 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 30条2項: 「第二十五条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_4d4086ae : resolve T_501AC0000000057 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 30条2項: 「第二十六条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_6da8ed43 : resolve T_501AC0000000057 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 30条2項: 「第二十七条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_3999c43e : resolve T_501AC0000000057 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 35条1項: 「同条第四項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_b60c255a : resolve T_501AC0000000057 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 36条1項: 「第十八条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_943a0251 : resolve T_501AC0000000057 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 36条1項: 「第二十条第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_7ff56a21 : resolve T_501AC0000000057 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 36条1項: 「第二十一条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_e4e2b616 : resolve T_501AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 36条1項: 「第三十三条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_c413fe09 : resolve T_501AC0000000057 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 36条1項: 「第二十一条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_8babc66e : resolve T_501AC0000000057 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 36条1項: 「第二十五条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_deaa0db2 : resolve T_501AC0000000057 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 36条1項: 「第二十九条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_71846d98 : resolve T_501AC0000000057 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 36条1項: 「第三十条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_fc864521 : resolve T_501AC0000000057 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 36条1項: 「第三十一条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_f48c50e2 : resolve T_501AC0000000057 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 36条1項: 「第二十八条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_1a46f838 : resolve T_501AC0000000057 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 37条4項: 「第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_2d5c81b6 : resolve T_501AC0000000057 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 37条7項: 「第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_c63d8ee9 : resolve T_501AC0000000057 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 37条7項: 「同項第二号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_55cba1a2 : resolve T_501AC0000000057 ⟨[10037], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 37条7項: 「第六十条第一号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_bfb4b810 : resolve T_501AC0000000057 ⟨[10060], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 38条3項: 「前条第四項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_631fb0d7 : resolve T_501AC0000000057 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 38条3項: 「第七項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_8f98f1c9 : resolve T_501AC0000000057 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 38条3項: 「第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_9586c4fb : resolve T_501AC0000000057 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 40条1項: 「第五十条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_a2141b37 : resolve T_501AC0000000057 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 40条1項: 「第五十条第一項第一号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_77d38b19 : resolve T_501AC0000000057 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 41条3項: 「第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_08864cea : resolve T_501AC0000000057 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 43条1項: 「第六項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_22926604 : resolve T_501AC0000000057 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 43条1項: 「第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_e63349cf : resolve T_501AC0000000057 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 43条4項: 「第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_270f2c22 : resolve T_501AC0000000057 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 43条5項: 「第四十五条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_44f9eb26 : resolve T_501AC0000000057 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 44条1項: 「第四十八条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_9c6080ac : resolve T_501AC0000000057 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 45条1項: 「第四十三条第四項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_254ab6ce : resolve T_501AC0000000057 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 45条3項: 「第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_616f2322 : resolve T_501AC0000000057 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 48条1項: 「第四十四条第一号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_83b3a059 : resolve T_501AC0000000057 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 48条1項: 「第二号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_aa345f49 : resolve T_501AC0000000057 ⟨[10044], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 48条1項: 「第四号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_969c3f97 : resolve T_501AC0000000057 ⟨[10044], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 48条1項: 「第五十七条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_f352afb5 : resolve T_501AC0000000057 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 51条1項: 「第四十三条第三項第一号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_2ed6bd59 : resolve T_501AC0000000057 ⟨[10043], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 53条2項: 「第十五条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_49af8de3 : resolve T_501AC0000000057 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 53条4項: 「第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_0a5d23ab : resolve T_501AC0000000057 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 53条4項: 「第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_1d12e221 : resolve T_501AC0000000057 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 53条6項: 「第十七条第六項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_2e55942a : resolve T_501AC0000000057 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 54条2項: 「前条第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_ad205a09 : resolve T_501AC0000000057 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 54条2項: 「第四項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_4cc79f5b : resolve T_501AC0000000057 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 55条1項: 「前条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_69537775 : resolve T_501AC0000000057 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 55条3項: 「第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_760a7f85 : resolve T_501AC0000000057 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 60条1項: 「第三十八条第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_36fd055b : resolve T_501AC0000000057 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 62条1項: 「第三十六条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_31b322f0 : resolve T_501AC0000000057 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 63条1項: 「第三十二条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_7e17d850 : resolve T_501AC0000000057 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 66条1項: 「第五十七条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_c5e54691 : resolve T_501AC0000000057 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 67条1項: 「第六十二条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_df1f8e26 : resolve T_501AC0000000057 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 68条1項: 「第五十六条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_bf7d9a6a : resolve T_501AC0000000057 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律 69条1項: 「第二十二条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_501AC0000000057_ef96b704 : resolve T_501AC0000000057 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 3条1項: 「第十五条第四項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502CO0000000073_e1b83514 : resolve T_501AC0000000057 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 3条1項: 「同条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502CO0000000073_b8cc1b2a : resolve T_501AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 4条1項: 「第十七条第八項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502CO0000000073_7b23fe91 : resolve T_501AC0000000057 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 4条1項: 「同条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502CO0000000073_f9ad0a9d : resolve T_501AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 5条1項: 「第十八条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502CO0000000073_c745e200 : resolve T_501AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 6条1項: 「第二十一条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502CO0000000073_91f0f221 : resolve T_501AC0000000057 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 7条1項: 「第二十一条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502CO0000000073_8babc66e : resolve T_501AC0000000057 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 8条1項: 「第三十四条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502CO0000000073_6a3bdd53 : resolve T_501AC0000000057 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 9条1項: 「第三十六条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502CO0000000073_31b322f0 : resolve T_501AC0000000057 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 11条1項: 「第三十七条第七項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502CO0000000073_8f98f1c9 : resolve T_501AC0000000057 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 11条1項: 「第三十八条第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502CO0000000073_36fd055b : resolve T_501AC0000000057 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 11条2項: 「第三十七条第三項第二号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502CO0000000073_55cba1a2 : resolve T_501AC0000000057 ⟨[10037], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 12条1項: 「第四十一条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502CO0000000073_13c0ac25 : resolve T_501AC0000000057 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行令 14条1項: 「第三十七条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502CO0000000073_2d5c81b6 : resolve T_501AC0000000057 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産省関係農林水産物及び食品の輸出の促進に関する法律施行規則 1条1項: 「第三十七条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000200022_2d5c81b6 : resolve T_501AC0000000057 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産省関係農林水産物及び食品の輸出の促進に関する法律施行規則 1条1項: 「第三十七条第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000200022_c63d8ee9 : resolve T_501AC0000000057 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産省関係農林水産物及び食品の輸出の促進に関する法律施行規則 1条1項: 「第三十七条第七項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000200022_8f98f1c9 : resolve T_501AC0000000057 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産省関係農林水産物及び食品の輸出の促進に関する法律施行規則 2条1項: 「第三十七条第二項第五号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000200022_fb879460 : resolve T_501AC0000000057 ⟨[10037], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産省関係農林水産物及び食品の輸出の促進に関する法律施行規則 3条1項: 「第三十七条第三項第三号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000200022_2c59968d : resolve T_501AC0000000057 ⟨[10037], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産省関係農林水産物及び食品の輸出の促進に関する法律施行規則 4条1項: 「第三十八条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000200022_9586c4fb : resolve T_501AC0000000057 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産省関係農林水産物及び食品の輸出の促進に関する法律施行規則 9条1項: 「第五十五条第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000200022_bde181ce : resolve T_501AC0000000057 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産省関係農林水産物及び食品の輸出の促進に関する法律施行規則 10条1項: 「第五十五条第四項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000200022_f3e9cd9d : resolve T_501AC0000000057 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産省関係農林水産物及び食品の輸出の促進に関する法律施行規則 10条1項: 「第五十三条第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000200022_ad205a09 : resolve T_501AC0000000057 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 1条1項: 「第二条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_828d6203 : resolve T_501AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 2条1項: 「第十五条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_b8cc1b2a : resolve T_501AC0000000057 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 4条1項: 「第十五条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_49af8de3 : resolve T_501AC0000000057 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 6条1項: 「第十五条第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_7a6ab901 : resolve T_501AC0000000057 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 8条2項: 「第十五条第四項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_e1b83514 : resolve T_501AC0000000057 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 9条1項: 「第十六条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_60e47c43 : resolve T_501AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 11条1項: 「第十六条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_d0fa7d51 : resolve T_501AC0000000057 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 13条1項: 「同条第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_933f840a : resolve T_501AC0000000057 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 14条1項: 「第十六条第五項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_32a063ee : resolve T_501AC0000000057 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 15条1項: 「第十七条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_f9ad0a9d : resolve T_501AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 15条1項: 「第二条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_f375468e : resolve T_501AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 17条1項: 「第十七条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_79e59dfa : resolve T_501AC0000000057 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 19条1項: 「第十七条第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_7f96ffae : resolve T_501AC0000000057 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 21条1項: 「同条第四項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_b60c255a : resolve T_501AC0000000057 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 22条1項: 「第十七条第六項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_2e55942a : resolve T_501AC0000000057 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 22条1項: 「第五十三条第六項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_4cf1d1b7 : resolve T_501AC0000000057 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 24条1項: 「第十八条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_c745e200 : resolve T_501AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 27条1項: 「第二十条第一項第一号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_bc7dba8d : resolve T_501AC0000000057 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 28条1項: 「第二十条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_c1f84029 : resolve T_501AC0000000057 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 28条1項: 「同条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_52ca06af : resolve T_501AC0000000057 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 28条2項: 「第五十五条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_cc87c12b : resolve T_501AC0000000057 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 28条3項: 「第二十条第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_7ff56a21 : resolve T_501AC0000000057 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 29条1項: 「第二十一条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_8babc66e : resolve T_501AC0000000057 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 30条2項: 「第三十六条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_31b322f0 : resolve T_501AC0000000057 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 30条2項: 「第二十一条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_91f0f221 : resolve T_501AC0000000057 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 31条1項: 「第二十三条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_a9132844 : resolve T_501AC0000000057 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 32条1項: 「第二十五条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_21fc78b7 : resolve T_501AC0000000057 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 33条1項: 「第二十六条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_6da8ed43 : resolve T_501AC0000000057 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 34条1項: 「第二十七条第二項第三号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_4f7548de : resolve T_501AC0000000057 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 34条2項: 「第二十七条第二項第四号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_79227d6a : resolve T_501AC0000000057 ⟨[10027], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 35条2項: 「第三十一条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_f48c50e2 : resolve T_501AC0000000057 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 36条1項: 「第三十四条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_6a3bdd53 : resolve T_501AC0000000057 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 39条1項: 「第三十五条第一項第一号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_79a600a2 : resolve T_501AC0000000057 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 40条1項: 「第三十五条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_e81402cf : resolve T_501AC0000000057 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 40条1項: 「同条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_c1b102ec : resolve T_501AC0000000057 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 44条1項: 「第二十五条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_4d4086ae : resolve T_501AC0000000057 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 48条1項: 「第四十三条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_270f2c22 : resolve T_501AC0000000057 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 48条1項: 「同条第四項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_254ab6ce : resolve T_501AC0000000057 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 48条1項: 「同条第五項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_5d8276c3 : resolve T_501AC0000000057 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 49条1項: 「第四十三条第六項第五号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_d895bbe9 : resolve T_501AC0000000057 ⟨[10043], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 49条1項: 「第十条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_e312861e : resolve T_501AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 50条1項: 「第四十五条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_616f2322 : resolve T_501AC0000000057 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 51条1項: 「第四十三条第四項第一号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_620f15e6 : resolve T_501AC0000000057 ⟨[10043], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 51条1項: 「第四十三条第四項第三号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_39905937 : resolve T_501AC0000000057 ⟨[10043], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 51条1項: 「第四十三条第四項第四号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_0a597aea : resolve T_501AC0000000057 ⟨[10043], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 51条1項: 「第四十三条第四項第五号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_a0c20e11 : resolve T_501AC0000000057 ⟨[10043], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 52条1項: 「第四十五条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_5fbf6080 : resolve T_501AC0000000057 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 53条1項: 「第四十六条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_e5803204 : resolve T_501AC0000000057 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 54条1項: 「第五十三条第三項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_ad205a09 : resolve T_501AC0000000057 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 54条2項: 「第五十四条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_e12ffc29 : resolve T_501AC0000000057 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 55条2項: 「第十七条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_71b3c15f : resolve T_501AC0000000057 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 55条2項: 「第五十三条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_3f7e3468 : resolve T_501AC0000000057 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 55条3項: 「第十六条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_80cfaa56 : resolve T_501AC0000000057 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 55条3項: 「第五十四条」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_3f5e009d : resolve T_501AC0000000057 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 55条5項: 「第五十七条第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_f352afb5 : resolve T_501AC0000000057 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 56条1項: 「第五十三条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_0a5d23ab : resolve T_501AC0000000057 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 56条1項: 「第五項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_61199502 : resolve T_501AC0000000057 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律施行規則 56条1項: 「第五項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_502M60000340001_46d6aae0 : resolve T_501AC0000000057 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律の規定に基づく立入調査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十三条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_503M60000340003_0a5d23ab : resolve T_501AC0000000057 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律の規定に基づく立入調査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_503M60000340003_1d12e221 : resolve T_501AC0000000057 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律の規定に基づく立入調査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十四条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_503M60000340003_69537775 : resolve T_501AC0000000057 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律第四十一条第一項第二号の農林水産省令・財務省令で定める農林漁業者の組織する法人を定める省令 -条1項: 「第四十一条第一項第二号」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_504M60000240004_b84514c0 : resolve T_501AC0000000057 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
/-- 農林水産物及び食品の輸出の促進に関する法律第四十二条第一項の農林水産省令・経済産業省令・財務省令で定める海外における中小企業者に準ずるもの及び金融機関を定める省令 2条1項: 「第四十二条第一項」 → 農林水産物及び食品の輸出の促進に関する法律 -/
theorem fail_504M60000640002_1c75c212 : resolve T_501AC0000000057 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0000000057 (by decide +kernel)
theorem below_T_501AC0100000032 : treeBelow 10000 T_501AC0100000032 = true := by decide +kernel
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第十三条」 → 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 -/
theorem fail_330CO0000000255_f5426824 : resolve T_501AC0100000032 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000032 (by decide +kernel)
/-- 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 2条1項: 「第四条第一項」 → 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 -/
theorem fail_501AC0100000032_6b0429d2 : resolve T_501AC0100000032 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000032 (by decide +kernel)
/-- 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 3条1項: 「第八条第二項」 → 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 -/
theorem fail_501AC0100000032_0c257e48 : resolve T_501AC0100000032 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000032 (by decide +kernel)
/-- 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 9条3項: 「第一項」 → 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 -/
theorem fail_501AC0100000032_8564d808 : resolve T_501AC0100000032 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000032 (by decide +kernel)
/-- 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 14条1項: 「第四条」 → 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 -/
theorem fail_501AC0100000032_888e8a90 : resolve T_501AC0100000032 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000032 (by decide +kernel)
/-- 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 15条1項: 「第七条」 → 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 -/
theorem fail_501AC0100000032_273d7601 : resolve T_501AC0100000032 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000032 (by decide +kernel)
/-- 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律施行規則 1条1項: 「第四条第一項」 → 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 -/
theorem fail_501M60000100040_6b0429d2 : resolve T_501AC0100000032 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000032 (by decide +kernel)
/-- 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律施行規則 1条1項: 「第五条」 → 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 -/
theorem fail_501M60000100040_60e2f8e4 : resolve T_501AC0100000032 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000032 (by decide +kernel)
/-- 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律施行規則 2条1項: 「第十一条第一項」 → 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 -/
theorem fail_501M60000100040_f2a3f6b4 : resolve T_501AC0100000032 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000032 (by decide +kernel)
/-- 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律施行規則 5条1項: 「第八条第一項」 → 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 -/
theorem fail_501M60000100040_81f294f2 : resolve T_501AC0100000032 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000032 (by decide +kernel)
/-- 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律施行規則 5条3項: 「第八条第三項」 → 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 -/
theorem fail_501M60000100040_4dadac47 : resolve T_501AC0100000032 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000032 (by decide +kernel)
/-- 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律施行規則 6条1項: 「第九条第一項」 → 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 -/
theorem fail_501M60000100040_8564d808 : resolve T_501AC0100000032 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000032 (by decide +kernel)
/-- 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律施行規則 6条1項: 「同条第二項」 → 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律 -/
theorem fail_501M60000100040_5a93ff07 : resolve T_501AC0100000032 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000032 (by decide +kernel)
theorem below_T_501AC0100000033 : treeBelow 10000 T_501AC0100000033 = true := by decide +kernel
/-- 厚生労働省設置法 4条1項: 「第十九条第一項」 → 死因究明等推進基本法 -/
theorem fail_411AC0000000097_842f8c9a : resolve T_501AC0100000033 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000033 (by decide +kernel)
/-- 死因究明等推進基本法 19条3項: 「前項第二号」 → 死因究明等推進基本法 -/
theorem fail_501AC0100000033_0fe4f7c5 : resolve T_501AC0100000033 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000033 (by decide +kernel)
/-- 死因究明等推進基本法 19条8項: 「第四項」 → 死因究明等推進基本法 -/
theorem fail_501AC0100000033_07f3227a : resolve T_501AC0100000033 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000033 (by decide +kernel)
/-- 死因究明等推進基本法 19条8項: 「第五項」 → 死因究明等推進基本法 -/
theorem fail_501AC0100000033_7938e5ae : resolve T_501AC0100000033 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000033 (by decide +kernel)
/-- 死因究明等推進基本法 23条3項: 「前項第二号」 → 死因究明等推進基本法 -/
theorem fail_501AC0100000033_ddc83c91 : resolve T_501AC0100000033 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000033 (by decide +kernel)
/-- 死因究明等推進本部令 2条1項: 「第二十三条第二項第二号」 → 死因究明等推進基本法 -/
theorem fail_502CO0000000072_ddc83c91 : resolve T_501AC0100000033 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000033 (by decide +kernel)
theorem below_T_501AC0100000049 : treeBelow 10000 T_501AC0100000049 = true := by decide +kernel
/-- 視覚障害者等の読書環境の整備の推進に関する法律 2条3項: 「第十一条第二項」 → 視覚障害者等の読書環境の整備の推進に関する法律 -/
theorem fail_501AC0100000049_c91da7ee : resolve T_501AC0100000049 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000049 (by decide +kernel)
/-- 視覚障害者等の読書環境の整備の推進に関する法律 2条3項: 「第十二条第二項」 → 視覚障害者等の読書環境の整備の推進に関する法律 -/
theorem fail_501AC0100000049_c878f237 : resolve T_501AC0100000049 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000049 (by decide +kernel)
/-- 視覚障害者等の読書環境の整備の推進に関する法律 5条1項: 「第三条」 → 視覚障害者等の読書環境の整備の推進に関する法律 -/
theorem fail_501AC0100000049_688d33fa : resolve T_501AC0100000049 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000049 (by decide +kernel)
/-- 視覚障害者等の読書環境の整備の推進に関する法律 8条3項: 「第一項」 → 視覚障害者等の読書環境の整備の推進に関する法律 -/
theorem fail_501AC0100000049_5c89f4c2 : resolve T_501AC0100000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000049 (by decide +kernel)
/-- 視覚障害者等の読書環境の整備の推進に関する法律 11条2項: 「第十八条」 → 視覚障害者等の読書環境の整備の推進に関する法律 -/
theorem fail_501AC0100000049_33e88c68 : resolve T_501AC0100000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000049 (by decide +kernel)
/-- 視覚障害者等の読書環境の整備の推進に関する法律 18条1項: 「第十条第一号」 → 視覚障害者等の読書環境の整備の推進に関する法律 -/
theorem fail_501AC0100000049_3b4120c5 : resolve T_501AC0100000049 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC0100000049 (by decide +kernel)
theorem below_T_501AC1000000019 : treeBelow 10000 T_501AC1000000019 = true := by decide +kernel
/-- 消費者庁及び消費者委員会設置法 4条1項: 「第十一条第一項」 → 食品ロスの削減の推進に関する法律 -/
theorem fail_421AC0000000048_f03daf08 : resolve T_501AC1000000019 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000019 (by decide +kernel)
/-- 消費者庁組織令 8条1項: 「第十一条第一項」 → 食品ロスの削減の推進に関する法律 -/
theorem fail_421CO0000000215_f03daf08 : resolve T_501AC1000000019 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000019 (by decide +kernel)
/-- 消費者庁組織規則 4条2項: 「第十一条第一項」 → 食品ロスの削減の推進に関する法律 -/
theorem fail_421M60000002058_f03daf08 : resolve T_501AC1000000019 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000019 (by decide +kernel)
/-- 食品ロスの削減の推進に関する法律 12条1項: 「次条第一項」 → 食品ロスの削減の推進に関する法律 -/
theorem fail_501AC1000000019_0355e483 : resolve T_501AC1000000019 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000019 (by decide +kernel)
/-- 食品ロスの削減の推進に関する法律 13条2項: 「前条第二項」 → 食品ロスの削減の推進に関する法律 -/
theorem fail_501AC1000000019_12395d8d : resolve T_501AC1000000019 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000019 (by decide +kernel)
/-- 食品ロスの削減の推進に関する法律 13条2項: 「第四項」 → 食品ロスの削減の推進に関する法律 -/
theorem fail_501AC1000000019_374440c3 : resolve T_501AC1000000019 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000019 (by decide +kernel)
/-- 食品ロスの削減の推進に関する法律 15条1項: 「第十九条第一項」 → 食品ロスの削減の推進に関する法律 -/
theorem fail_501AC1000000019_1199c48a : resolve T_501AC1000000019 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000019 (by decide +kernel)
/-- 食品ロスの削減の推進に関する法律 23条2項: 「前項第四号」 → 食品ロスの削減の推進に関する法律 -/
theorem fail_501AC1000000019_ab7cd8bb : resolve T_501AC1000000019 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000019 (by decide +kernel)
theorem below_T_501AC1000000042 : treeBelow 10000 T_501AC1000000042 = true := by decide +kernel
/-- 土地改良法施行令 78条5項: 「第七条第一項」 → 棚田地域振興法 -/
theorem fail_324CO0000000295_e0f47af1 : resolve T_501AC1000000042 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 3条1項: 「第十六条の四」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_15133a3a : resolve T_501AC1000000042 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 3条1項: 「第十六条の二」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_2986f32a : resolve T_501AC1000000042 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 3条1項: 「第十六条の三」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_20dbe88d : resolve T_501AC1000000042 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 5条2項: 「第七条第一項」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_e0f47af1 : resolve T_501AC1000000042 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 5条2項: 「第八条第一項」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_2695c538 : resolve T_501AC1000000042 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 5条2項: 「第八条第二項第一号」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_0c7473b8 : resolve T_501AC1000000042 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 5条2項: 「第十条第三項」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_4940499c : resolve T_501AC1000000042 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 6条1項: 「第八条第三項」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_7da4e0a9 : resolve T_501AC1000000042 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 6条1項: 「第七項」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_d9a416bc : resolve T_501AC1000000042 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 6条8項: 「第四項」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_e0d3a543 : resolve T_501AC1000000042 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 7条3項: 「前条第五項」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_7c7fc309 : resolve T_501AC1000000042 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 7条6項: 「第二項」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_310f6bc2 : resolve T_501AC1000000042 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 7条7項: 「第五項」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_1d5f9961 : resolve T_501AC1000000042 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 8条1項: 「第八項」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_369b7c41 : resolve T_501AC1000000042 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 8条4項: 「前項第四号」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_d308236f : resolve T_501AC1000000042 ⟨[10008], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 8条4項: 「第二号」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_a697320a : resolve T_501AC1000000042 ⟨[10008], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 8条4項: 「第十三条」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_ac8fad4c : resolve T_501AC1000000042 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 10条3項: 「第一項」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_60355474 : resolve T_501AC1000000042 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 10条6項: 「第二項」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_5f589dd2 : resolve T_501AC1000000042 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 10条6項: 「第四項」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_736deb45 : resolve T_501AC1000000042 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 12条1項: 「第八条第四項第一号」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_6b1cd4d4 : resolve T_501AC1000000042 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法 13条1項: 「第五項」 → 棚田地域振興法 -/
theorem fail_501AC1000000042_c2e5973b : resolve T_501AC1000000042 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法施行令 -条1項: 「第二条第二項」 → 棚田地域振興法 -/
theorem fail_501CO0000000076_a0d5cf88 : resolve T_501AC1000000042 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法施行規則 1条1項: 「第七条第一項」 → 棚田地域振興法 -/
theorem fail_501M60001A88001_e0f47af1 : resolve T_501AC1000000042 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法施行規則 1条1項: 「第六条第一項」 → 棚田地域振興法 -/
theorem fail_501M60001A88001_7242f401 : resolve T_501AC1000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法施行規則 1条1項: 「第七条第二項」 → 棚田地域振興法 -/
theorem fail_501M60001A88001_310f6bc2 : resolve T_501AC1000000042 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法施行規則 1条1項: 「第七条第三項」 → 棚田地域振興法 -/
theorem fail_501M60001A88001_8dd73d68 : resolve T_501AC1000000042 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法施行規則 2条1項: 「第七条第六項」 → 棚田地域振興法 -/
theorem fail_501M60001A88001_adec5d2e : resolve T_501AC1000000042 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法施行規則 3条1項: 「第十条第一項」 → 棚田地域振興法 -/
theorem fail_501M60001A88001_60355474 : resolve T_501AC1000000042 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法施行規則 3条1項: 「第八条第五項」 → 棚田地域振興法 -/
theorem fail_501M60001A88001_2507421d : resolve T_501AC1000000042 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法施行規則 3条1項: 「第八条第四項第二号」 → 棚田地域振興法 -/
theorem fail_501M60001A88001_a697320a : resolve T_501AC1000000042 ⟨[10008], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
/-- 棚田地域振興法施行規則 4条1項: 「第十条第五項」 → 棚田地域振興法 -/
theorem fail_501M60001A88001_c2e5973b : resolve T_501AC1000000042 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000042 (by decide +kernel)
theorem below_T_501AC1000000047 : treeBelow 10000 T_501AC1000000047 = true := by decide +kernel
/-- 文部科学省組織令 42条1項: 「第八条第一項」 → 学校教育の情報化の推進に関する法律 -/
theorem fail_412CO0000000251_b0f08af2 : resolve T_501AC1000000047 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000047 (by decide +kernel)
/-- 学校教育の情報化の推進に関する法律 2条2項: 「次条第一項」 → 学校教育の情報化の推進に関する法律 -/
theorem fail_501AC1000000047_846e47f5 : resolve T_501AC1000000047 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000047 (by decide +kernel)
/-- 学校教育の情報化の推進に関する法律 2条2項: 「第十四条」 → 学校教育の情報化の推進に関する法律 -/
theorem fail_501AC1000000047_e6ed7fae : resolve T_501AC1000000047 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000047 (by decide +kernel)
/-- 学校教育の情報化の推進に関する法律 3条5項: 「第十七条」 → 学校教育の情報化の推進に関する法律 -/
theorem fail_501AC1000000047_02f80314 : resolve T_501AC1000000047 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000047 (by decide +kernel)
/-- 学校教育の情報化の推進に関する法律 11条1項: 「前条第一項」 → 学校教育の情報化の推進に関する法律 -/
theorem fail_501AC1000000047_a29485bf : resolve T_501AC1000000047 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000047 (by decide +kernel)
/-- 学校教育の情報化の推進に関する法律 21条1項: 「第十条」 → 学校教育の情報化の推進に関する法律 -/
theorem fail_501AC1000000047_ac53366a : resolve T_501AC1000000047 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000047 (by decide +kernel)
theorem below_T_501AC1000000048 : treeBelow 10000 T_501AC1000000048 = true := by decide +kernel
/-- 日本語教育の推進に関する法律 10条5項: 「第三項」 → 日本語教育の推進に関する法律 -/
theorem fail_501AC1000000048_f43b67cb : resolve T_501AC1000000048 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000048 (by decide +kernel)
/-- 日本語教育の推進に関する法律 10条7項: 「第五項」 → 日本語教育の推進に関する法律 -/
theorem fail_501AC1000000048_fa479b9b : resolve T_501AC1000000048 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000048 (by decide +kernel)
/-- 日本語教育の推進に関する法律 28条1項: 「第十一条」 → 日本語教育の推進に関する法律 -/
theorem fail_501AC1000000048_392dce27 : resolve T_501AC1000000048 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000048 (by decide +kernel)
theorem below_T_501AC1000000050 : treeBelow 10000 T_501AC1000000050 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第三十一条第二号」 → 愛玩動物看護師法 -/
theorem fail_215M10000008036_c054606f : resolve T_501AC1000000050 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第三十一条第二号」 → 愛玩動物看護師法 -/
theorem fail_329M50000100037_c054606f : resolve T_501AC1000000050 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第三十一条第二号」 → 愛玩動物看護師法 -/
theorem fail_335M50000100012_c054606f : resolve T_501AC1000000050 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「第二条第二項」 → 愛玩動物看護師法 -/
theorem fail_404M50000200044_6b68b616 : resolve T_501AC1000000050 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条215項: 「第三条」 → 愛玩動物看護師法 -/
theorem fail_414M60000008013_d9f8b030 : resolve T_501AC1000000050 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条215項: 「第六条第二項」 → 愛玩動物看護師法 -/
theorem fail_414M60000008013_25dd37a6 : resolve T_501AC1000000050 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条215項: 「第十六条第一項」 → 愛玩動物看護師法 -/
theorem fail_414M60000008013_3cc422b6 : resolve T_501AC1000000050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条215項: 「第八条」 → 愛玩動物看護師法 -/
theorem fail_414M60000008013_d34fbc58 : resolve T_501AC1000000050 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 9条1項: 「第三条」 → 愛玩動物看護師法 -/
theorem fail_418M60001000001_d9f8b030 : resolve T_501AC1000000050 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 72_2条1項: 「第三条」 → 愛玩動物看護師法 -/
theorem fail_426M6000000A005_d9f8b030 : resolve T_501AC1000000050 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 72_2条1項: 「第八条」 → 愛玩動物看護師法 -/
theorem fail_426M6000000A005_d34fbc58 : resolve T_501AC1000000050 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 72_2条1項: 「第十六条第一項」 → 愛玩動物看護師法 -/
theorem fail_426M6000000A005_3cc422b6 : resolve T_501AC1000000050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 72_2条1項: 「第九条第一項」 → 愛玩動物看護師法 -/
theorem fail_426M6000000A005_33d5d56c : resolve T_501AC1000000050 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 72_2条1項: 「同条第二項」 → 愛玩動物看護師法 -/
theorem fail_426M6000000A005_9fcc8b2f : resolve T_501AC1000000050 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 3条1項: 「第三十一条第三号」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_b9bcdf26 : resolve T_501AC1000000050 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 7条1項: 「第四条第三号」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_773ba066 : resolve T_501AC1000000050 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 9条1項: 「第四条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_e8abbd3b : resolve T_501AC1000000050 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 9条2項: 「第六条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_912e3e93 : resolve T_501AC1000000050 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 12条3項: 「第一項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_4af1a260 : resolve T_501AC1000000050 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 12条4項: 「第二項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_dc7a015a : resolve T_501AC1000000050 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 12条4項: 「第二十三条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_2a9abae9 : resolve T_501AC1000000050 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 12条4項: 「次条第二項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_54a4f230 : resolve T_501AC1000000050 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 13条2項: 「第十五条第一項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_9efca420 : resolve T_501AC1000000050 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 16条1項: 「第五条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_1759353a : resolve T_501AC1000000050 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 16条1項: 「第六条第二項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_25dd37a6 : resolve T_501AC1000000050 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 16条1項: 「第九条第二項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_9fcc8b2f : resolve T_501AC1000000050 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 16条1項: 「第八条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_d34fbc58 : resolve T_501AC1000000050 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 16条1項: 「第十条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_9387de96 : resolve T_501AC1000000050 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 16条1項: 「第十一条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_1cb6f7e4 : resolve T_501AC1000000050 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 16条3項: 「第一項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_3cc422b6 : resolve T_501AC1000000050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 21条3項: 「第一項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_8d2b9682 : resolve T_501AC1000000050 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 23条1項: 「第十二条第四項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_c8a90c12 : resolve T_501AC1000000050 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 23条1項: 「第三号」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_990651be : resolve T_501AC1000000050 ⟨[10012], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 23条2項: 「第十二条第三項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_e88e8be8 : resolve T_501AC1000000050 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 23条2項: 「第十五条第三項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_b0d468f3 : resolve T_501AC1000000050 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 23条2項: 「第十九条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_ff73e7a0 : resolve T_501AC1000000050 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 23条2項: 「第十四条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_dfcb31f8 : resolve T_501AC1000000050 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 23条2項: 「次条第一項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_6b4247df : resolve T_501AC1000000050 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 24条1項: 「第十三条第一項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_283cf535 : resolve T_501AC1000000050 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 24条1項: 「第十四条第一項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_be42757b : resolve T_501AC1000000050 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 24条1項: 「第二十二条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_f344ecec : resolve T_501AC1000000050 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 26条2項: 「第二十三条第二項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_fb2d9150 : resolve T_501AC1000000050 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 27条1項: 「前条第二項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_bb9ef387 : resolve T_501AC1000000050 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 31条1項: 「第二条第二項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_6b68b616 : resolve T_501AC1000000050 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 35条1項: 「第三項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_0c5dc244 : resolve T_501AC1000000050 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 35条1項: 「第三十八条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_5a3d12fe : resolve T_501AC1000000050 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 35条1項: 「第十七条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_6e12c591 : resolve T_501AC1000000050 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 37条2項: 「第三十二条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_c6c05bd0 : resolve T_501AC1000000050 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 37条2項: 「第三十三条第一項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_b356ed72 : resolve T_501AC1000000050 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 37条2項: 「第三十二条第一項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_efa7118e : resolve T_501AC1000000050 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 37条2項: 「同条第二項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_61fa8b4b : resolve T_501AC1000000050 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 38条1項: 「第十三条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_6744b7b9 : resolve T_501AC1000000050 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 38条1項: 「第十五条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_2e94ce07 : resolve T_501AC1000000050 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 38条1項: 「第二十七条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_13e035c8 : resolve T_501AC1000000050 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 38条1項: 「第二十三条第二項第三号」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_4fb568c9 : resolve T_501AC1000000050 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 38条1項: 「第二十七条第一号」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_9229f3c8 : resolve T_501AC1000000050 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 39条1項: 「第三十一条第二号」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_c054606f : resolve T_501AC1000000050 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 40条2項: 「第九条第一項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_33d5d56c : resolve T_501AC1000000050 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 44条1項: 「第十七条第一項」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_8afcfd4c : resolve T_501AC1000000050 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 46条1項: 「第三十六条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_bee1311f : resolve T_501AC1000000050 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 47条1項: 「第十八条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_8016e00e : resolve T_501AC1000000050 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 47条1項: 「第二十条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_9117cd7d : resolve T_501AC1000000050 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法 48条1項: 「第四十二条」 → 愛玩動物看護師法 -/
theorem fail_501AC1000000050_f7d56ea9 : resolve T_501AC1000000050 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 1条1項: 「第三十四条第二項」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_107c6abe : resolve T_501AC1000000050 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 1条2項: 「第三十八条」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_5a3d12fe : resolve T_501AC1000000050 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 1条2項: 「第十二条第四項第四号」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_ae9b89d9 : resolve T_501AC1000000050 ⟨[10012], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 2条1項: 「第三十四条第一項」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_3e8b31e8 : resolve T_501AC1000000050 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 3条1項: 「第十三条第一項」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_283cf535 : resolve T_501AC1000000050 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 4条1項: 「第十四条第一項」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_be42757b : resolve T_501AC1000000050 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 5条1項: 「第十五条第一項」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_9efca420 : resolve T_501AC1000000050 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 6条1項: 「第十五条第二項」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_a9e32588 : resolve T_501AC1000000050 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 6条1項: 「第三十五条第一項」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_e5aa77c5 : resolve T_501AC1000000050 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 7条1項: 「第三十五条第二項」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_f9316bf2 : resolve T_501AC1000000050 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 7条1項: 「第二条第一項」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_836e2a3b : resolve T_501AC1000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 8条1項: 「第三十五条第三項」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_0c5dc244 : resolve T_501AC1000000050 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 11条1項: 「第三十七条第一項」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_1e873442 : resolve T_501AC1000000050 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 11条1項: 「第三十七条第二項」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_b6eb68f3 : resolve T_501AC1000000050 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 11条1項: 「第三十二条第一項」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_efa7118e : resolve T_501AC1000000050 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 12条1項: 「第三十二条第二項」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_61fa8b4b : resolve T_501AC1000000050 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 13条1項: 「第二十一条第二項」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_c03e5155 : resolve T_501AC1000000050 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 14条1項: 「第二十二条」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_f344ecec : resolve T_501AC1000000050 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 15条1項: 「第二十三条」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_2a9abae9 : resolve T_501AC1000000050 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 15条1項: 「第二十六条第二項」 → 愛玩動物看護師法 -/
theorem fail_501M60001200007_bb9ef387 : resolve T_501AC1000000050 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法施行令 1条1項: 「第二条第一項」 → 愛玩動物看護師法 -/
theorem fail_503CO0000000273_836e2a3b : resolve T_501AC1000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法施行令 2条1項: 「第十一条」 → 愛玩動物看護師法 -/
theorem fail_503CO0000000273_1cb6f7e4 : resolve T_501AC1000000050 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法施行令 2条1項: 「第十六条第一項」 → 愛玩動物看護師法 -/
theorem fail_503CO0000000273_3cc422b6 : resolve T_501AC1000000050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法施行令 3条1項: 「第十六条第二項」 → 愛玩動物看護師法 -/
theorem fail_503CO0000000273_eb77d95c : resolve T_501AC1000000050 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法施行令 4条1項: 「第三十三条第一項」 → 愛玩動物看護師法 -/
theorem fail_503CO0000000273_b356ed72 : resolve T_501AC1000000050 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法施行令 4条1項: 「第三十七条第二項」 → 愛玩動物看護師法 -/
theorem fail_503CO0000000273_b6eb68f3 : resolve T_501AC1000000050 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 1条1項: 「第四条第三号」 → 愛玩動物看護師法 -/
theorem fail_503M60001200006_773ba066 : resolve T_501AC1000000050 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 11条1項: 「第十二条第一項」 → 愛玩動物看護師法 -/
theorem fail_503M60001200006_4af1a260 : resolve T_501AC1000000050 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 15条1項: 「第三十一条第三号」 → 愛玩動物看護師法 -/
theorem fail_503M60001200006_b9bcdf26 : resolve T_501AC1000000050 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 15条1項: 「第二条第二項」 → 愛玩動物看護師法 -/
theorem fail_503M60001200006_6b68b616 : resolve T_501AC1000000050 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 16条2項: 「第三十一条」 → 愛玩動物看護師法 -/
theorem fail_503M60001200006_3a6ecb5c : resolve T_501AC1000000050 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 19条1項: 「第三十四条第一項」 → 愛玩動物看護師法 -/
theorem fail_503M60001200006_3e8b31e8 : resolve T_501AC1000000050 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 1条1項: 「第三十一条第二号」 → 愛玩動物看護師法 -/
theorem fail_503M60001200007_c054606f : resolve T_501AC1000000050 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定登録機関に関する省令 1条1項: 「第十二条第一項」 → 愛玩動物看護師法 -/
theorem fail_503M60001200008_4af1a260 : resolve T_501AC1000000050 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定登録機関に関する省令 1条2項: 「第十二条第四項第四号」 → 愛玩動物看護師法 -/
theorem fail_503M60001200008_ae9b89d9 : resolve T_501AC1000000050 ⟨[10012], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定登録機関に関する省令 3条1項: 「第十三条第一項」 → 愛玩動物看護師法 -/
theorem fail_503M60001200008_283cf535 : resolve T_501AC1000000050 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定登録機関に関する省令 4条1項: 「第十四条第一項」 → 愛玩動物看護師法 -/
theorem fail_503M60001200008_be42757b : resolve T_501AC1000000050 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定登録機関に関する省令 5条1項: 「第十五条第一項」 → 愛玩動物看護師法 -/
theorem fail_503M60001200008_9efca420 : resolve T_501AC1000000050 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定登録機関に関する省令 6条1項: 「第十五条第二項」 → 愛玩動物看護師法 -/
theorem fail_503M60001200008_a9e32588 : resolve T_501AC1000000050 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定登録機関に関する省令 7条1項: 「第十八条」 → 愛玩動物看護師法 -/
theorem fail_503M60001200008_8016e00e : resolve T_501AC1000000050 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定登録機関に関する省令 11条1項: 「第三十二条第一項」 → 愛玩動物看護師法 -/
theorem fail_503M60001200008_efa7118e : resolve T_501AC1000000050 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定登録機関に関する省令 11条1項: 「第三十七条第二項」 → 愛玩動物看護師法 -/
theorem fail_503M60001200008_b6eb68f3 : resolve T_501AC1000000050 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定登録機関に関する省令 12条1項: 「第九条」 → 愛玩動物看護師法 -/
theorem fail_503M60001200008_0785d5dd : resolve T_501AC1000000050 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定登録機関に関する省令 13条1項: 「第二十一条第二項」 → 愛玩動物看護師法 -/
theorem fail_503M60001200008_c03e5155 : resolve T_501AC1000000050 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定登録機関に関する省令 14条1項: 「第二十二条」 → 愛玩動物看護師法 -/
theorem fail_503M60001200008_f344ecec : resolve T_501AC1000000050 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定登録機関に関する省令 15条1項: 「第二十三条」 → 愛玩動物看護師法 -/
theorem fail_503M60001200008_2a9abae9 : resolve T_501AC1000000050 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定登録機関に関する省令 15条1項: 「第二十六条第二項」 → 愛玩動物看護師法 -/
theorem fail_503M60001200008_bb9ef387 : resolve T_501AC1000000050 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 161_2条1項: 「第三条」 → 愛玩動物看護師法 -/
theorem fail_506M60004008009_d9f8b030 : resolve T_501AC1000000050 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 161_2条1項: 「第八条」 → 愛玩動物看護師法 -/
theorem fail_506M60004008009_d34fbc58 : resolve T_501AC1000000050 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 161_2条1項: 「第十六条第一項」 → 愛玩動物看護師法 -/
theorem fail_506M60004008009_3cc422b6 : resolve T_501AC1000000050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000050 (by decide +kernel)
theorem below_T_501AC1000000055 : treeBelow 10000 T_501AC1000000055 = true := by decide +kernel
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第二十八条」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_330CO0000000255_5d00b6b4 : resolve T_501AC1000000055 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 2条1項: 「第十一条第四号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_8937a82a : resolve T_501AC1000000055 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 2条2項: 「前項第四号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_f24541f3 : resolve T_501AC1000000055 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 2条2項: 「第九条第二項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_0c3826e9 : resolve T_501AC1000000055 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 2条2項: 「第十条第一項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_63d02b64 : resolve T_501AC1000000055 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 4条1項: 「第二条第二項第一号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_c68a8b15 : resolve T_501AC1000000055 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 4条1項: 「第三号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_c1182b06 : resolve T_501AC1000000055 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 4条1項: 「第二条第二項第四号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_f41fc68f : resolve T_501AC1000000055 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 4条1項: 「第七号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_a5a26c32 : resolve T_501AC1000000055 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 5条1項: 「前条第二号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_a983d326 : resolve T_501AC1000000055 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 5条1項: 「同条第一号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_e5a41a69 : resolve T_501AC1000000055 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 10条1項: 「第二十五条」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_01738e59 : resolve T_501AC1000000055 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 12条1項: 「第九条第一項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_b0040985 : resolve T_501AC1000000055 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 12条1項: 「次条第六項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_9f5eed72 : resolve T_501AC1000000055 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 13条1項: 「第二条第二項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_febaad82 : resolve T_501AC1000000055 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 13条4項: 「第二項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_b2d3c096 : resolve T_501AC1000000055 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 14条1項: 「第十二条第二項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_3fa5d832 : resolve T_501AC1000000055 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 14条1項: 「前条第四項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_4e4d2040 : resolve T_501AC1000000055 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 26条1項: 「次条第一項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_6c41f1e5 : resolve T_501AC1000000055 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 26条1項: 「第二十八条」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_5d00b6b4 : resolve T_501AC1000000055 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律 28条1項: 「第二十六条」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501AC1000000055_1ee1d4b6 : resolve T_501AC1000000055 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 1条1項: 「第二条第二項第三号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_c1182b06 : resolve T_501AC1000000055 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 2条1項: 「第二条第二項第六号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_d1041ec5 : resolve T_501AC1000000055 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 3条1項: 「第六条」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_14f458cf : resolve T_501AC1000000055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 3条1項: 「第一条」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_35e757a5 : resolve T_501AC1000000055 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条1項: 「第十一条第六号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_3c8f0fc5 : resolve T_501AC1000000055 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条1項: 「第九条第一項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_b0040985 : resolve T_501AC1000000055 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条1項: 「第二条第一項第一号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_6320a1b4 : resolve T_501AC1000000055 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条1項: 「同項第三号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_6e678449 : resolve T_501AC1000000055 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条1項: 「第十一条第二号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_0fdcaa99 : resolve T_501AC1000000055 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条1項: 「第二条第一項第四号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_f24541f3 : resolve T_501AC1000000055 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条1項: 「第五号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_b283f0d1 : resolve T_501AC1000000055 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条1項: 「第七号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_a5a26c32 : resolve T_501AC1000000055 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条2項: 「第二条第一項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_3f20967f : resolve T_501AC1000000055 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条2項: 「第十一条第五号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_0ed01964 : resolve T_501AC1000000055 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 5条1項: 「第十条第一項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_63d02b64 : resolve T_501AC1000000055 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 8条1項: 「第十一条」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_501M60000100073_6f7b39f8 : resolve T_501AC1000000055 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
/-- ハンセン病元患者家族補償金認定審査会令 1条1項: 「第二十条第一項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律 -/
theorem fail_502CO0000000005_a5984e85 : resolve T_501AC1000000055 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000055 (by decide +kernel)
theorem below_T_501AC1000000064 : treeBelow 10000 T_501AC1000000064 = true := by decide +kernel
/-- 山村振興法 21_7条1項: 「第二条第三項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_340AC1000000064_bec1882b : resolve T_501AC1000000064 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 棚田地域振興法 16_5条1項: 「第二条第三項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000042_bec1882b : resolve T_501AC1000000064 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 2条3項: 「次条第一項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_c6f7cd04 : resolve T_501AC1000000064 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 2条4項: 「第十条第一項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_ef302cc7 : resolve T_501AC1000000064 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 2条4項: 「第二項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_0dc63b09 : resolve T_501AC1000000064 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 3条1項: 「第三項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_859993f4 : resolve T_501AC1000000064 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 3条4項: 「第十八条第一項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_5d96ea0a : resolve T_501AC1000000064 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 3条4項: 「前項第三号」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_e8d60927 : resolve T_501AC1000000064 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 3条6項: 「第二項第一号」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_5a406c97 : resolve T_501AC1000000064 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 3条6項: 「第三号」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_1fd8cc27 : resolve T_501AC1000000064 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 3条6項: 「第五号」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_a2eb3c2f : resolve T_501AC1000000064 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 4条1項: 「第九条第二項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_2d19d805 : resolve T_501AC1000000064 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 4条1項: 「第二号」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_c88dd3f5 : resolve T_501AC1000000064 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 5条1項: 「第三条第二項第四号」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_50023a26 : resolve T_501AC1000000064 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 5条1項: 「第六号」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_af60a6bb : resolve T_501AC1000000064 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 5条3項: 「第五項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_6a54403c : resolve T_501AC1000000064 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 5条3項: 「第一項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_a4b57ec5 : resolve T_501AC1000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 6条1項: 「第九条第一項第一号」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_031fd0a5 : resolve T_501AC1000000064 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 6条3項: 「第一項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_08fe2afe : resolve T_501AC1000000064 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 6条5項: 「第三条」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_1586566e : resolve T_501AC1000000064 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 6条5項: 「第四条」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_a6f12eb4 : resolve T_501AC1000000064 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 6条5項: 「第二項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_4989a6af : resolve T_501AC1000000064 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 6条5項: 「第三条第二項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_33029076 : resolve T_501AC1000000064 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 9条1項: 「第六条第四項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_72b96030 : resolve T_501AC1000000064 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 9条2項: 「第七条第一項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_8397ce3b : resolve T_501AC1000000064 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 9条3項: 「第一項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_e8e89386 : resolve T_501AC1000000064 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 12条3項: 「第一項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_b9bfb19b : resolve T_501AC1000000064 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 18条1項: 「第十九条の二」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_3b1ab5bb : resolve T_501AC1000000064 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 18条5項: 「第二項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_7797bd27 : resolve T_501AC1000000064 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 26条1項: 「第十三条第一項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_d4f9f7ac : resolve T_501AC1000000064 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 26条1項: 「第二項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_981a44b7 : resolve T_501AC1000000064 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 26条1項: 「第十四条第一項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_6f90aca8 : resolve T_501AC1000000064 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 28条1項: 「第五条第五項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_253d281c : resolve T_501AC1000000064 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 28条1項: 「第八条」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_501AC1000000064_52e2f6e7 : resolve T_501AC1000000064 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 1条1項: 「第三条第二項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_33029076 : resolve T_501AC1000000064 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 1条2項: 「第三条第一項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_c6f7cd04 : resolve T_501AC1000000064 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 1条2項: 「同条第五項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_6a54403c : resolve T_501AC1000000064 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 1条2項: 「第五条第三項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_54dffc98 : resolve T_501AC1000000064 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 1条2項: 「第六条第五項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_fd49702e : resolve T_501AC1000000064 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 1条2項: 「第三条第三項第四号」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_4190a141 : resolve T_501AC1000000064 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 1条3項: 「第三条第二項第六号」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_af60a6bb : resolve T_501AC1000000064 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 2条1項: 「第三条第六項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_d847f58f : resolve T_501AC1000000064 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 2条1項: 「第七条」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_67b1138b : resolve T_501AC1000000064 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 3条1項: 「第五条第一項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_a4b57ec5 : resolve T_501AC1000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 4条1項: 「第五条第二項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_a8c0d61a : resolve T_501AC1000000064 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 5条1項: 「第二条第三項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_bec1882b : resolve T_501AC1000000064 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 5条1項: 「第五条第五項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_253d281c : resolve T_501AC1000000064 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 6条1項: 「第五条第六項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_7395e13d : resolve T_501AC1000000064 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 7条1項: 「第八条」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_52e2f6e7 : resolve T_501AC1000000064 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 7条1項: 「第二条第四項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_36a2181c : resolve T_501AC1000000064 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 8条1項: 「第十一条第一項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_8cf83e24 : resolve T_501AC1000000064 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 9条1項: 「第十一条第二項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000008011_3de62884 : resolve T_501AC1000000064 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 厚生労働省関係地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 1条1項: 「第十八条第一項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000100091_5d96ea0a : resolve T_501AC1000000064 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 厚生労働省関係地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 1条1項: 「第二条第三項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000100091_bec1882b : resolve T_501AC1000000064 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 厚生労働省関係地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 2条1項: 「第十八条第二項」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000100091_7797bd27 : resolve T_501AC1000000064 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
/-- 厚生労働省関係地域人口の急減に対処するための特定地域づくり事業の推進に関する法律施行規則 4条1項: 「第二十条」 → 地域人口の急減に対処するための特定地域づくり事業の推進に関する法律 -/
theorem fail_502M60000100091_857b9045 : resolve T_501AC1000000064 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_501AC1000000064 (by decide +kernel)
theorem below_T_501CO0000000003 : treeBelow 10000 T_501CO0000000003 = true := by decide +kernel
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 1条1項: 「第一号」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 -/
theorem fail_501CO0000000003_391d8eea : resolve T_501CO0000000003 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000003 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 1条1項: 「第三条」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 -/
theorem fail_501CO0000000003_d3432984 : resolve T_501CO0000000003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000003 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「第四条第六項第一号」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 -/
theorem fail_501CO0000000003_27d2be83 : resolve T_501CO0000000003 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000003 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 4条4項: 「第三項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 -/
theorem fail_501CO0000000003_5debd51f : resolve T_501CO0000000003 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000003 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 4条5項: 「第一号」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 -/
theorem fail_501CO0000000003_ea87cc7f : resolve T_501CO0000000003 ⟨[10004], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000003 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 9条2項: 「第六条第一項」 → 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 -/
theorem fail_504CO0000000226_cec07f66 : resolve T_501CO0000000003 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000003 (by decide +kernel)
theorem below_T_501CO0000000008 : treeBelow 10000 T_501CO0000000008 = true := by decide +kernel
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行令 2条1項: 「同条第二号」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行令 -/
theorem fail_501CO0000000008_33ed3769 : resolve T_501CO0000000008 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000008 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行令 4条1項: 「第七条第一項第二号」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行令 -/
theorem fail_501CO0000000008_e87f4fda : resolve T_501CO0000000008 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000008 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行令 7条1項: 「第一条第一号」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行令 -/
theorem fail_501CO0000000008_8396b02e : resolve T_501CO0000000008 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000008 (by decide +kernel)
theorem below_T_501CO0000000022 : treeBelow 10000 T_501CO0000000022 = true := by decide +kernel
/-- 農業用ため池の管理及び保全に関する法律施行令 1条1項: 「第三号」 → 農業用ため池の管理及び保全に関する法律施行令 -/
theorem fail_501CO0000000022_2a379804 : resolve T_501CO0000000022 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000022 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行令 4条1項: 「前条第一項」 → 農業用ため池の管理及び保全に関する法律施行令 -/
theorem fail_501CO0000000022_03ad9f51 : resolve T_501CO0000000022 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000022 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 7条1項: 「第一条第四号」 → 農業用ため池の管理及び保全に関する法律施行令 -/
theorem fail_501M60000200009_b9822d5f : resolve T_501CO0000000022 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000022 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 7条1項: 「同条第一号」 → 農業用ため池の管理及び保全に関する法律施行令 -/
theorem fail_501M60000200009_341e9a44 : resolve T_501CO0000000022 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000022 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 7条1項: 「第三号」 → 農業用ため池の管理及び保全に関する法律施行令 -/
theorem fail_501M60000200009_c0528a5b : resolve T_501CO0000000022 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000022 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 11条1項: 「第三条第一項第二号」 → 農業用ため池の管理及び保全に関する法律施行令 -/
theorem fail_501M60000200009_5be51703 : resolve T_501CO0000000022 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000022 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 11条1項: 「第四条」 → 農業用ため池の管理及び保全に関する法律施行令 -/
theorem fail_501M60000200009_3a9a9e26 : resolve T_501CO0000000022 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000022 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 12条1項: 「第三条第一項第四号」 → 農業用ため池の管理及び保全に関する法律施行令 -/
theorem fail_501M60000200009_28ffc8b2 : resolve T_501CO0000000022 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000022 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 13条1項: 「第三条第一項第五号」 → 農業用ため池の管理及び保全に関する法律施行令 -/
theorem fail_501M60000200009_07f69536 : resolve T_501CO0000000022 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000022 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 14条1項: 「第三条第二項第二号」 → 農業用ため池の管理及び保全に関する法律施行令 -/
theorem fail_501M60000200009_213bcac0 : resolve T_501CO0000000022 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000022 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 15条1項: 「第三条第二項第三号」 → 農業用ため池の管理及び保全に関する法律施行令 -/
theorem fail_501M60000200009_fdcafb3c : resolve T_501CO0000000022 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000022 (by decide +kernel)
theorem below_T_501CO0000000049 : treeBelow 10000 T_501CO0000000049 = true := by decide +kernel
/-- 独立行政法人日本学生支援機構法施行令 1_2条1項: 「第二条第一項第一号」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_416CO0000000002_691af2f2 : resolve T_501CO0000000049 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 1_2条1項: 「同条第二項」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_416CO0000000002_699ffd82 : resolve T_501CO0000000049 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 1_2条1項: 「同条第一項第二号」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_416CO0000000002_5b46e2e8 : resolve T_501CO0000000049 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 1条1項: 「第五条」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501CO0000000049_eebb1c56 : resolve T_501CO0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 1条1項: 「第四号」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501CO0000000049_cc7f928d : resolve T_501CO0000000049 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 1条1項: 「第二号」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501CO0000000049_39adc2cc : resolve T_501CO0000000049 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 1条1項: 「第四条」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501CO0000000049_65393864 : resolve T_501CO0000000049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 1条2項: 「第五号」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501CO0000000049_8718fae9 : resolve T_501CO0000000049 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条1項: 「次条第一項」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501CO0000000049_54fa7d72 : resolve T_501CO0000000049 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条1項: 「次条第二項」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501CO0000000049_d75b6d02 : resolve T_501CO0000000049 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「前項第二号」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501CO0000000049_5b46e2e8 : resolve T_501CO0000000049 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第一号」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501CO0000000049_882722bd : resolve T_501CO0000000049 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条2項: 「第二号」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501CO0000000049_b3658591 : resolve T_501CO0000000049 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条3項: 「第一項」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501CO0000000049_ceaec0ef : resolve T_501CO0000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 2条3項: 「同項第一号」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501CO0000000049_691af2f2 : resolve T_501CO0000000049 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 1_2条1項: 「第二条第二項」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501M60000080006_699ffd82 : resolve T_501CO0000000049 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5_2条1項: 「第一条第一項第三号」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501M60000080006_c4caa29b : resolve T_501CO0000000049 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 11条6項: 「第二条第一項第二号」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501M60000080006_5b46e2e8 : resolve T_501CO0000000049 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条5項: 「第三条第一項」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501M60000080006_54fa7d72 : resolve T_501CO0000000049 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 19条2項: 「第二条第二項第一号」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501M60000080006_882722bd : resolve T_501CO0000000049 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 19条2項: 「第二条第二項第二号」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501M60000080006_b3658591 : resolve T_501CO0000000049 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 20条1項: 「第三条第一項第二号」 → 大学等における修学の支援に関する法律施行令 -/
theorem fail_501M60000080006_71ea5a5f : resolve T_501CO0000000049 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000049 (by decide +kernel)
theorem below_T_501CO0000000097 : treeBelow 10000 T_501CO0000000097 = true := by decide +kernel
/-- 学校教育法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 8条1項: 「第十条第一項」 → 学校教育法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_501CO0000000097_83ddd9d2 : resolve T_501CO0000000097 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000097 (by decide +kernel)
theorem below_T_501CO0000000129 : treeBelow 10000 T_501CO0000000129 = true := by decide +kernel
/-- 令和元年台風第十九号による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 令和元年台風第十九号による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_501CO0000000129_c4526ec0 : resolve T_501CO0000000129 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000129 (by decide +kernel)
/-- 令和元年台風第十九号による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 6条1項: 「次条第一項」 → 令和元年台風第十九号による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_501CO0000000129_44cb8e00 : resolve T_501CO0000000129 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000129 (by decide +kernel)
theorem below_T_501CO0000000135 : treeBelow 10000 T_501CO0000000135 = true := by decide +kernel
/-- カジノ管理委員会事務局組織令 4条1項: 「第二十一号」 → カジノ管理委員会事務局組織令 -/
theorem fail_501CO0000000135_7cd52da3 : resolve T_501CO0000000135 ⟨[10004], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000135 (by decide +kernel)
/-- カジノ管理委員会事務局組織令 12条1項: 「第十五条第一号」 → カジノ管理委員会事務局組織令 -/
theorem fail_501CO0000000135_f2182fde : resolve T_501CO0000000135 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000135 (by decide +kernel)
/-- カジノ管理委員会事務局組織令 12条1項: 「第十五条第五号」 → カジノ管理委員会事務局組織令 -/
theorem fail_501CO0000000135_74928e62 : resolve T_501CO0000000135 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000135 (by decide +kernel)
/-- カジノ管理委員会事務局組織令 13条1項: 「第一号」 → カジノ管理委員会事務局組織令 -/
theorem fail_501CO0000000135_05339746 : resolve T_501CO0000000135 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000135 (by decide +kernel)
/-- カジノ管理委員会事務局組織令 13条1項: 「第三号」 → カジノ管理委員会事務局組織令 -/
theorem fail_501CO0000000135_b22cd59e : resolve T_501CO0000000135 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000135 (by decide +kernel)
theorem below_T_501CO0000000142 : treeBelow 10000 T_501CO0000000142 = true := by decide +kernel
/-- 令和元年十月十一日から同月二十六日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 令和元年十月十一日から同月二十六日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_501CO0000000142_e84e2c43 : resolve T_501CO0000000142 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000142 (by decide +kernel)
/-- 令和元年十月十一日から同月二十六日までの間の暴風雨及び豪雨による災害についての災害対策基本法第百二条第一項の政令で定める年度等を定める政令 1条1項: 「第一条」 → 令和元年十月十一日から同月二十六日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_502CO0000000033_e84e2c43 : resolve T_501CO0000000142 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000142 (by decide +kernel)
theorem below_T_501CO0000000148 : treeBelow 10000 T_501CO0000000148 = true := by decide +kernel
/-- 資産の流動化に関する法律施行令 73条13項: 「第四十八条第一項」 → 樹木採取権登録令 -/
theorem fail_412CO0000000479_848eb99a : resolve T_501CO0000000148 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条13項: 「同項第三号」 → 樹木採取権登録令 -/
theorem fail_412CO0000000479_78825f7a : resolve T_501CO0000000148 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 2条1項: 「第九条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_761a8cfb : resolve T_501CO0000000148 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 3条1項: 「第一条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_83b8e988 : resolve T_501CO0000000148 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 4条2項: 「第五十七条第一号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_e5f2e3e1 : resolve T_501CO0000000148 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 4条2項: 「第二十九条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_d8d4b184 : resolve T_501CO0000000148 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第五条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_f9776b4a : resolve T_501CO0000000148 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第十六条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_1dcd444d : resolve T_501CO0000000148 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第二十二条第一項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_7c392712 : resolve T_501CO0000000148 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第二項第一号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_685a853a : resolve T_501CO0000000148 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第三号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_b4cdef56 : resolve T_501CO0000000148 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第六号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_6afc65af : resolve T_501CO0000000148 ⟨[10022], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第八号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_5acceb49 : resolve T_501CO0000000148 ⟨[10022], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第三十条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_de202897 : resolve T_501CO0000000148 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第三十三条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_e037f88e : resolve T_501CO0000000148 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第三十六条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_ce349b0e : resolve T_501CO0000000148 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第三十八条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_16901b74 : resolve T_501CO0000000148 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第四十条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_97b714ab : resolve T_501CO0000000148 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第四十三条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_0c399673 : resolve T_501CO0000000148 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第四十五条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_648c57e9 : resolve T_501CO0000000148 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第四十七条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_b6830e11 : resolve T_501CO0000000148 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第四十八条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_5832268c : resolve T_501CO0000000148 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第四十九条第二項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_b9ac38f9 : resolve T_501CO0000000148 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第五十二条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_bf40b0a3 : resolve T_501CO0000000148 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第五十三条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_9d117234 : resolve T_501CO0000000148 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第五十八条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_4abc664b : resolve T_501CO0000000148 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第六十条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_20f272f3 : resolve T_501CO0000000148 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第六十四条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_e7768906 : resolve T_501CO0000000148 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 12条2項: 「第六十五条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_bc79d7ea : resolve T_501CO0000000148 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 17条1項: 「次条第一項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_d617bb93 : resolve T_501CO0000000148 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 17条1項: 「第二項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_efe2a9fa : resolve T_501CO0000000148 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 18条3項: 「第二十条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_f1ca15f4 : resolve T_501CO0000000148 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 18条3項: 「第九号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_e94d7be2 : resolve T_501CO0000000148 ⟨[10020], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 20条1項: 「第二十八条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_e19d985e : resolve T_501CO0000000148 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 20条1項: 「第三十七条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_b8695a72 : resolve T_501CO0000000148 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 20条1項: 「第四十二条第一項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_bdf166a2 : resolve T_501CO0000000148 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 20条1項: 「同条第二項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_630eab00 : resolve T_501CO0000000148 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 20条1項: 「第四十六条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_23aa8648 : resolve T_501CO0000000148 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 20条1項: 「第六十二条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_6771ea6d : resolve T_501CO0000000148 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 20条1項: 「第二十四条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_1e01c3e6 : resolve T_501CO0000000148 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 20条1項: 「第十七条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_add9f8fc : resolve T_501CO0000000148 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 21条1項: 「第十二条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_03a400b7 : resolve T_501CO0000000148 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 22条2項: 「第二号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_836a7d34 : resolve T_501CO0000000148 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 26条1項: 「第二十三条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_905f3fb6 : resolve T_501CO0000000148 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 30条1項: 「第一号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_1ac7f547 : resolve T_501CO0000000148 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 30条1項: 「第二号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_626c047e : resolve T_501CO0000000148 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 30条3項: 「第一項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_c8211a39 : resolve T_501CO0000000148 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 32条3項: 「第一項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_84503c24 : resolve T_501CO0000000148 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 32_2条1項: 「前条第二項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_58b24194 : resolve T_501CO0000000148 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 33条1項: 「第二十条第一号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_2ad82c29 : resolve T_501CO0000000148 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 33条1項: 「第二号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_c3723608 : resolve T_501CO0000000148 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 33条1項: 「第十一号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_430f7cca : resolve T_501CO0000000148 ⟨[10020], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 33条3項: 「第一項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_3da347c6 : resolve T_501CO0000000148 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 39条1項: 「第二十二条第二項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_2309ed9a : resolve T_501CO0000000148 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 39条1項: 「第一号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_9b4a50df : resolve T_501CO0000000148 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 39条2項: 「前項第二号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_2fb5d0a1 : resolve T_501CO0000000148 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 39条2項: 「第五号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_2816e955 : resolve T_501CO0000000148 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 39条3項: 「第一項第四号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_6d1bdc46 : resolve T_501CO0000000148 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 43条1項: 「第三十九条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_4d0d8a0a : resolve T_501CO0000000148 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 48条2項: 「前項第二号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_2f50d2b8 : resolve T_501CO0000000148 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 48条2項: 「第六号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_07041723 : resolve T_501CO0000000148 ⟨[10048], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 48条2項: 「同項第一号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_ac9d7f2b : resolve T_501CO0000000148 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 48条2項: 「同項第四号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_bd4350dc : resolve T_501CO0000000148 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 48条3項: 「第一項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_848eb99a : resolve T_501CO0000000148 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 54条2項: 「第五十条」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_91c6b0b8 : resolve T_501CO0000000148 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 56条2項: 「第四十九条第三項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_dc9bbdce : resolve T_501CO0000000148 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 57条1項: 「第二十条第八号」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_163b2cbf : resolve T_501CO0000000148 ⟨[10020], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 60条3項: 「第一項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_717c858a : resolve T_501CO0000000148 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 63条3項: 「第一項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_c9afdedf : resolve T_501CO0000000148 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 66条4項: 「第二項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_e1fdd3b3 : resolve T_501CO0000000148 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 66条7項: 「第一項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_09707900 : resolve T_501CO0000000148 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令 66条7項: 「第五項」 → 樹木採取権登録令 -/
theorem fail_501CO0000000148_b8ff9727 : resolve T_501CO0000000148 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 1条1項: 「第十七条」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_add9f8fc : resolve T_501CO0000000148 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 1条1項: 「第二十四条」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_1e01c3e6 : resolve T_501CO0000000148 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 1条1項: 「第十二条第一項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_e1f7f3d0 : resolve T_501CO0000000148 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 1条1項: 「同条第二項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_7274f7cb : resolve T_501CO0000000148 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 1条1項: 「第十三条」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_03d8f54f : resolve T_501CO0000000148 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 3条1項: 「第二十九条」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_d8d4b184 : resolve T_501CO0000000148 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 7条1項: 「第二十二条第一項第三号」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_a956671c : resolve T_501CO0000000148 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 16条1項: 「第二十五条」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_8ffad152 : resolve T_501CO0000000148 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 16条1項: 「第十六条第一項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_64b351af : resolve T_501CO0000000148 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 16条1項: 「第二項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_86281b53 : resolve T_501CO0000000148 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条1項: 「第二十六条第一項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_5e52824b : resolve T_501CO0000000148 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条1項: 「第六十条」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_20f272f3 : resolve T_501CO0000000148 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条1項: 「第五十九条第一項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_efaa5533 : resolve T_501CO0000000148 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条3項: 「第三十一条の二」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_b4dd7d2d : resolve T_501CO0000000148 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条3項: 「第六十三条第一項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_c9afdedf : resolve T_501CO0000000148 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条3項: 「第六十三条第二項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_375f2a1b : resolve T_501CO0000000148 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 31条3項: 「第三十条第一項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_c8211a39 : resolve T_501CO0000000148 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 31条3項: 「第三十三条」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_e037f88e : resolve T_501CO0000000148 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 31条3項: 「第三十八条」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_16901b74 : resolve T_501CO0000000148 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 33条1項: 「第十五条」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_47d4b594 : resolve T_501CO0000000148 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 34条1項: 「第十九条」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_8f8e8c92 : resolve T_501CO0000000148 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 38条1項: 「第十八条第一項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_d617bb93 : resolve T_501CO0000000148 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 39条1項: 「第十八条第二項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_efe2a9fa : resolve T_501CO0000000148 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 42条1項: 「第二十条第十一号」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_430f7cca : resolve T_501CO0000000148 ⟨[10020], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 42条1項: 「第四十五条」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_648c57e9 : resolve T_501CO0000000148 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 42条1項: 「第十四条第二項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_625b87cf : resolve T_501CO0000000148 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 44条1項: 「第二十二条第一項第五号」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_7f6aa2f0 : resolve T_501CO0000000148 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 47条1項: 「第三十七条」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_b8695a72 : resolve T_501CO0000000148 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 47条1項: 「第三十八条第一項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_9f12fc0d : resolve T_501CO0000000148 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 50条3項: 「第二十二条第二項第八号」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_5acceb49 : resolve T_501CO0000000148 ⟨[10022], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 55_2条1項: 「第三十二条第二項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_58b24194 : resolve T_501CO0000000148 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 56条1項: 「第三十三条第四項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_e39d85e4 : resolve T_501CO0000000148 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 57条1項: 「第三十三条第二項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_3b208b14 : resolve T_501CO0000000148 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 68条1項: 「第四十九条第一項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_b7d0f6d1 : resolve T_501CO0000000148 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 68条2項: 「第五十五条第一項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_fafc77d5 : resolve T_501CO0000000148 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 68条3項: 「第五十六条第一項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_858b8dd4 : resolve T_501CO0000000148 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 69条1項: 「第四十八条第一項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_848eb99a : resolve T_501CO0000000148 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 70条1項: 「第五十七条第一号」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_e5f2e3e1 : resolve T_501CO0000000148 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 72条1項: 「第六十一条第二項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_0c8f27da : resolve T_501CO0000000148 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 72条1項: 「同条第一項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_25bc1a92 : resolve T_501CO0000000148 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 75条1項: 「第三十三条第一項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_3da347c6 : resolve T_501CO0000000148 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 76条1項: 「第三十条」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_de202897 : resolve T_501CO0000000148 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 78条1項: 「第六十六条第二項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_e1fdd3b3 : resolve T_501CO0000000148 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 78条3項: 「第六十六条第四項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_eae69797 : resolve T_501CO0000000148 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 78条3項: 「第五項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_b8ff9727 : resolve T_501CO0000000148 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82条1項: 「第六十六条第三項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_e7a7864f : resolve T_501CO0000000148 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_2条2項: 「第六十六条第八項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_1f18134f : resolve T_501CO0000000148 ⟨[10066], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
/-- 樹木採取権登録令施行規則 83条1項: 「第六十六条第六項」 → 樹木採取権登録令 -/
theorem fail_501M60000200049_214dbe22 : resolve T_501CO0000000148 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000148 (by decide +kernel)
theorem below_T_501CO0000000152 : treeBelow 10000 T_501CO0000000152 = true := by decide +kernel
/-- 動物の愛護及び管理に関する法律施行規則 13_2条1項: 「第三条第五項」 → 動物の愛護及び管理に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_418M60001000001_ce7bd3d3 : resolve T_501CO0000000152 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000152 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条2項: 「第五項」 → 動物の愛護及び管理に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_501CO0000000152_ce7bd3d3 : resolve T_501CO0000000152 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000152 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条3項: 「第一項」 → 動物の愛護及び管理に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_501CO0000000152_edf14a24 : resolve T_501CO0000000152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000152 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条5項: 「第三項」 → 動物の愛護及び管理に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_501CO0000000152_758872fb : resolve T_501CO0000000152 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000152 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第三条」 → 動物の愛護及び管理に関する法律等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_501CO0000000152_f4b1fcd1 : resolve T_501CO0000000152 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000152 (by decide +kernel)
theorem below_T_501CO0000000178 : treeBelow 10000 T_501CO0000000178 = true := by decide +kernel
/-- 法務局における遺言書の保管等に関する政令 3条2項: 「次条第二項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_501CO0000000178_92628908 : resolve T_501CO0000000178 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 3条3項: 「第一項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_501CO0000000178_6a37bd02 : resolve T_501CO0000000178 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 4条3項: 「第一項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_501CO0000000178_a2383984 : resolve T_501CO0000000178 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 9条1項: 「次条第三項第二号」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_501CO0000000178_0427509e : resolve T_501CO0000000178 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 9条3項: 「第一項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_501CO0000000178_7a0f4b9f : resolve T_501CO0000000178 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 10条6項: 「第一項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_501CO0000000178_e728565c : resolve T_501CO0000000178 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 10条6項: 「第二項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_501CO0000000178_311d0a73 : resolve T_501CO0000000178 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 10条7項: 「第四項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_501CO0000000178_4390b5b4 : resolve T_501CO0000000178 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律関係手数料令 2条1項: 「第四条第五項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502CO0000000055_0724bbdf : resolve T_501CO0000000178 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律関係手数料令 2条1項: 「第九条第五項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502CO0000000055_5e9c2e3d : resolve T_501CO0000000178 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律関係手数料令 2条1項: 「第十条第七項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502CO0000000055_a21084e4 : resolve T_501CO0000000178 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 1条1項: 「第十条第一項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_e728565c : resolve T_501CO0000000178 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 1条1項: 「同条第二項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_311d0a73 : resolve T_501CO0000000178 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 3条2項: 「第四条第一項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_a2383984 : resolve T_501CO0000000178 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 3条2項: 「第九条第一項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_7a0f4b9f : resolve T_501CO0000000178 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 3条2項: 「第四項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_4390b5b4 : resolve T_501CO0000000178 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 13条1項: 「第四条第四項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_273f5ae0 : resolve T_501CO0000000178 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 13条1項: 「第十条第六項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_a7bc928b : resolve T_501CO0000000178 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 23条1項: 「第四条第三項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_c7c43392 : resolve T_501CO0000000178 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 26条1項: 「第三条第一項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_6a37bd02 : resolve T_501CO0000000178 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 28条1項: 「第三条第三項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_64e149a5 : resolve T_501CO0000000178 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 30条2項: 「第三条第二項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_8a7181e3 : resolve T_501CO0000000178 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 30_2条10項: 「第十条」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_fa082eff : resolve T_501CO0000000178 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 30_2条10項: 「第十二条」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_67706777 : resolve T_501CO0000000178 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 30_2条10項: 「第十条第三項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_832c24b1 : resolve T_501CO0000000178 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 31条1項: 「同条第五項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_06b59f09 : resolve T_501CO0000000178 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 40条1項: 「第九条第三項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_e501db16 : resolve T_501CO0000000178 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 47条1項: 「第七条第八号」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_1f649d77 : resolve T_501CO0000000178 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 48条1項: 「第九条第四項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_2c9e5e40 : resolve T_501CO0000000178 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 52条1項: 「第四条第五項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_0724bbdf : resolve T_501CO0000000178 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 52条1項: 「第九条第五項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_5e9c2e3d : resolve T_501CO0000000178 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 52条1項: 「第十条第七項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_a21084e4 : resolve T_501CO0000000178 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 52条2項: 「第六条」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_e31dbc62 : resolve T_501CO0000000178 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 52条2項: 「第十六条第一項」 → 法務局における遺言書の保管等に関する政令 -/
theorem fail_502M60000010033_342d5e78 : resolve T_501CO0000000178 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501CO0000000178 (by decide +kernel)
theorem below_T_501M60000002004 : treeBelow 10000 T_501M60000002004 = true := by decide +kernel
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 2条1項: 「第四条第二号」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 -/
theorem fail_501M60000002004_85cb102d : resolve T_501M60000002004 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000002004 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 2条1項: 「第五条」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 -/
theorem fail_501M60000002004_ccb75730 : resolve T_501M60000002004 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000002004 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 3条1項: 「第一条」 → アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律施行規則 -/
theorem fail_501M60000002004_e91f7fa7 : resolve T_501M60000002004 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000002004 (by decide +kernel)
theorem below_T_501M60000008004 : treeBelow 10000 T_501M60000008004 = true := by decide +kernel
/-- 電気通信番号規則 5条3項: 「次条第二項」 → 電気通信番号規則 -/
theorem fail_501M60000008004_7b195846 : resolve T_501M60000008004 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 5条4項: 「前項第三号」 → 電気通信番号規則 -/
theorem fail_501M60000008004_a6ade353 : resolve T_501M60000008004 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 6条1項: 「第四条第三号」 → 電気通信番号規則 -/
theorem fail_501M60000008004_4b319f1e : resolve T_501M60000008004 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 6条1項: 「同条第四号」 → 電気通信番号規則 -/
theorem fail_501M60000008004_dff973b0 : resolve T_501M60000008004 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 9条2項: 「第五条第二項」 → 電気通信番号規則 -/
theorem fail_501M60000008004_df3e0634 : resolve T_501M60000008004 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 9条3項: 「第五条第三項」 → 電気通信番号規則 -/
theorem fail_501M60000008004_ac277ee7 : resolve T_501M60000008004 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 9条3項: 「第一号」 → 電気通信番号規則 -/
theorem fail_501M60000008004_8e8efb8d : resolve T_501M60000008004 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 9条3項: 「第二号」 → 電気通信番号規則 -/
theorem fail_501M60000008004_8c619065 : resolve T_501M60000008004 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 10条1項: 「第六条」 → 電気通信番号規則 -/
theorem fail_501M60000008004_9c8f45e2 : resolve T_501M60000008004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 10条1項: 「第八条」 → 電気通信番号規則 -/
theorem fail_501M60000008004_4a449c56 : resolve T_501M60000008004 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 12条4項: 「第七条第一項」 → 電気通信番号規則 -/
theorem fail_501M60000008004_465c3369 : resolve T_501M60000008004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 12条4項: 「第十条」 → 電気通信番号規則 -/
theorem fail_501M60000008004_d680706c : resolve T_501M60000008004 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 12条5項: 「前条第一号」 → 電気通信番号規則 -/
theorem fail_501M60000008004_fe552fb0 : resolve T_501M60000008004 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 12条5項: 「第二項」 → 電気通信番号規則 -/
theorem fail_501M60000008004_c1c0f5cc : resolve T_501M60000008004 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 13条2項: 「第一項」 → 電気通信番号規則 -/
theorem fail_501M60000008004_8eea68a6 : resolve T_501M60000008004 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 13条4項: 「第二項」 → 電気通信番号規則 -/
theorem fail_501M60000008004_fe668499 : resolve T_501M60000008004 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 16条2項: 「次条第一項第二号」 → 電気通信番号規則 -/
theorem fail_501M60000008004_588c4f73 : resolve T_501M60000008004 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 16条2項: 「第四号」 → 電気通信番号規則 -/
theorem fail_501M60000008004_ce7dbd20 : resolve T_501M60000008004 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 17条1項: 「前条第一項」 → 電気通信番号規則 -/
theorem fail_501M60000008004_4c171c32 : resolve T_501M60000008004 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 17条1項: 「前条第二項第一号」 → 電気通信番号規則 -/
theorem fail_501M60000008004_1a982189 : resolve T_501M60000008004 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 17条1項: 「前条第二項第二号」 → 電気通信番号規則 -/
theorem fail_501M60000008004_9cea80e7 : resolve T_501M60000008004 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 17条1項: 「前条第二項第三号」 → 電気通信番号規則 -/
theorem fail_501M60000008004_e0c48c71 : resolve T_501M60000008004 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 17条1項: 「前条第二項第五号」 → 電気通信番号規則 -/
theorem fail_501M60000008004_4de69534 : resolve T_501M60000008004 ⟨[10016], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
/-- 電気通信番号規則 17条2項: 「第二十一条」 → 電気通信番号規則 -/
theorem fail_501M60000008004_33b4d989 : resolve T_501M60000008004 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000008004 (by decide +kernel)
theorem below_T_501M60000010001 : treeBelow 10000 T_501M60000010001 = true := by decide +kernel
/-- 民法第四百四条第三項に規定する期及び同条第五項の規定による基準割合の告示に関する省令 2条1項: 「第二条」 → 民法第四百四条第三項に規定する期及び同条第五項の規定による基準割合の告示に関する省令 -/
theorem fail_501M60000010001_3df420f1 : resolve T_501M60000010001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000010001 (by decide +kernel)
theorem below_T_501M60000010042 : treeBelow 10000 T_501M60000010042 = true := by decide +kernel
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 2条2項: 「第九条」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 -/
theorem fail_501M60000010042_76a2996f : resolve T_501M60000010042 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000010042 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 3条2項: 「前条第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 -/
theorem fail_501M60000010042_861f1b8f : resolve T_501M60000010042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000010042 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 8条2項: 「第二条第二項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 -/
theorem fail_501M60000010042_c3377eff : resolve T_501M60000010042 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000010042 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 12条3項: 「第一項」 → 表題部所有者不明土地の登記及び管理の適正化に関する法律施行規則 -/
theorem fail_501M60000010042_c4c8f1af : resolve T_501M60000010042 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000010042 (by decide +kernel)
theorem below_T_501M60000080006 : treeBelow 10000 T_501M60000080006 = true := by decide +kernel
/-- 独立行政法人日本学生支援機構に関する省令 23_2条2項: 「第二条第一項第三号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_416M60000080023_a86cf9c5 : resolve T_501M60000080006 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条2項: 「第十条第二項第三号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_416M60000080023_0b863789 : resolve T_501M60000080006 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 1_2条1項: 「第十条第四項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_1f6408a5 : resolve T_501M60000080006 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第三号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_a86cf9c5 : resolve T_501M60000080006 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第十条第二項第二号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_ee79fdeb : resolve T_501M60000080006 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「次条第一号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_e78db891 : resolve T_501M60000080006 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第四条第二項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_e08daddc : resolve T_501M60000080006 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「次条第二号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_6fd74877 : resolve T_501M60000080006 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第四号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_1a442dba : resolve T_501M60000080006 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第四条第三項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_fef03c7f : resolve T_501M60000080006 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第三項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_5a4659cb : resolve T_501M60000080006 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条2項: 「前項第一号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_a82009dd : resolve T_501M60000080006 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条3項: 「第一項第二号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_964dec14 : resolve T_501M60000080006 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 3条1項: 「次条第六項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_abdb0053 : resolve T_501M60000080006 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条3項: 「第一項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_a695f0e8 : resolve T_501M60000080006 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条3項: 「第七条第二項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_dd580027 : resolve T_501M60000080006 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条3項: 「第十五条第一項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_adf911b1 : resolve T_501M60000080006 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条3項: 「第十五条第三項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_54670afd : resolve T_501M60000080006 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条3項: 「第十八条第一項第四号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_4b08a66b : resolve T_501M60000080006 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条4項: 「第二項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_34ed1039 : resolve T_501M60000080006 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条4項: 「第三項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_0d90ff81 : resolve T_501M60000080006 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条4項: 「第十一条第五項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_0f948169 : resolve T_501M60000080006 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条4項: 「第十三条第六項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_00025908 : resolve T_501M60000080006 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 9条1項: 「次条第一項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_ff3945e5 : resolve T_501M60000080006 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 9条1項: 「第六項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_20da6257 : resolve T_501M60000080006 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条1項: 「次項第一号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_9effb23e : resolve T_501M60000080006 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条1項: 「第二十条第一号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_7bc247a6 : resolve T_501M60000080006 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条1項: 「同条第二号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_09ee423e : resolve T_501M60000080006 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条1項: 「同条第三号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_48d6b954 : resolve T_501M60000080006 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条1項: 「第二十条第五号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_38535ff0 : resolve T_501M60000080006 ⟨[10020], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条1項: 「第六号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_8428631a : resolve T_501M60000080006 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条1項: 「前条第一項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_67156782 : resolve T_501M60000080006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条2項: 「前項第二号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_df99796e : resolve T_501M60000080006 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条5項: 「第二項第四号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_70fcd225 : resolve T_501M60000080006 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条6項: 「第二項第三号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_0b863789 : resolve T_501M60000080006 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条7項: 「次条第三項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_8ac8797f : resolve T_501M60000080006 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10_2条1項: 「第一号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_a2f0d693 : resolve T_501M60000080006 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 11条1項: 「第十一条の三」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_3f01add1 : resolve T_501M60000080006 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 11条3項: 「第一項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_3b45fdfe : resolve T_501M60000080006 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 11条5項: 「第二項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_e881fba3 : resolve T_501M60000080006 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 11条5項: 「第四項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_5e9162d4 : resolve T_501M60000080006 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 11条9項: 「第三項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_e97aa7b8 : resolve T_501M60000080006 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 11条9項: 「第七項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_2d55959a : resolve T_501M60000080006 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 11条9項: 「第六項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_6371fc51 : resolve T_501M60000080006 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 11_3条1項: 「第十九条第一項第二号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_da3b8073 : resolve T_501M60000080006 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 12条1項: 「第十六条第二号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_2449a7d5 : resolve T_501M60000080006 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 13条6項: 「第三項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_2c3cd6ec : resolve T_501M60000080006 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 14条2項: 「前条第二項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_29f25558 : resolve T_501M60000080006 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 16条1項: 「前条第一項第一号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_6cc46524 : resolve T_501M60000080006 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 16条1項: 「第三号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_3c16db55 : resolve T_501M60000080006 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 16条1項: 「前条第一項第二号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_bb25135e : resolve T_501M60000080006 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条1項: 「第九条第二項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_1ee18fbe : resolve T_501M60000080006 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条1項: 「次項第三号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_bbb09ef2 : resolve T_501M60000080006 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条1項: 「第十四条の二」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_b666252d : resolve T_501M60000080006 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条2項: 「前項第一号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_7ec6a59a : resolve T_501M60000080006 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条2項: 「同項第二号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_135185ab : resolve T_501M60000080006 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条2項: 「前項第三号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_8bf48ea3 : resolve T_501M60000080006 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条2項: 「前項第五号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_a1f78628 : resolve T_501M60000080006 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条2項: 「前項第六号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_e795dc8d : resolve T_501M60000080006 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条2項: 「前項第七号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_58d56af1 : resolve T_501M60000080006 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条2項: 「前項第八号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_87411bd2 : resolve T_501M60000080006 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条2項: 「前項第九号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_718a2dd2 : resolve T_501M60000080006 ⟨[10018], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条2項: 「前項第十号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_0c687719 : resolve T_501M60000080006 ⟨[10018], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条2項: 「前項第十一号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_95561e9d : resolve T_501M60000080006 ⟨[10018], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条3項: 「第一項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_b0ff6604 : resolve T_501M60000080006 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 18条4項: 「第二項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_9d70c7e5 : resolve T_501M60000080006 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 19条1項: 「第三号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_d9470eee : resolve T_501M60000080006 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 19条1項: 「第四号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_457d4dfb : resolve T_501M60000080006 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 19条2項: 「前項第一号」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_a5982558 : resolve T_501M60000080006 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 4条1項: 「第十九条第一項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_a8ca3041 : resolve T_501M60000080006 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 4条2項: 「第十九条第二項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_cea3cf2a : resolve T_501M60000080006 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000080006 (by decide +kernel)
theorem below_S_501M60000080006 : treeBelow 10000 S_501M60000080006 = true := by decide +kernel
/-- 大学等における修学の支援に関する法律施行規則 3条1項: 「附則第三条第三項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_2e2a9f4a : resolve S_501M60000080006 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_501M60000080006 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 5条3項: 「附則第三条第二項」 → 大学等における修学の支援に関する法律施行規則 -/
theorem fail_501M60000080006_cf4612c8 : resolve S_501M60000080006 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_501M60000080006 (by decide +kernel)
theorem below_T_501M60000100034 : treeBelow 10000 T_501M60000100034 = true := by decide +kernel
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第六条」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_dc25ad24 : resolve T_501M60000100034 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第十三条」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_fd53f29f : resolve T_501M60000100034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第十二条第四項第一号」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_4ad1e421 : resolve T_501M60000100034 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第六項第一号」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_fe04b2d3 : resolve T_501M60000100034 ⟨[10012], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第十四条第一項」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_fa72df1a : resolve T_501M60000100034 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第六項」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_874647bd : resolve T_501M60000100034 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第二十八条」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_e93b19f5 : resolve T_501M60000100034 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第三十一条」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_4f66f973 : resolve T_501M60000100034 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第十条」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_baa9602e : resolve T_501M60000100034 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第十一条第一項」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_12a92a85 : resolve T_501M60000100034 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第四項」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_fba5b505 : resolve T_501M60000100034 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 6条3項: 「第二十一条」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_afa56668 : resolve T_501M60000100034 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 9条2項: 「第三十条第二項」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_3f324fa2 : resolve T_501M60000100034 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 9条2項: 「第三十一条第二項」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_486c61f6 : resolve T_501M60000100034 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 11条3項: 「第六条第一項」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_ebf8d4ee : resolve T_501M60000100034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 11条3項: 「第三項」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_bcbfa5bb : resolve T_501M60000100034 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 11条5項: 「第九条」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_b7bba3e6 : resolve T_501M60000100034 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 11条5項: 「第二十条」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_29f682a2 : resolve T_501M60000100034 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 12条6項: 「第四項」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_75a32c80 : resolve T_501M60000100034 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 14条4項: 「第二項」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_801876fb : resolve T_501M60000100034 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 14条7項: 「第十項」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_0530b4db : resolve T_501M60000100034 ⟨[10014], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 14条9項: 「第七項第一号」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_b01862a8 : resolve T_501M60000100034 ⟨[10014], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 14条10項: 「第七項」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_010bd2bc : resolve T_501M60000100034 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 16条1項: 「第七号」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_21282b38 : resolve T_501M60000100034 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 32条1項: 「第十二条第三項」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_fb057dfb : resolve T_501M60000100034 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 32条1項: 「第五項」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_5bb9c6a7 : resolve T_501M60000100034 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第一条第四号」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_9ffcff51 : resolve T_501M60000100034 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第五号」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_f0ccdf08 : resolve T_501M60000100034 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第五項」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_19a1ef41 : resolve T_501M60000100034 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第三十二条」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_b41b51b8 : resolve T_501M60000100034 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「第十一条」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_9597d40d : resolve T_501M60000100034 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 無料低額宿泊所の設備及び運営に関する基準 3条1項: 「第十二条第五項第一号」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_611a12fe : resolve T_501M60000100034 ⟨[10012], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
/-- 日常生活支援住居施設に関する厚生労働省令で定める要件等を定める省令 11条2項: 「第六条第一項」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_502M60000100044_ebf8d4ee : resolve T_501M60000100034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100034 (by decide +kernel)
theorem below_S_501M60000100034 : treeBelow 10000 S_501M60000100034 = true := by decide +kernel
/-- 無料低額宿泊所の設備及び運営に関する基準 1条1項: 「附則第三条第一項第一号」 → 無料低額宿泊所の設備及び運営に関する基準 -/
theorem fail_501M60000100034_6e4217a2 : resolve S_501M60000100034 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_S_501M60000100034 (by decide +kernel)
theorem below_T_501M60000100040 : treeBelow 10000 T_501M60000100040 = true := by decide +kernel
/-- 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律施行規則 4条1項: 「次条第二項」 → 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律施行規則 -/
theorem fail_501M60000100040_23aa9676 : resolve T_501M60000100040 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100040 (by decide +kernel)
/-- 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律施行規則 4条1項: 「同条第三項」 → 自殺対策の総合的かつ効果的な実施に資するための調査研究及びその成果の活用等の推進に関する法律施行規則 -/
theorem fail_501M60000100040_85bdd8bd : resolve T_501M60000100040 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100040 (by decide +kernel)
theorem below_T_501M60000100073 : treeBelow 10000 T_501M60000100073 = true := by decide +kernel
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 3条1項: 「次条第一項第四号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 -/
theorem fail_501M60000100073_1b9fb46a : resolve T_501M60000100073 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60000100073 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条1項: 「次項第三号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 -/
theorem fail_501M60000100073_56db7987 : resolve T_501M60000100073 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000100073 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条2項: 「第二号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 -/
theorem fail_501M60000100073_d7116def : resolve T_501M60000100073 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000100073 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条2項: 「第四号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 -/
theorem fail_501M60000100073_0b9e76d7 : resolve T_501M60000100073 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60000100073 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条2項: 「第五号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 -/
theorem fail_501M60000100073_87cb42f4 : resolve T_501M60000100073 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501M60000100073 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条2項: 「前項第九号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 -/
theorem fail_501M60000100073_1e8b9a9e : resolve T_501M60000100073 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_501M60000100073 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 5条2項: 「前項第四号」 → ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 -/
theorem fail_501M60000100073_61af6c21 : resolve T_501M60000100073 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60000100073 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 6条1項: 「前条第一項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 -/
theorem fail_501M60000100073_40810864 : resolve T_501M60000100073 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100073 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 7条1項: 「第四条第一項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 -/
theorem fail_501M60000100073_dbee88c7 : resolve T_501M60000100073 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100073 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 7条1項: 「第四条第二項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 -/
theorem fail_501M60000100073_6c189755 : resolve T_501M60000100073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100073 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 7条1項: 「第五条第二項」 → ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 -/
theorem fail_501M60000100073_90ffeead : resolve T_501M60000100073 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000100073 (by decide +kernel)
theorem below_T_501M60000102011 : treeBelow 10000 T_501M60000102011 = true := by decide +kernel
/-- 食品衛生法第五十八条第一項に規定する食品衛生上の危害が発生するおそれがない場合等を定める命令 4条1項: 「第二条」 → 食品衛生法第五十八条第一項に規定する食品衛生上の危害が発生するおそれがない場合等を定める命令 -/
theorem fail_501M60000102011_142b3e23 : resolve T_501M60000102011 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000102011 (by decide +kernel)
/-- 食品衛生法第五十八条第一項に規定する食品衛生上の危害が発生するおそれがない場合等を定める命令 5条1項: 「第三条」 → 食品衛生法第五十八条第一項に規定する食品衛生上の危害が発生するおそれがない場合等を定める命令 -/
theorem fail_501M60000102011_4c9b9011 : resolve T_501M60000102011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000102011 (by decide +kernel)
/-- 食品衛生法第五十八条第一項に規定する食品衛生上の危害が発生するおそれがない場合等を定める命令 5条1項: 「第四条」 → 食品衛生法第五十八条第一項に規定する食品衛生上の危害が発生するおそれがない場合等を定める命令 -/
theorem fail_501M60000102011_1d88be1f : resolve T_501M60000102011 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000102011 (by decide +kernel)
theorem below_T_501M60000200009 : treeBelow 10000 T_501M60000200009 = true := by decide +kernel
/-- 農業用ため池の管理及び保全に関する法律施行規則 5条3項: 「第三条」 → 農業用ため池の管理及び保全に関する法律施行規則 -/
theorem fail_501M60000200009_aa9cee75 : resolve T_501M60000200009 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200009 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 6条1項: 「第四条第一号」 → 農業用ため池の管理及び保全に関する法律施行規則 -/
theorem fail_501M60000200009_017532d4 : resolve T_501M60000200009 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200009 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 10条3項: 「第一項第二号」 → 農業用ため池の管理及び保全に関する法律施行規則 -/
theorem fail_501M60000200009_8ba2da2d : resolve T_501M60000200009 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200009 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 14条1項: 「第十二条」 → 農業用ため池の管理及び保全に関する法律施行規則 -/
theorem fail_501M60000200009_a68f484c : resolve T_501M60000200009 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200009 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 15条1項: 「第十三条」 → 農業用ため池の管理及び保全に関する法律施行規則 -/
theorem fail_501M60000200009_1bbade7c : resolve T_501M60000200009 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200009 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 22条1項: 「第十七条」 → 農業用ため池の管理及び保全に関する法律施行規則 -/
theorem fail_501M60000200009_435f4e7b : resolve T_501M60000200009 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200009 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 2条2項: 「第五条第一項」 → 農業用ため池の管理及び保全に関する法律施行規則 -/
theorem fail_501M60000200009_0ee5fd80 : resolve T_501M60000200009 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200009 (by decide +kernel)
theorem below_T_501M60000200049 : treeBelow 10000 T_501M60000200049 = true := by decide +kernel
/-- 樹木採取権登録令施行規則 1条1項: 「第五十条第一項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_9be5080a : resolve T_501M60000200049 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 1条1項: 「同条第二項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_59d06dda : resolve T_501M60000200049 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 1条1項: 「第四十四条」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_39d6ce5b : resolve T_501M60000200049 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 2条1項: 「第四条第二項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_3f0afba7 : resolve T_501M60000200049 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 9条1項: 「第十二条」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_6bf1e7e2 : resolve T_501M60000200049 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 9条1項: 「次条第二号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_47a77534 : resolve T_501M60000200049 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 14_2条1項: 「第八十二条の四第一項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_e73365e6 : resolve T_501M60000200049 ⟨[10082,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 14_2条1項: 「第八十二条の十四第一項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_b7444a13 : resolve T_501M60000200049 ⟨[10082,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 16条1項: 「第四号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_21bd8e46 : resolve T_501M60000200049 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 16条1項: 「第十三号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_fc3900a7 : resolve T_501M60000200049 ⟨[10016], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 18条1項: 「第十六条第六号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_d4f4d39c : resolve T_501M60000200049 ⟨[10016], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 18条1項: 「第十六条第七号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_e150be36 : resolve T_501M60000200049 ⟨[10016], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条1項: 「第二十五条第一項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_e1866250 : resolve T_501M60000200049 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条1項: 「第二十七条第二項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_70d7f798 : resolve T_501M60000200049 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条1項: 「第八十二条の四第四項第一号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_23eabe6d : resolve T_501M60000200049 ⟨[10082,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条1項: 「第八十二条の十第四項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_70a4ba44 : resolve T_501M60000200049 ⟨[10082,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条1項: 「第八十二条の十五第四項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_5638fb68 : resolve T_501M60000200049 ⟨[10082,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条1項: 「第八十二条の十三第三項第一号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_3cafe74c : resolve T_501M60000200049 ⟨[10082,13], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条1項: 「第八十二条の十四第四項第一号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_c16fdaab : resolve T_501M60000200049 ⟨[10082,14], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条2項: 「前項第一号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_3d018004 : resolve T_501M60000200049 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条3項: 「第一項第六号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_3f4cdda4 : resolve T_501M60000200049 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 22条3項: 「前条第三項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_c3f3da41 : resolve T_501M60000200049 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 25条1項: 「第十九条第一項第二号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_ce1207ff : resolve T_501M60000200049 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 25条1項: 「第三号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_90268380 : resolve T_501M60000200049 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 27条1項: 「第十九条第一項第七号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_a2b2e885 : resolve T_501M60000200049 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 27条1項: 「第八号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_c11abf1d : resolve T_501M60000200049 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 30条1項: 「第二十六条第二項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_a4f65ae7 : resolve T_501M60000200049 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 30条3項: 「第一項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_2a4e45fe : resolve T_501M60000200049 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 30条4項: 「第二項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_1356d830 : resolve T_501M60000200049 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 30条5項: 「第三項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_e72a7378 : resolve T_501M60000200049 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 41条1項: 「第四十六条」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_381905d9 : resolve T_501M60000200049 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 41条1項: 「同条第一項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_7b63f45d : resolve T_501M60000200049 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 41条1項: 「同条第二項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_6af3c4ea : resolve T_501M60000200049 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 42条1項: 「第十六条第十三号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_199b53c1 : resolve T_501M60000200049 ⟨[10016], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 61条1項: 「第三条第五号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_a6a5a602 : resolve T_501M60000200049 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 61条4項: 「第二項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_42d5bed0 : resolve T_501M60000200049 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 62条1項: 「第六十四条第一項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_3acd0a89 : resolve T_501M60000200049 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 63条2項: 「前項第二号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_e7e51a56 : resolve T_501M60000200049 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 64条2項: 「前条第一項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_7f2da02d : resolve T_501M60000200049 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 66条1項: 「第六十三条第一項第三号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_a37547ed : resolve T_501M60000200049 ⟨[10063], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 66条3項: 「第一項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_927882b2 : resolve T_501M60000200049 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 66条3項: 「第四十八条」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_3204cabc : resolve T_501M60000200049 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 76条1項: 「第三十三条第一項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_6c2a4866 : resolve T_501M60000200049 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 76条1項: 「第七十三条」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_30d41b85 : resolve T_501M60000200049 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 77条1項: 「第一条第二号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_4449bdb6 : resolve T_501M60000200049 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 78条2項: 「第八十条第一項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_7c286e1d : resolve T_501M60000200049 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 78条2項: 「同条第二項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_064f099d : resolve T_501M60000200049 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 78条3項: 「前項第一号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_58cc1684 : resolve T_501M60000200049 ⟨[10078], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 78条3項: 「第二号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_b99581e5 : resolve T_501M60000200049 ⟨[10078], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 78条4項: 「前項第四号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_cb45dbdf : resolve T_501M60000200049 ⟨[10078], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 78条5項: 「第三項第五号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_65bf75e9 : resolve T_501M60000200049 ⟨[10078], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 78条6項: 「第三項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_a4de7c0a : resolve T_501M60000200049 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 79条1項: 「前条第二項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_710f9df9 : resolve T_501M60000200049 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 80条2項: 「前項第一号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_4db12589 : resolve T_501M60000200049 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_2条1項: 「第八十二条の十一」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_eff72b31 : resolve T_501M60000200049 ⟨[10082,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_4条1項: 「第八十二条の十五第一項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_c762cd7a : resolve T_501M60000200049 ⟨[10082,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_4条6項: 「第二十条」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_728372bd : resolve T_501M60000200049 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_4条7項: 「第二十八条」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_c466f670 : resolve T_501M60000200049 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_6条3項: 「第二十一条」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_6c5ac80e : resolve T_501M60000200049 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_6条3項: 「同条第一項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_6e67d060 : resolve T_501M60000200049 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_8条3項: 「第一項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_a918d30c : resolve T_501M60000200049 ⟨[10082,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_8条4項: 「第二項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_6acd7988 : resolve T_501M60000200049 ⟨[10082,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_8条5項: 「第三項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_a7843b80 : resolve T_501M60000200049 ⟨[10082,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_10条1項: 「第八十二条の十二」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_bcb2b951 : resolve T_501M60000200049 ⟨[10082,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_10条2項: 「前項第四号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_5803677c : resolve T_501M60000200049 ⟨[10082,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_10条3項: 「前項第三号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_4c849809 : resolve T_501M60000200049 ⟨[10082,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_13条3項: 「第一項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_0a9e8a3a : resolve T_501M60000200049 ⟨[10082,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_13条4項: 「第八十二条の四第五項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_f9d47410 : resolve T_501M60000200049 ⟨[10082,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_13条5項: 「第八十二条の八」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_0d54d3cf : resolve T_501M60000200049 ⟨[10082,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_13条5項: 「同条第四項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_2c569cfb : resolve T_501M60000200049 ⟨[10082,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_14条2項: 「第八十二条の四第一項第四号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_deaed46c : resolve T_501M60000200049 ⟨[10082,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_14条3項: 「第八十二条の四第二項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_a4cee640 : resolve T_501M60000200049 ⟨[10082,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_14条3項: 「第三項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_1b72a7cf : resolve T_501M60000200049 ⟨[10082,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_14条4項: 「第二項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_a7999c30 : resolve T_501M60000200049 ⟨[10082,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_14条5項: 「第七項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_e72b04c4 : resolve T_501M60000200049 ⟨[10082,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_14条5項: 「第八十二条の五」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_cf79e929 : resolve T_501M60000200049 ⟨[10082,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_14条5項: 「第八十二条の五第二項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_f2156bfb : resolve T_501M60000200049 ⟨[10082,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_15条3項: 「前項第二号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_2305a42c : resolve T_501M60000200049 ⟨[10082,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_15条4項: 「第八十二条の十第三項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_2280fab0 : resolve T_501M60000200049 ⟨[10082,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 82_15条4項: 「前項第二号」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_1583ccbb : resolve T_501M60000200049 ⟨[10082,15], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
/-- 樹木採取権登録令施行規則 84条1項: 「第八十一条第三項」 → 樹木採取権登録令施行規則 -/
theorem fail_501M60000200049_670c6b3c : resolve T_501M60000200049 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000200049 (by decide +kernel)
theorem below_T_501M60000800010 : treeBelow 10000 T_501M60000800010 = true := by decide +kernel
/-- 国土交通省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 3条1項: 「前条第一項第一号」 → 国土交通省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 -/
theorem fail_501M60000800010_048955ed : resolve T_501M60000800010 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000800010 (by decide +kernel)
/-- 国土交通省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 3条1項: 「第三号」 → 国土交通省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 -/
theorem fail_501M60000800010_77abc5ea : resolve T_501M60000800010 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000800010 (by decide +kernel)
/-- 国土交通省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 3条1項: 「第六号」 → 国土交通省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 -/
theorem fail_501M60000800010_9d20b79e : resolve T_501M60000800010 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_501M60000800010 (by decide +kernel)
/-- 国土交通省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 5条1項: 「第二条第一項」 → 国土交通省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 -/
theorem fail_501M60000800010_9743a5f9 : resolve T_501M60000800010 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000800010 (by decide +kernel)
/-- 国土交通省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 5条1項: 「第二条第二項」 → 国土交通省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 -/
theorem fail_501M60000800010_38441d0d : resolve T_501M60000800010 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000800010 (by decide +kernel)
/-- 国土交通省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 5条1項: 「第三条第一号」 → 国土交通省関係令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行規則 -/
theorem fail_501M60000800010_515e608a : resolve T_501M60000800010 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000800010 (by decide +kernel)
theorem below_T_501M60000800011 : treeBelow 10000 T_501M60000800011 = true := by decide +kernel
/-- 国土交通省関係平成三十一年ラグビーワールドカップ大会特別措置法施行規則 3条1項: 「前条第一項第一号」 → 国土交通省関係平成三十一年ラグビーワールドカップ大会特別措置法施行規則 -/
theorem fail_501M60000800011_f21dcb6c : resolve T_501M60000800011 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000800011 (by decide +kernel)
/-- 国土交通省関係平成三十一年ラグビーワールドカップ大会特別措置法施行規則 3条1項: 「第三号」 → 国土交通省関係平成三十一年ラグビーワールドカップ大会特別措置法施行規則 -/
theorem fail_501M60000800011_48c42386 : resolve T_501M60000800011 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000800011 (by decide +kernel)
/-- 国土交通省関係平成三十一年ラグビーワールドカップ大会特別措置法施行規則 3条1項: 「第六号」 → 国土交通省関係平成三十一年ラグビーワールドカップ大会特別措置法施行規則 -/
theorem fail_501M60000800011_dd18d6b8 : resolve T_501M60000800011 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_501M60000800011 (by decide +kernel)
/-- 国土交通省関係平成三十一年ラグビーワールドカップ大会特別措置法施行規則 5条1項: 「第二条第一項」 → 国土交通省関係平成三十一年ラグビーワールドカップ大会特別措置法施行規則 -/
theorem fail_501M60000800011_49bad861 : resolve T_501M60000800011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000800011 (by decide +kernel)
/-- 国土交通省関係平成三十一年ラグビーワールドカップ大会特別措置法施行規則 5条1項: 「第二条第二項」 → 国土交通省関係平成三十一年ラグビーワールドカップ大会特別措置法施行規則 -/
theorem fail_501M60000800011_9b064f0d : resolve T_501M60000800011 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000800011 (by decide +kernel)
/-- 国土交通省関係平成三十一年ラグビーワールドカップ大会特別措置法施行規則 5条1項: 「第三条第一号」 → 国土交通省関係平成三十一年ラグビーワールドカップ大会特別措置法施行規則 -/
theorem fail_501M60000800011_dc244eb3 : resolve T_501M60000800011 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60000800011 (by decide +kernel)
theorem below_T_501M60000800030 : treeBelow 10000 T_501M60000800030 = true := by decide +kernel
/-- 航空法及び運輸安全委員会設置法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 -条1項: 「第三条」 → 航空法及び運輸安全委員会設置法の一部を改正する法律の一部の施行に伴う経過措置を定める省令 -/
theorem fail_501M60000800030_dd5e6bba : resolve T_501M60000800030 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000800030 (by decide +kernel)
theorem below_T_501M60000802003 : treeBelow 10000 T_501M60000802003 = true := by decide +kernel
/-- 自然環境保全法第六十条第二項第一号に規定する担保金の提供等に関する命令 5条1項: 「第五号」 → 自然環境保全法第六十条第二項第一号に規定する担保金の提供等に関する命令 -/
theorem fail_501M60000802003_7c4dc34f : resolve T_501M60000802003 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501M60000802003 (by decide +kernel)
theorem below_T_501M60000802004 : treeBelow 10000 T_501M60000802004 = true := by decide +kernel
/-- 地域再生法に基づく住宅団地再生道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 4条1項: 「第二条」 → 地域再生法に基づく住宅団地再生道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 -/
theorem fail_501M60000802004_d05398f7 : resolve T_501M60000802004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000802004 (by decide +kernel)
/-- 地域再生法に基づく住宅団地再生道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 5条1項: 「第一条」 → 地域再生法に基づく住宅団地再生道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 -/
theorem fail_501M60000802004_3cdb2dc8 : resolve T_501M60000802004 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000802004 (by decide +kernel)
theorem below_T_501M60000F00006 : treeBelow 10000 T_501M60000F00006 = true := by decide +kernel
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第五条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_0e56756e : resolve T_501M60000F00006 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 1条2項: 「前項第二号」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_8eb1dd8b : resolve T_501M60000F00006 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 1条3項: 「第五条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_0e56756e : resolve T_501M60000F00006 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 1条3項: 「第八条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_7eba0ace : resolve T_501M60000F00006 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 1条3項: 「第十七条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_e9d8e29a : resolve T_501M60000F00006 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 1条3項: 「第二十二条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_edd6a1cc : resolve T_501M60000F00006 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 1条3項: 「第二十三条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_f312b51b : resolve T_501M60000F00006 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 1条3項: 「第二十七条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_2dc25da2 : resolve T_501M60000F00006 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 1条3項: 「第二十八条第一項」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_d186bde9 : resolve T_501M60000F00006 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 1条3項: 「第二十九条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_ab352987 : resolve T_501M60000F00006 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 1条3項: 「第三十三条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_5a1cf954 : resolve T_501M60000F00006 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第五号」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_d583f464 : resolve T_501M60000F00006 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第七条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_d10e6e35 : resolve T_501M60000F00006 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 7条1項: 「同条第二号」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_660140f2 : resolve T_501M60000F00006 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 7条1項: 「第五号」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_2f867590 : resolve T_501M60000F00006 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 10条1項: 「第十二条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_3adecd46 : resolve T_501M60000F00006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 11条4項: 「第一項第二号」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_fac54f44 : resolve T_501M60000F00006 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 11条5項: 「第二項」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_f087d3ce : resolve T_501M60000F00006 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 11条5項: 「第一項」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_8ea4f939 : resolve T_501M60000F00006 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 12条1項: 「第二条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_3161dfa1 : resolve T_501M60000F00006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 13条1項: 「第九条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_6aebae55 : resolve T_501M60000F00006 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 14条2項: 「第二十一条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_afe0856a : resolve T_501M60000F00006 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 15条2項: 「次項第二号」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_7f36b61f : resolve T_501M60000F00006 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 15条2項: 「第三号」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_73c1381e : resolve T_501M60000F00006 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 15条2項: 「第六項」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_464162e3 : resolve T_501M60000F00006 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 15条2項: 「次条第一項第二号」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_37544854 : resolve T_501M60000F00006 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 15条2項: 「次条第一項第三号」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_69e94135 : resolve T_501M60000F00006 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 15条4項: 「前項第四号」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_a95847a6 : resolve T_501M60000F00006 ⟨[10015], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 15条5項: 「第三項第五号」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_85390514 : resolve T_501M60000F00006 ⟨[10015], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 15条7項: 「第二項」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_35d51dcd : resolve T_501M60000F00006 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 16条1項: 「第十条第一項」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_b18bc0f3 : resolve T_501M60000F00006 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 18条1項: 「第十五条第一項」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_662d44b1 : resolve T_501M60000F00006 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 18条3項: 「第一項第三号」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_e52fc08d : resolve T_501M60000F00006 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 19条2項: 「第十一条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_10329841 : resolve T_501M60000F00006 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 22条3項: 「同条第七項」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_de151c69 : resolve T_501M60000F00006 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 22条4項: 「第一項第三号」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_fbba40d7 : resolve T_501M60000F00006 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 22条4項: 「第六号」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_2e48f3e8 : resolve T_501M60000F00006 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 22条4項: 「第九号」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_269e3aed : resolve T_501M60000F00006 ⟨[10022], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 23条1項: 「前条第一項」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_22b80ef8 : resolve T_501M60000F00006 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 23条1項: 「第二項」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_ae3de2d9 : resolve T_501M60000F00006 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 23条1項: 「第五項」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_03ef4aff : resolve T_501M60000F00006 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 23条1項: 「次条第一項」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_49bf0957 : resolve T_501M60000F00006 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 23条1項: 「第三項」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_e05e8b61 : resolve T_501M60000F00006 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 23条1項: 「第三項」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_79919c1d : resolve T_501M60000F00006 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 23条1項: 「第四項」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_80531253 : resolve T_501M60000F00006 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 26条1項: 「第二十五条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_f1ca0bfe : resolve T_501M60000F00006 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 27条2項: 「第四号」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_9507f7dd : resolve T_501M60000F00006 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 27条3項: 「第一項」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_42cb85d6 : resolve T_501M60000F00006 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 36条1項: 「第三十四条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_051298cd : resolve T_501M60000F00006 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -条1項: 「第二十四条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_bf203ef9 : resolve T_501M60000F00006 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 5条1項: 「第五条」 → 電磁的記録に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60001F8A002_0e56756e : resolve T_501M60000F00006 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60000F00006 (by decide +kernel)
theorem below_T_501M60001200007 : treeBelow 10000 T_501M60001200007 = true := by decide +kernel
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 1条1項: 「第九条」 → 愛玩動物看護師法に基づく指定試験機関に関する省令 -/
theorem fail_501M60001200007_2931aafb : resolve T_501M60001200007 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001200007 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 1条1項: 「第十二条」 → 愛玩動物看護師法に基づく指定試験機関に関する省令 -/
theorem fail_501M60001200007_7a4f1c05 : resolve T_501M60001200007 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001200007 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 2条1項: 「第一条」 → 愛玩動物看護師法に基づく指定試験機関に関する省令 -/
theorem fail_501M60001200007_0750a230 : resolve T_501M60001200007 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001200007 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 2条1項: 「第二条」 → 愛玩動物看護師法に基づく指定試験機関に関する省令 -/
theorem fail_501M60001200007_7b32d31f : resolve T_501M60001200007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001200007 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 2条1項: 「第五条」 → 愛玩動物看護師法に基づく指定試験機関に関する省令 -/
theorem fail_501M60001200007_9839f86c : resolve T_501M60001200007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001200007 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 2条1項: 「第六条」 → 愛玩動物看護師法に基づく指定試験機関に関する省令 -/
theorem fail_501M60001200007_daed816d : resolve T_501M60001200007 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001200007 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 2条1項: 「第十四条」 → 愛玩動物看護師法に基づく指定試験機関に関する省令 -/
theorem fail_501M60001200007_7bb088e6 : resolve T_501M60001200007 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001200007 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 2条1項: 「第十五条」 → 愛玩動物看護師法に基づく指定試験機関に関する省令 -/
theorem fail_501M60001200007_cdb06573 : resolve T_501M60001200007 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001200007 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 2条1項: 「第一条第一項第二号」 → 愛玩動物看護師法に基づく指定試験機関に関する省令 -/
theorem fail_501M60001200007_54c68f75 : resolve T_501M60001200007 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60001200007 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 2条1項: 「第一条第一項」 → 愛玩動物看護師法に基づく指定試験機関に関する省令 -/
theorem fail_501M60001200007_8b360c61 : resolve T_501M60001200007 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001200007 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 2条1項: 「第五条第一項」 → 愛玩動物看護師法に基づく指定試験機関に関する省令 -/
theorem fail_501M60001200007_d4c337ee : resolve T_501M60001200007 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001200007 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 2条1項: 「第六条第三号」 → 愛玩動物看護師法に基づく指定試験機関に関する省令 -/
theorem fail_501M60001200007_655227e1 : resolve T_501M60001200007 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60001200007 (by decide +kernel)
/-- 愛玩動物看護師法に基づく指定試験機関に関する省令 2条1項: 「第十一条」 → 愛玩動物看護師法に基づく指定試験機関に関する省令 -/
theorem fail_501M60001200007_27644902 : resolve T_501M60001200007 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001200007 (by decide +kernel)
theorem below_T_501M60001A88001 : treeBelow 10000 T_501M60001A88001 = true := by decide +kernel
/-- 棚田地域振興法施行規則 2条1項: 「前条第三号」 → 棚田地域振興法施行規則 -/
theorem fail_501M60001A88001_9f59930f : resolve T_501M60001A88001 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60001A88001 (by decide +kernel)
theorem below_T_501M60001C00003 : treeBelow 10000 T_501M60001C00003 = true := by decide +kernel
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_501M60001C00003_93e7708f : resolve T_501M60001C00003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001C00003 (by decide +kernel)
/-- フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 11条1項: 「前条第一項」 → フロン類の使用の合理化及び管理の適正化に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_501M60001C00003_92b6c99b : resolve T_501M60001C00003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001C00003 (by decide +kernel)
theorem below_T_501M60001F4A002 : treeBelow 10000 T_501M60001F4A002 = true := by decide +kernel
/-- 社外高度人材活用新事業分野開拓に関する命令 1条2項: 「第五条第五号」 → 社外高度人材活用新事業分野開拓に関する命令 -/
theorem fail_501M60001F4A002_9a5ef73c : resolve T_501M60001F4A002 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F4A002 (by decide +kernel)
/-- 社外高度人材活用新事業分野開拓に関する命令 1条3項: 「第一項」 → 社外高度人材活用新事業分野開拓に関する命令 -/
theorem fail_501M60001F4A002_0a3f15a4 : resolve T_501M60001F4A002 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F4A002 (by decide +kernel)
/-- 社外高度人材活用新事業分野開拓に関する命令 2条2項: 「前条第二項第一号」 → 社外高度人材活用新事業分野開拓に関する命令 -/
theorem fail_501M60001F4A002_9ac4e65b : resolve T_501M60001F4A002 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F4A002 (by decide +kernel)
/-- 社外高度人材活用新事業分野開拓に関する命令 2条2項: 「第二号」 → 社外高度人材活用新事業分野開拓に関する命令 -/
theorem fail_501M60001F4A002_d9ef9df1 : resolve T_501M60001F4A002 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F4A002 (by decide +kernel)
/-- 社外高度人材活用新事業分野開拓に関する命令 2条2項: 「前条第二項第三号」 → 社外高度人材活用新事業分野開拓に関する命令 -/
theorem fail_501M60001F4A002_0f9948d7 : resolve T_501M60001F4A002 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F4A002 (by decide +kernel)
/-- 社外高度人材活用新事業分野開拓に関する命令 2条3項: 「第一項」 → 社外高度人材活用新事業分野開拓に関する命令 -/
theorem fail_501M60001F4A002_569ab1a7 : resolve T_501M60001F4A002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F4A002 (by decide +kernel)
/-- 社外高度人材活用新事業分野開拓に関する命令 3条1項: 「第一条」 → 社外高度人材活用新事業分野開拓に関する命令 -/
theorem fail_501M60001F4A002_8d56659f : resolve T_501M60001F4A002 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F4A002 (by decide +kernel)
/-- 社外高度人材活用新事業分野開拓に関する命令 3条1項: 「次条第一項」 → 社外高度人材活用新事業分野開拓に関する命令 -/
theorem fail_501M60001F4A002_c16299cc : resolve T_501M60001F4A002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F4A002 (by decide +kernel)
/-- 社外高度人材活用新事業分野開拓に関する命令 3条3項: 「第一項」 → 社外高度人材活用新事業分野開拓に関する命令 -/
theorem fail_501M60001F4A002_803d67fd : resolve T_501M60001F4A002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F4A002 (by decide +kernel)
/-- 社外高度人材活用新事業分野開拓に関する命令 5条1項: 「第七号」 → 社外高度人材活用新事業分野開拓に関する命令 -/
theorem fail_501M60001F4A002_a7016b8d : resolve T_501M60001F4A002 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F4A002 (by decide +kernel)
theorem below_T_501M60001F8A002 : treeBelow 10000 T_501M60001F8A002 = true := by decide +kernel
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第五条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_417M60000F00006_5b5588c1 : resolve T_501M60001F8A002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第五条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60000F00006_5b5588c1 : resolve T_501M60001F8A002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 1条2項: 「前項第二号」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_a4ea947c : resolve T_501M60001F8A002 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 1条3項: 「第五条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_5b5588c1 : resolve T_501M60001F8A002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 1条3項: 「第八条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_ae690f96 : resolve T_501M60001F8A002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 1条3項: 「第十七条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_7c7c98bf : resolve T_501M60001F8A002 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 1条3項: 「第二十二条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_f9806683 : resolve T_501M60001F8A002 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 1条3項: 「第二十三条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_12433837 : resolve T_501M60001F8A002 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 1条3項: 「第二十七条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_1d4d2259 : resolve T_501M60001F8A002 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 1条3項: 「第二十八条第一項」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_83bb7313 : resolve T_501M60001F8A002 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 1条3項: 「第二十九条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_0250683c : resolve T_501M60001F8A002 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 1条3項: 「第三十三条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_5fc3edaa : resolve T_501M60001F8A002 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 5条1項: 「第七条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_ee13ad2e : resolve T_501M60001F8A002 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 7条1項: 「同条第二号」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_1c96166f : resolve T_501M60001F8A002 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 10条1項: 「第十二条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_7183ca62 : resolve T_501M60001F8A002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 11条2項: 「前項第二号」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_c868ce3c : resolve T_501M60001F8A002 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 12条1項: 「第二条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_a21ee334 : resolve T_501M60001F8A002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 13条1項: 「第九条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_42237bb3 : resolve T_501M60001F8A002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 14条2項: 「第二十一条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_b3ed7573 : resolve T_501M60001F8A002 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 15条2項: 「次項第二号」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_5f190f4b : resolve T_501M60001F8A002 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 15条2項: 「第六項」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_00c68bd9 : resolve T_501M60001F8A002 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 15条2項: 「次条第一項第二号」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_2d2b525a : resolve T_501M60001F8A002 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 15条4項: 「前項第三号」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_75f25e2e : resolve T_501M60001F8A002 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 15条5項: 「第三項第四号」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_5f10b4f7 : resolve T_501M60001F8A002 ⟨[10015], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 15条7項: 「第二項」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_dc9df291 : resolve T_501M60001F8A002 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 16条1項: 「第十条第一項」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_6120c27c : resolve T_501M60001F8A002 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 18条1項: 「第十五条第一項」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_60b9e040 : resolve T_501M60001F8A002 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 18条3項: 「第一項第三号」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_d0faec10 : resolve T_501M60001F8A002 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 19条2項: 「第十一条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_cbf8c8bd : resolve T_501M60001F8A002 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 22条3項: 「同条第七項」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_8fef0721 : resolve T_501M60001F8A002 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 22条4項: 「第一項第三号」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_2869dd13 : resolve T_501M60001F8A002 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 22条4項: 「第六号」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_540f1290 : resolve T_501M60001F8A002 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 22条4項: 「第九号」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_c83061b6 : resolve T_501M60001F8A002 ⟨[10022], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 23条1項: 「前条第一項」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_5e747016 : resolve T_501M60001F8A002 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 23条1項: 「第二項」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_d86870cb : resolve T_501M60001F8A002 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 23条1項: 「第五項」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_0202700a : resolve T_501M60001F8A002 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 23条1項: 「次条第一項」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_cb937f70 : resolve T_501M60001F8A002 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 23条1項: 「第三項」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_ea3bf705 : resolve T_501M60001F8A002 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 23条1項: 「第三項」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_a42eef29 : resolve T_501M60001F8A002 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 23条1項: 「第四項」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_604b8480 : resolve T_501M60001F8A002 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 26条1項: 「第二十五条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_50e18b8e : resolve T_501M60001F8A002 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 27条2項: 「第四号」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_0969bb93 : resolve T_501M60001F8A002 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 27条3項: 「第一項」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_e13dc5b3 : resolve T_501M60001F8A002 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 36条1項: 「第三十四条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_1f23d19c : resolve T_501M60001F8A002 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 -条1項: 「第二十四条」 → 役務に係る日本産業規格への適合性の認証に関する命令 -/
theorem fail_501M60001F8A002_b1fcd536 : resolve T_501M60001F8A002 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_501M60001F8A002 (by decide +kernel)
theorem below_T_501M60002000003 : treeBelow 10000 T_501M60002000003 = true := by decide +kernel
/-- 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 2条2項: 「次条第一項第六号」 → 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_501M60002000003_13a6befb : resolve T_501M60002000003 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_501M60002000003 (by decide +kernel)
/-- 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 2条2項: 「第四条第一号」 → 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_501M60002000003_2e3c0ddc : resolve T_501M60002000003 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60002000003 (by decide +kernel)
/-- 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 4条1項: 「前条第一項第一号」 → 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_501M60002000003_c1385e26 : resolve T_501M60002000003 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_501M60002000003 (by decide +kernel)
/-- 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 4条1項: 「第三号」 → 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_501M60002000003_ce54aa00 : resolve T_501M60002000003 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_501M60002000003 (by decide +kernel)
/-- 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 4条1項: 「第七号」 → 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_501M60002000003_a55bf47e : resolve T_501M60002000003 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_501M60002000003 (by decide +kernel)
/-- 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 4条1項: 「第八号」 → 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_501M60002000003_0d3f0260 : resolve T_501M60002000003 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_501M60002000003 (by decide +kernel)
/-- 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 5条1項: 「第二条第一項」 → 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_501M60002000003_ecab4c2e : resolve T_501M60002000003 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60002000003 (by decide +kernel)
/-- 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 5条1項: 「第三項」 → 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_501M60002000003_20bf8bb8 : resolve T_501M60002000003 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501M60002000003 (by decide +kernel)
/-- 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 5条1項: 「第二条第二項」 → 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_501M60002000003_bf792a77 : resolve T_501M60002000003 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60002000003 (by decide +kernel)
/-- 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 5条1項: 「第三条第一項」 → 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_501M60002000003_be1997f7 : resolve T_501M60002000003 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501M60002000003 (by decide +kernel)
/-- 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 5条1項: 「第三条第二項」 → 防衛省関係重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行規則 -/
theorem fail_501M60002000003_52b7cc41 : resolve T_501M60002000003 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501M60002000003 (by decide +kernel)
theorem below_T_501RJNJ01072000 : treeBelow 10000 T_501RJNJ01072000 = true := by decide +kernel
/-- 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） 10条4項: 「第二項」 → 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） -/
theorem fail_501RJNJ01072000_7d99ba2d : resolve T_501RJNJ01072000 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_501RJNJ01072000 (by decide +kernel)
/-- 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） 10条4項: 「第一項」 → 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） -/
theorem fail_501RJNJ01072000_cc97127a : resolve T_501RJNJ01072000 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_501RJNJ01072000 (by decide +kernel)
/-- 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） 10条5項: 「第三項」 → 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） -/
theorem fail_501RJNJ01072000_f1c049b7 : resolve T_501RJNJ01072000 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_501RJNJ01072000 (by decide +kernel)
/-- 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） 10条6項: 「第四項」 → 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） -/
theorem fail_501RJNJ01072000_e86ef127 : resolve T_501RJNJ01072000 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_501RJNJ01072000 (by decide +kernel)
/-- 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） -条3項: 「第十条」 → 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） -/
theorem fail_501RJNJ01072000_b41ee4cf : resolve T_501RJNJ01072000 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_501RJNJ01072000 (by decide +kernel)
/-- 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） -条3項: 「同条第五項」 → 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） -/
theorem fail_501RJNJ01072000_837260ef : resolve T_501RJNJ01072000 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_501RJNJ01072000 (by decide +kernel)
/-- 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） -条3項: 「同条第六項」 → 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） -/
theorem fail_501RJNJ01072000_741164cd : resolve T_501RJNJ01072000 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_501RJNJ01072000 (by decide +kernel)
theorem below_S_501RJNJ01072000 : treeBelow 10000 S_501RJNJ01072000 = true := by decide +kernel
/-- 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） 10条1項: 「附則第二項」 → 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） -/
theorem fail_501RJNJ01072000_c4fead3b : resolve S_501RJNJ01072000 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_501RJNJ01072000 (by decide +kernel)
/-- 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） 10条1項: 「第三項」 → 人事院規則一―七二（職員の令和七年国際博覧会特措法第十四条第一項の規定により指定された博覧会協会への派遣） -/
theorem fail_501RJNJ01072000_5fe492e6 : resolve S_501RJNJ01072000 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_501RJNJ01072000 (by decide +kernel)
theorem below_T_502AC0000000018 : treeBelow 10000 T_502AC0000000018 = true := by decide +kernel
/-- 文化財保護法 57条2項: 「第十六条第一項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_325AC0100000214_31242b90 : resolve T_502AC0000000018 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条8項: 「第六条」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_332CO0000000043_8202d98c : resolve T_502AC0000000018 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条8項: 「第二条第三項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_332CO0000000043_29c39d13 : resolve T_502AC0000000018 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条8項: 「同項第一号」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_332CO0000000043_1da7248b : resolve T_502AC0000000018 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条8項: 「第十四条」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_332CO0000000043_5967f65a : resolve T_502AC0000000018 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条8項: 「第二条第四項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_332CO0000000043_71fb7435 : resolve T_502AC0000000018 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条8項: 「同項第一号」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_332CO0000000043_520c52cc : resolve T_502AC0000000018 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条8項: 「第二条第二項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_332CO0000000043_47fd35c6 : resolve T_502AC0000000018 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 3条2項: 「次条第一項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502AC0000000018_ed619efc : resolve T_502AC0000000018 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 3条2項: 「同条第三項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502AC0000000018_e1dab89c : resolve T_502AC0000000018 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 3条2項: 「第十二条第一項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502AC0000000018_34988a64 : resolve T_502AC0000000018 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 3条2項: 「同条第四項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502AC0000000018_eebe887f : resolve T_502AC0000000018 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 4条3項: 「第十三条第一項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502AC0000000018_2b4b4e54 : resolve T_502AC0000000018 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 5条2項: 「第五項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502AC0000000018_6c94a3c2 : resolve T_502AC0000000018 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 6条1項: 「前条第一項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502AC0000000018_c434518f : resolve T_502AC0000000018 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 11条4項: 「第一項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502AC0000000018_29877898 : resolve T_502AC0000000018 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 11条5項: 「第二項第二号」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502AC0000000018_8e0babb4 : resolve T_502AC0000000018 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 11条5項: 「第三号」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502AC0000000018_0f2c226b : resolve T_502AC0000000018 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 13条2項: 「第五項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502AC0000000018_1e315ab7 : resolve T_502AC0000000018 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 16条3項: 「第一項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502AC0000000018_31242b90 : resolve T_502AC0000000018 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 17条1項: 「第八条」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502AC0000000018_8d8b00e8 : resolve T_502AC0000000018 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 17条1項: 「第十条」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502AC0000000018_4975915c : resolve T_502AC0000000018 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 24条1項: 「第六条」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502AC0000000018_8202d98c : resolve T_502AC0000000018 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 24条1項: 「第十四条」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502AC0000000018_5967f65a : resolve T_502AC0000000018 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文部科学省関係文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 -条1項: 「第十六条第一項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502M60000080018_31242b90 : resolve T_502AC0000000018 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 国土交通省関係文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 1条1項: 「第八条第一項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502M60000800047_05206d18 : resolve T_502AC0000000018 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 国土交通省関係文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 1条1項: 「第十七条」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502M60000800047_4b5ff749 : resolve T_502AC0000000018 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 国土交通省関係文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 2条1項: 「第九条」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502M60000800047_8fcbe6b0 : resolve T_502AC0000000018 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 国土交通省関係文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 3条1項: 「第十条」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502M60000800047_4975915c : resolve T_502AC0000000018 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 1条1項: 「第二条第二項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502M60000880001_47fd35c6 : resolve T_502AC0000000018 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 2条1項: 「第四条第一項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502M60000880001_ed619efc : resolve T_502AC0000000018 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 3条1項: 「第四条第二項第六号」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502M60000880001_489dcd16 : resolve T_502AC0000000018 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 4条1項: 「第四条第三項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502M60000880001_e1dab89c : resolve T_502AC0000000018 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 4条1項: 「第五条第一項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502M60000880001_c434518f : resolve T_502AC0000000018 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 7条1項: 「第十一条第四項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502M60000880001_b7aeb1e7 : resolve T_502AC0000000018 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 8条1項: 「第十二条第一項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502M60000880001_34988a64 : resolve T_502AC0000000018 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 9条1項: 「第十二条第二項第八号」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502M60000880001_eaae1b4c : resolve T_502AC0000000018 ⟨[10012], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 10条1項: 「第十二条第四項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502M60000880001_eebe887f : resolve T_502AC0000000018 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律施行規則 10条1項: 「第十三条第一項」 → 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 -/
theorem fail_502M60000880001_2b4b4e54 : resolve T_502AC0000000018 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000018 (by decide +kernel)
theorem below_T_502AC0000000022 : treeBelow 10000 T_502AC0000000022 = true := by decide +kernel
/-- 民事訴訟法 6_2条1項: 「第二条第三項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_408AC0000000109_ab5cbfa2 : resolve T_502AC0000000022 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 知的財産高等裁判所設置法 2条1項: 「第二条第三項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_416AC0000000119_ab5cbfa2 : resolve T_502AC0000000022 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 2条3項: 「第二号」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_c8ae5d69 : resolve T_502AC0000000022 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 2条3項: 「第六号」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_a0848c5e : resolve T_502AC0000000022 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 2条3項: 「第七号」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_4f41c7ad : resolve T_502AC0000000022 ⟨[10002], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 2条3項: 「第十号」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_6fea0cfa : resolve T_502AC0000000022 ⟨[10002], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 2条3項: 「第十一号」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_2bad51e5 : resolve T_502AC0000000022 ⟨[10002], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 4条1項: 「第十六条」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_63c19e98 : resolve T_502AC0000000022 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 6条1項: 「第二条第三項第一号」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_f7793bf3 : resolve T_502AC0000000022 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 6条1項: 「同項第三号」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_55a84df5 : resolve T_502AC0000000022 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 6条1項: 「第五号」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_ed935d01 : resolve T_502AC0000000022 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 8条3項: 「第一項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_6c130c76 : resolve T_502AC0000000022 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 8条4項: 「第二項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_0388047f : resolve T_502AC0000000022 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 11条1項: 「第一号」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_12e322d0 : resolve T_502AC0000000022 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 11条1項: 「第八条第三項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_06621152 : resolve T_502AC0000000022 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 11条1項: 「同条第五項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_18ff4490 : resolve T_502AC0000000022 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 11条1項: 「第十四条第四項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_6b5b39ed : resolve T_502AC0000000022 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 11条3項: 「次条第二項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_88244745 : resolve T_502AC0000000022 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 12条1項: 「前条第一項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_86a9d569 : resolve T_502AC0000000022 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 13条1項: 「第三項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_b27353cc : resolve T_502AC0000000022 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 13条3項: 「第一項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_5fd134ad : resolve T_502AC0000000022 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 14条5項: 「第一項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_90cf702f : resolve T_502AC0000000022 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 16条1項: 「第三条第一項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_d3a54335 : resolve T_502AC0000000022 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 18条1項: 「第十号」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_2c1d2ce5 : resolve T_502AC0000000022 ⟨[10018], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 18条1項: 「第十一号」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_90f8d573 : resolve T_502AC0000000022 ⟨[10018], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 18条1項: 「第八号」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_c9a2a2fa : resolve T_502AC0000000022 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 18条1項: 「第四号」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_762a9e93 : resolve T_502AC0000000022 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 18条1項: 「第三号」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_67a479aa : resolve T_502AC0000000022 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 18条1項: 「第五号」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_b3f99ec5 : resolve T_502AC0000000022 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 18条4項: 「第二項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_48f49cf5 : resolve T_502AC0000000022 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 18条5項: 「第一項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_1d8feb50 : resolve T_502AC0000000022 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 19条1項: 「前条第一項第一号」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_f2fe1127 : resolve T_502AC0000000022 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 19条2項: 「同条第三項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_c2898fa9 : resolve T_502AC0000000022 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 19条3項: 「第一項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502AC0000000022_b9250abc : resolve T_502AC0000000022 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律施行規則 -条1項: 「第二条第一項」 → 家畜遺伝資源に係る不正競争の防止に関する法律 -/
theorem fail_502M60000200065_9e6a2269 : resolve T_502AC0000000022 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_502AC0000000022 (by decide +kernel)

end JpLaw