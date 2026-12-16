import JpLaw.Basic
import JpLaw.Data.D037
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_411AC0000000106 : treeBelow 10000 T_411AC0000000106 = true := by decide +kernel
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 1条1項: 「第二条第五項」 → 食料・農業・農村基本法 -/
theorem fail_403AC0000000059_26467d0d : resolve T_411AC0000000106 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 農林水産省設置法 4条1項: 「第四十七条第一項」 → 食料・農業・農村基本法 -/
theorem fail_411AC0000000098_e3da38ec : resolve T_411AC0000000106 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 食料・農業・農村基本法 8条1項: 「第二条」 → 食料・農業・農村基本法 -/
theorem fail_411AC0000000106_a51c8cf9 : resolve T_411AC0000000106 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 食料・農業・農村基本法 8条1項: 「第六条」 → 食料・農業・農村基本法 -/
theorem fail_411AC0000000106_d8fd1284 : resolve T_411AC0000000106 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 食料・農業・農村基本法 17条3項: 「前項第三号」 → 食料・農業・農村基本法 -/
theorem fail_411AC0000000106_3bff4c90 : resolve T_411AC0000000106 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 食料・農業・農村基本法 17条5項: 「第一項」 → 食料・農業・農村基本法 -/
theorem fail_411AC0000000106_91614b04 : resolve T_411AC0000000106 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 食料・農業・農村基本法 17条9項: 「第五項」 → 食料・農業・農村基本法 -/
theorem fail_411AC0000000106_99686b03 : resolve T_411AC0000000106 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 食料・農業・農村基本法 17条9項: 「第六項」 → 食料・農業・農村基本法 -/
theorem fail_411AC0000000106_719953a6 : resolve T_411AC0000000106 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 食料・農業・農村基本法 24条2項: 「第二条第六項」 → 食料・農業・農村基本法 -/
theorem fail_411AC0000000106_9bffbd3b : resolve T_411AC0000000106 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 食料・農業・農村基本法 39条1項: 「第二十三条」 → 食料・農業・農村基本法 -/
theorem fail_411AC0000000106_df77a555 : resolve T_411AC0000000106 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 食料・農業・農村基本法 54条2項: 「前条第一項」 → 食料・農業・農村基本法 -/
theorem fail_411AC0000000106_bc03e9fd : resolve T_411AC0000000106 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 食料・農業・農村基本法 54条4項: 「第二項」 → 食料・農業・農村基本法 -/
theorem fail_411AC0000000106_68b6cd80 : resolve T_411AC0000000106 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 農林水産省組織令 9条1項: 「第四十七条第一項」 → 食料・農業・農村基本法 -/
theorem fail_412CO0000000253_e3da38ec : resolve T_411AC0000000106 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 食料・農業・農村政策審議会令 1条1項: 「第五十三条」 → 食料・農業・農村基本法 -/
theorem fail_412CO0000000289_f917c97c : resolve T_411AC0000000106 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 水産基本法 11条4項: 「第十七条第二項第三号」 → 食料・農業・農村基本法 -/
theorem fail_413AC0000000089_3bff4c90 : resolve T_411AC0000000106 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 農林水産省組織規則 6条8項: 「第十六条」 → 食料・農業・農村基本法 -/
theorem fail_413M60000200001_00532331 : resolve T_411AC0000000106 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 食育基本法 23条1項: 「第十四条」 → 食料・農業・農村基本法 -/
theorem fail_417AC1000000063_ff953458 : resolve T_411AC0000000106 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
/-- 農業の有する多面的機能の発揮の促進に関する法律 3条3項: 「第四十七条第一項」 → 食料・農業・農村基本法 -/
theorem fail_426AC0000000078_e3da38ec : resolve T_411AC0000000106 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000106 (by decide +kernel)
theorem below_T_411AC0000000112 : treeBelow 10000 T_411AC0000000112 = true := by decide +kernel
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第九条第一項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_347CO0000000186_16568cb1 : resolve T_411AC0000000112 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第十条第二項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_347CO0000000186_f5ab2062 : resolve T_411AC0000000112 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第七条第二項第二号」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_347CO0000000186_c7e075b7 : resolve T_411AC0000000112 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 6条3項: 「第一項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_411AC0000000112_07081a89 : resolve T_411AC0000000112 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 9条3項: 「第一項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_411AC0000000112_16568cb1 : resolve T_411AC0000000112 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 10条3項: 「前条第三項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_411AC0000000112_e3bbd3dc : resolve T_411AC0000000112 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 10条3項: 「第一項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_411AC0000000112_dbf4ed8f : resolve T_411AC0000000112 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 11条3項: 「第一項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_411AC0000000112_474fde0e : resolve T_411AC0000000112 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 15条1項: 「第五条第二項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_411AC0000000112_a24c1354 : resolve T_411AC0000000112 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律 16条1項: 「第十三条」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_411AC0000000112_17932049 : resolve T_411AC0000000112 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律施行令 1条1項: 「第二条」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_411CO0000000348_7050ad83 : resolve T_411AC0000000112 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律施行令 2条1項: 「第十一条第二項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_411CO0000000348_3ddcd182 : resolve T_411AC0000000112 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律施行規則 1条1項: 「第三条第一項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_411M50000200074_f31bb981 : resolve T_411AC0000000112 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律施行規則 2条1項: 「第六条第二項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_411M50000200074_98431792 : resolve T_411AC0000000112 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律施行規則 3条1項: 「第八条第一項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_411M50000200074_72b1d027 : resolve T_411AC0000000112 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律施行規則 4条1項: 「第九条第三項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_411M50000200074_e3bbd3dc : resolve T_411AC0000000112 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 農林水産省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第二条」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_415M60000200082_7050ad83 : resolve T_411AC0000000112 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 東日本大震災に対処するための農林水産省関係政令の特例に関する政令 9条1項: 「第十一条第一項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_423CO0000000136_474fde0e : resolve T_411AC0000000112 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 経済産業省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 -条1項: 「第二条」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_424M60000402008_7050ad83 : resolve T_411AC0000000112 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六条第一項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_503M60000200062_07081a89 : resolve T_411AC0000000112 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条5項: 「第七条第二項第二号」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_504AC0000000037_c7e075b7 : resolve T_411AC0000000112 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条5項: 「第九条第三項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_504AC0000000037_e3bbd3dc : resolve T_411AC0000000112 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条5項: 「同条第一項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_504AC0000000037_16568cb1 : resolve T_411AC0000000112 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 26条1項: 「第十条第二項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_504AC0000000037_f5ab2062 : resolve T_411AC0000000112 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 26条1項: 「第十一条」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律 -/
theorem fail_504AC0000000037_d41588ce : resolve T_411AC0000000112 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000112 (by decide +kernel)
theorem below_T_411AC0000000128 : treeBelow 10000 T_411AC0000000128 = true := by decide +kernel
/-- 健康保険法施行規則 155_8条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_215M10000008036_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 児童福祉法施行規則 17_7条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_323M40000100011_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 予防接種法施行規則 13_7条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_323M40000100036_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 医療法施行規則 39_2_7条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_323M40000100050_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_10条1項: 「第三条」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_326M50000800074_6462d770 : resolve T_411AC0000000128 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 自衛隊法 95_4条1項: 「第二条第一項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_329AC0000000165_45270e56 : resolve T_411AC0000000128 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 割賦販売法 49_2条2項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_336AC0000000159_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 1条1項: 「第十一条」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_345CO0000000207_3b688be7 : resolve T_411AC0000000128 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 1条1項: 「第十三条」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_345CO0000000207_a3e046f8 : resolve T_411AC0000000128 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 銀行法施行規則 13_6_4条1項: 「第二条第二項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_357M50000040010_fb0cc05a : resolve T_411AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_4_4条1項: 「第二条第二項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_357M50000040013_fb0cc05a : resolve T_411AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 信用金庫法施行規則 108条1項: 「第二条第二項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_357M50000040015_fb0cc05a : resolve T_411AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 労働金庫法施行規則 90条1項: 「第二条第二項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_357M50002040001_fb0cc05a : resolve T_411AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 電気通信事業法施行規則 32条1項: 「第二条第三項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_360M50001000025_c6b02c45 : resolve T_411AC0000000128 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 電気通信事業法施行規則 32条1項: 「同条第二項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_360M50001000025_fb0cc05a : resolve T_411AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 端末設備等規則 34_10条1項: 「第二条第三項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_360M50001000031_c6b02c45 : resolve T_411AC0000000128 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 端末設備等規則 34_10条1項: 「第二条第二項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_360M50001000031_fb0cc05a : resolve T_411AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正競争防止法 21条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_405AC0000000047_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 45条1項: 「第二条第二項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_405M50000040010_fb0cc05a : resolve T_411AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 14_2条1項: 「第二条第二項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_405M50000240001_fb0cc05a : resolve T_411AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 12条1項: 「第二条第二項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_405M50000240002_fb0cc05a : resolve T_411AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 古物営業法施行規則 15条3項: 「第二条第三項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_407M50400000010_c6b02c45 : resolve T_411AC0000000128 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_48条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_410M50000100099_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 2条3項: 「次項第一号」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411AC0000000128_9fd6c44c : resolve T_411AC0000000128 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 2条3項: 「第二号」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411AC0000000128_7ef34562 : resolve T_411AC0000000128 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 4条1項: 「第六条」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411AC0000000128_8373c622 : resolve T_411AC0000000128 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 4条1項: 「第十二条第二号」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411AC0000000128_754e4ffa : resolve T_411AC0000000128 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 9条4項: 「第一項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411AC0000000128_cd1f52e5 : resolve T_411AC0000000128 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 10条2項: 「第八条」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411AC0000000128_0cc77d1d : resolve T_411AC0000000128 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 11条1項: 「第三条」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411AC0000000128_6462d770 : resolve T_411AC0000000128 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 12条1項: 「第四条」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411AC0000000128_c40e5dba : resolve T_411AC0000000128 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 12条1項: 「第五条」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411AC0000000128_a4f0f4bf : resolve T_411AC0000000128 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 12条1項: 「第七条」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411AC0000000128_f8b656f0 : resolve T_411AC0000000128 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 12条1項: 「第九条第三項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411AC0000000128_9c441902 : resolve T_411AC0000000128 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 14条1項: 「第十一条」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411AC0000000128_3b688be7 : resolve T_411AC0000000128 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 14条1項: 「第十二条第一号」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411AC0000000128_d5710e76 : resolve T_411AC0000000128 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 14条1項: 「第三号」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411AC0000000128_23d9d1fc : resolve T_411AC0000000128 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 18条7項: 「第二条」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411AC0000000162_e1b685f6 : resolve T_411AC0000000128 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 介護保険法施行規則 140_72_13条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411M50000100036_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正アクセス行為の再発を防止するための都道府県公安委員会による援助に関する規則 1条1項: 「第九条第一項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411M50400000012_cd1f52e5 : resolve T_411AC0000000128 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 不正アクセス行為の再発を防止するための都道府県公安委員会による援助に関する規則 1条2項: 「第九条第二項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_411M50400000012_81fb33d5 : resolve T_411AC0000000128 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 農林中央金庫法施行規則 66条1項: 「第二条第二項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_413M60000202016_fb0cc05a : resolve T_411AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 2条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_414CO0000000102_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行規則 5条1項: 「第二条第三項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_415M60400000015_c6b02c45 : resolve T_411AC0000000128 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 電子公告規則 2条1項: 「第二条第二項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_418M60000010014_fb0cc05a : resolve T_411AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 電子公告規則 10条2項: 「第三条」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_418M60000010014_6462d770 : resolve T_411AC0000000128 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_10条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_418M60000100019_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_9条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_419M60000100129_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 統計法施行規則 41条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_420M60000008145_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 19条1項: 「第二条第二項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_420M60000442001_fb0cc05a : resolve T_411AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 疑わしい取引の届出における情報通信技術の活用に関する規則 3条1項: 「第二条第二項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_420M60000F5A002_fb0cc05a : resolve T_411AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 51条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_425AC0000000027_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 特定秘密の保護に関する法律 24条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_425AC0000000108_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 7条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_425M60080000005_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 9条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_425M60080000006_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 7条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_425M60080000009_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 9条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_425M60080000010_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 加工施設の位置、構造及び設備の基準に関する規則 10条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_425M60080000017_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 7条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_425M60080000021_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 使用済燃料貯蔵施設の位置、構造及び設備の基準に関する規則 12条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_425M60080000024_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 再処理施設の位置、構造及び設備の基準に関する規則 10条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_425M60080000027_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 廃棄物管理施設の位置、構造及び設備の基準に関する規則 9条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_425M60080000031_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 使用施設等の位置、構造及び設備の基準に関する規則 12条2項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_425M60080000034_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 7条1項: 「第二条第三項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_426AC0000000057_c6b02c45 : resolve T_411AC0000000128 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_8条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_426M60000100121_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 6条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_430M60000582001_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の適正な実施の確保に関する規則 6条1項: 「第二条第三項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_430M60400000016_c6b02c45 : resolve T_411AC0000000128 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 9条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_502M60080000006_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 9条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_502M60080000007_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 使用済燃料貯蔵施設の技術基準に関する規則 10条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_502M60080000008_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 9条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_502M60080000009_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 特定第一種廃棄物埋設施設又は特定廃棄物管理施設の技術基準に関する規則 9条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_502M60080000010_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 使用施設等の技術基準に関する規則 10条2項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_502M60080000011_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 2条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_503M60000410002_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 111条3項: 「第二条第二項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_503M62000000001_fb0cc05a : resolve T_411AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 10条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_505M60000002078_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 24条1項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_506AC0000000027_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 特定アクセス行為等実施計画及び識別符号の基準に関する省令 1条3項: 「第二条」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_506M60000008011_e1b685f6 : resolve T_411AC0000000128 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条4項: 「第二条第四項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_507AC0000000042_f0b59453 : resolve T_411AC0000000128 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 1条1項: 「第二条第二項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_508M60000F5A004_fb0cc05a : resolve T_411AC0000000128 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 1条1項: 「第二条第三項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_508M60000F5A004_c6b02c45 : resolve T_411AC0000000128 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 4条1項: 「第二条第一項」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_508M60000F5A004_45270e56 : resolve T_411AC0000000128 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 4条1項: 「第二条第四項第一号」 → 不正アクセス行為の禁止等に関する法律 -/
theorem fail_508M60000F5A004_9fd6c44c : resolve T_411AC0000000128 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000128 (by decide +kernel)
theorem below_T_411AC0000000136 : treeBelow 10000 T_411AC0000000136 = true := by decide +kernel
/-- 保管金取扱規程 9条1項: 「第六十四条の二第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_211M10000040005_7c37e378 : resolve T_411AC0000000136 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第三条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000122_37653009 : resolve T_411AC0000000136 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第五号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000122_65137d5f : resolve T_411AC0000000136 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第六号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000122_cd6e4c5b : resolve T_411AC0000000136 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第六条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000122_645db651 : resolve T_411AC0000000136 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第一項第二号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000122_3aafa87c : resolve T_411AC0000000136 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第三条第一項第一号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000131_004a3d14 : resolve T_411AC0000000136 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第四号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000131_aa1d20d3 : resolve T_411AC0000000136 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第十三号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000131_bca51c08 : resolve T_411AC0000000136 ⟨[10003], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第十四号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000131_b5b36b70 : resolve T_411AC0000000136 ⟨[10003], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第十条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000131_5a7ca1e3 : resolve T_411AC0000000136 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第十一条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000131_35934127 : resolve T_411AC0000000136 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第七条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000131_f1f1e2c7 : resolve T_411AC0000000136 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「同条第一項第一号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000131_90e0bb7f : resolve T_411AC0000000136 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第三号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000131_b4cf9816 : resolve T_411AC0000000136 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第七条の二」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000131_c1de3891 : resolve T_411AC0000000136 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 刑事訴訟法 350_5条3項: 「第二号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000131_c9af5242 : resolve T_411AC0000000136 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 刑事訴訟法 402_2条2項: 「第十三条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000131_088b2295 : resolve T_411AC0000000136 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 刑事訴訟法 402_2条2項: 「第十六条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_323AC0000000131_7e4462e5 : resolve T_411AC0000000136 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第三条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_6f97c058 : resolve T_411AC0000000136 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「同条第一項第七号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_9121a70d : resolve T_411AC0000000136 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第四条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_896c2882 : resolve T_411AC0000000136 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第六条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_645db651 : resolve T_411AC0000000136 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「同条第一項第一号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_034a41ea : resolve T_411AC0000000136 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第六条の二第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_b84ba78b : resolve T_411AC0000000136 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_b9625b52 : resolve T_411AC0000000136 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「同条第一項第一号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_74c34865 : resolve T_411AC0000000136 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「同条第一項第三号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_c5914bbf : resolve T_411AC0000000136 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第四号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_aa1d20d3 : resolve T_411AC0000000136 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第八号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_af6042df : resolve T_411AC0000000136 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第十号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_cfc6adce : resolve T_411AC0000000136 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第十二号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_33ee90df : resolve T_411AC0000000136 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第十四号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_b5b36b70 : resolve T_411AC0000000136 ⟨[10003], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第十三号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_bca51c08 : resolve T_411AC0000000136 ⟨[10003], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第七条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_f1f1e2c7 : resolve T_411AC0000000136 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「同条第一項第三号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_b4cf9816 : resolve T_411AC0000000136 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第五号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_333CO0000000033_41cd04b9 : resolve T_411AC0000000136 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 18条1項: 「第三条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_338AC0000000182_37653009 : resolve T_411AC0000000136 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 18条1項: 「同項第十一号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_338AC0000000182_69ea03e1 : resolve T_411AC0000000136 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 18条1項: 「同条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_338AC0000000182_f10c7236 : resolve T_411AC0000000136 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 民事執行法 65条1項: 「第三条第一項第一号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_354AC0000000004_004a3d14 : resolve T_411AC0000000136 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 民事執行法 65条1項: 「第四号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_354AC0000000004_aa1d20d3 : resolve T_411AC0000000136 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 民事執行法 65条1項: 「第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_354AC0000000004_f10c7236 : resolve T_411AC0000000136 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 電気通信事業法 50_3条1項: 「第三条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_359AC0000000086_37653009 : resolve T_411AC0000000136 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 電気通信事業法 50_3条1項: 「第十三号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_359AC0000000086_bca51c08 : resolve T_411AC0000000136 ⟨[10003], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第三条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_359CO0000000319_6f97c058 : resolve T_411AC0000000136 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第一項第九号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_359CO0000000319_3c3533df : resolve T_411AC0000000136 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第四条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_359CO0000000319_896c2882 : resolve T_411AC0000000136 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第六条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_359CO0000000319_645db651 : resolve T_411AC0000000136 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第一項第二号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_359CO0000000319_3aafa87c : resolve T_411AC0000000136 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 12条1項: 「第十四条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_403AC0000000094_38eb6dc6 : resolve T_411AC0000000136 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 12条1項: 「第十五条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_403AC0000000094_4899dce2 : resolve T_411AC0000000136 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 16条3項: 「第十八条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_403AC0000000094_62690ae8 : resolve T_411AC0000000136 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 16条3項: 「第五項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_403AC0000000094_224a7a5d : resolve T_411AC0000000136 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 16条3項: 「第十五条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_403AC0000000094_74002b40 : resolve T_411AC0000000136 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 17条1項: 「第十八条の三」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_403AC0000000094_cabdb3a7 : resolve T_411AC0000000136 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 17条1項: 「第十九条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_403AC0000000094_c4905461 : resolve T_411AC0000000136 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 17条1項: 「第二十条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_403AC0000000094_af6686db : resolve T_411AC0000000136 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 不正競争防止法 21条14項: 「第十四条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_405AC0000000047_38eb6dc6 : resolve T_411AC0000000136 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 不正競争防止法 21条14項: 「第十五条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_405AC0000000047_4899dce2 : resolve T_411AC0000000136 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 不正競争防止法 32条3項: 「第十八条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_405AC0000000047_62690ae8 : resolve T_411AC0000000136 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 不正競争防止法 32条3項: 「第五項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_405AC0000000047_224a7a5d : resolve T_411AC0000000136 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 不正競争防止法 32条3項: 「第十五条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_405AC0000000047_74002b40 : resolve T_411AC0000000136 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 不正競争防止法 33条1項: 「第十八条の三」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_405AC0000000047_cabdb3a7 : resolve T_411AC0000000136 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 不正競争防止法 33条1項: 「第十九条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_405AC0000000047_c4905461 : resolve T_411AC0000000136 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 不正競争防止法 33条1項: 「第二十条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_405AC0000000047_af6686db : resolve T_411AC0000000136 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 2条2項: 「第七条の二」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_c1de3891 : resolve T_411AC0000000136 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 2条2項: 「第六条の二第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_b84ba78b : resolve T_411AC0000000136 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 2条2項: 「第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_b9625b52 : resolve T_411AC0000000136 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条2項: 「第五号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_65137d5f : resolve T_411AC0000000136 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条2項: 「第六号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_cd6e4c5b : resolve T_411AC0000000136 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条2項: 「第十三号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_bca51c08 : resolve T_411AC0000000136 ⟨[10003], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 4条1項: 「前条第一項第七号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_9121a70d : resolve T_411AC0000000136 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 4条1項: 「第九号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_3c3533df : resolve T_411AC0000000136 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 4条1項: 「第十号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_cfc6adce : resolve T_411AC0000000136 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 4条1項: 「第十四号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_b5b36b70 : resolve T_411AC0000000136 ⟨[10003], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 6条2項: 「第三条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_f10c7236 : resolve T_411AC0000000136 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 9条1項: 「第二条第二項第一号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_73d848bf : resolve T_411AC0000000136 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 9条1項: 「第三号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_6ab87f96 : resolve T_411AC0000000136 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 9条1項: 「第十三条第一項第三号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_05cd5acb : resolve T_411AC0000000136 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 9条1項: 「同条第四項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_2f35a497 : resolve T_411AC0000000136 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 9条3項: 「第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_4f6aefae : resolve T_411AC0000000136 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 10条3項: 「第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_495b75ef : resolve T_411AC0000000136 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 12条1項: 「第十一号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_69ea03e1 : resolve T_411AC0000000136 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 12条1項: 「第十二号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_33ee90df : resolve T_411AC0000000136 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 12条1項: 「第十五号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_5a071062 : resolve T_411AC0000000136 ⟨[10003], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 12条1項: 「第六条第一項第一号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_034a41ea : resolve T_411AC0000000136 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 12条1項: 「第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_fe2470c4 : resolve T_411AC0000000136 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条1項: 「第六号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_7fe31cce : resolve T_411AC0000000136 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条1項: 「第九条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_d6b6d35a : resolve T_411AC0000000136 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条1項: 「第十条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_5a7ca1e3 : resolve T_411AC0000000136 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条1項: 「第十一条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_35934127 : resolve T_411AC0000000136 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第三条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_6f97c058 : resolve T_411AC0000000136 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条3項: 「第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_21d634bb : resolve T_411AC0000000136 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 14条1項: 「次条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_1b7c31e4 : resolve T_411AC0000000136 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 15条1項: 「第十三条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_9a9df31d : resolve T_411AC0000000136 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 16条2項: 「第十三条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_088b2295 : resolve T_411AC0000000136 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 16条3項: 「同条第五項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_05d4a24d : resolve T_411AC0000000136 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 18条1項: 「第十九条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_e3513dfb : resolve T_411AC0000000136 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 18条1項: 「第二十一条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_4332218d : resolve T_411AC0000000136 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 18条3項: 「第十五条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_74002b40 : resolve T_411AC0000000136 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 18条6項: 「第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_a356c58d : resolve T_411AC0000000136 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 18条6項: 「第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_c126ea5f : resolve T_411AC0000000136 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 18_2条1項: 「第十六条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_7e4462e5 : resolve T_411AC0000000136 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 18_3条1項: 「第二十七条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_5bacd82a : resolve T_411AC0000000136 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 18_3条1項: 「第三十条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_63ef032e : resolve T_411AC0000000136 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 18_3条1項: 「第三十条の二」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_95149127 : resolve T_411AC0000000136 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 18_3条1項: 「第三十条の二第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_94176d28 : resolve T_411AC0000000136 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 18_3条1項: 「第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_cad1f276 : resolve T_411AC0000000136 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 22条1項: 「同項第二号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_5f71f068 : resolve T_411AC0000000136 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 22条1項: 「第十条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_29a0f43e : resolve T_411AC0000000136 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 22条4項: 「第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_cf10c627 : resolve T_411AC0000000136 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 22条4項: 「第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_f4843149 : resolve T_411AC0000000136 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 23条3項: 「第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_20dc137b : resolve T_411AC0000000136 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 23条6項: 「第四項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_b516ff31 : resolve T_411AC0000000136 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 25条1項: 「第三十七条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_128bfa22 : resolve T_411AC0000000136 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 25条1項: 「第四十条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_836f7690 : resolve T_411AC0000000136 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 26条3項: 「第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_ea114854 : resolve T_411AC0000000136 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 27条1項: 「第七項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_9dca791d : resolve T_411AC0000000136 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 27条1項: 「第二十九条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_8e4e636e : resolve T_411AC0000000136 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 27条1項: 「第三十五条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_adbbe05d : resolve T_411AC0000000136 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 31条3項: 「第二十七条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_5567f033 : resolve T_411AC0000000136 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 31条3項: 「第五項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_151cf8bf : resolve T_411AC0000000136 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 33条2項: 「第二十三条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_28c824a0 : resolve T_411AC0000000136 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 35条1項: 「第四十二条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_49fe3400 : resolve T_411AC0000000136 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 36条3項: 「第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_8ab8a43f : resolve T_411AC0000000136 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 36条4項: 「第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_d8862600 : resolve T_411AC0000000136 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 37条4項: 「第十八条第四項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_2add0ce6 : resolve T_411AC0000000136 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 37条4項: 「第五項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_224a7a5d : resolve T_411AC0000000136 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 37条4項: 「第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_24c62099 : resolve T_411AC0000000136 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 37条4項: 「同条第六項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_ebb61d76 : resolve T_411AC0000000136 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 38条3項: 「第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_489efaab : resolve T_411AC0000000136 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 38条3項: 「第三十二条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_8a77b748 : resolve T_411AC0000000136 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 40条1項: 「第三十五条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_d5ccef06 : resolve T_411AC0000000136 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 40条2項: 「第三十六条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_c8736e44 : resolve T_411AC0000000136 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 40条2項: 「第四項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_0a10acfb : resolve T_411AC0000000136 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 40条3項: 「第三十七条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_45691846 : resolve T_411AC0000000136 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 40条4項: 「第三十八条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_72781db1 : resolve T_411AC0000000136 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 42条2項: 「第四項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_80b4868e : resolve T_411AC0000000136 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 42条5項: 「第二十二条第四項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_044d7369 : resolve T_411AC0000000136 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 42条5項: 「第五項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_7f1138e8 : resolve T_411AC0000000136 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 43条1項: 「第十六条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_b3707478 : resolve T_411AC0000000136 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 43条1項: 「前条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_08e62be7 : resolve T_411AC0000000136 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 43条2項: 「第六項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_b81ff1aa : resolve T_411AC0000000136 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 44条3項: 「第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_9fd0a818 : resolve T_411AC0000000136 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 48条2項: 「第三十三条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_8586c1e0 : resolve T_411AC0000000136 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 52条1項: 「第四十一条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_1921c715 : resolve T_411AC0000000136 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 62条3項: 「第五十九条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_178ea586 : resolve T_411AC0000000136 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 62条5項: 「第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_3c99ac87 : resolve T_411AC0000000136 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 64_2条1項: 「第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_7041e464 : resolve T_411AC0000000136 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 65条3項: 「第六十三条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_d2f0a806 : resolve T_411AC0000000136 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 65条3項: 「第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_b055e8be : resolve T_411AC0000000136 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 67条2項: 「前条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_9455f0ae : resolve T_411AC0000000136 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 73条2項: 「第六十四条の二第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_53610edc : resolve T_411AC0000000136 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 74条1項: 「第六条の二第一項第二号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_0b6a491f : resolve T_411AC0000000136 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 75条2項: 「第十八条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411AC0000000136_4b94f994 : resolve T_411AC0000000136 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 没収保全と滞納処分との手続の調整に関する政令 1条1項: 「第二十二条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411CO0000000402_cf10c627 : resolve T_411AC0000000136 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 没収保全と滞納処分との手続の調整に関する政令 1条1項: 「第六十六条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411CO0000000402_00d26933 : resolve T_411AC0000000136 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 没収保全と滞納処分との手続の調整に関する政令 1条1項: 「第四十条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411CO0000000402_6326754f : resolve T_411AC0000000136 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 没収保全と滞納処分との手続の調整に関する政令 1条1項: 「第三十六条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411CO0000000402_8ab8a43f : resolve T_411AC0000000136 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 没収保全と滞納処分との手続の調整に関する政令 1条3項: 「第二十二条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411CO0000000402_f4843149 : resolve T_411AC0000000136 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 没収保全と滞納処分との手続の調整に関する政令 2条1項: 「第四十条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411CO0000000402_c2897c56 : resolve T_411AC0000000136 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 没収保全と滞納処分との手続の調整に関する政令 2条1項: 「第三十六条第四項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411CO0000000402_0a10acfb : resolve T_411AC0000000136 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 没収保全と滞納処分との手続の調整に関する政令 2条1項: 「同条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_411CO0000000402_d8862600 : resolve T_411AC0000000136 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 犯罪収益に係る没収保全等を請求することができる司法警察員の指定に関する規則 1条1項: 「第二十三条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_412M50400000005_20dc137b : resolve T_411AC0000000136 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 犯罪収益に係る没収保全等を請求することができる司法警察員の指定に関する規則 2条1項: 「第二十二条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_412M50400000005_cf10c627 : resolve T_411AC0000000136 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 犯罪収益に係る没収保全等を請求することができる司法警察員の指定に関する規則 2条1項: 「第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_412M50400000005_f4843149 : resolve T_411AC0000000136 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 64条2項: 「第二十二条第四項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_416AC0000000063_044d7369 : resolve T_411AC0000000136 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第三条第一項第十三号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_417CO0000000171_bca51c08 : resolve T_411AC0000000136 ⟨[10003], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第十四号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_417CO0000000171_b5b36b70 : resolve T_411AC0000000136 ⟨[10003], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_417CO0000000171_f10c7236 : resolve T_411AC0000000136 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第四条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_417CO0000000171_896c2882 : resolve T_411AC0000000136 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 1条1項: 「第十三条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_418AC0000000087_de7310c1 : resolve T_411AC0000000136 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 2条1項: 「第十三条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_418AC0000000087_088b2295 : resolve T_411AC0000000136 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 2条1項: 「第十六条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_418AC0000000087_7e4462e5 : resolve T_411AC0000000136 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条1項: 「第二条第四項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000022_084c033d : resolve T_411AC0000000136 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 8条1項: 「第十条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000022_5a7ca1e3 : resolve T_411AC0000000136 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 13条1項: 「第二条第二項第一号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000022_73d848bf : resolve T_411AC0000000136 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 13条1項: 「同項第二号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000022_5f71f068 : resolve T_411AC0000000136 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 13条1項: 「第十条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000022_29a0f43e : resolve T_411AC0000000136 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 39条1項: 「第五十九条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_e2095817 : resolve T_411AC0000000136 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 41条8項: 「第五十九条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_178ea586 : resolve T_411AC0000000136 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 41条8項: 「第六十二条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_baf62119 : resolve T_411AC0000000136 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 41条8項: 「同条第五項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_6469d935 : resolve T_411AC0000000136 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 41条8項: 「第七項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_72607fa0 : resolve T_411AC0000000136 ⟨[10062], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 41条8項: 「第九項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_a565ca02 : resolve T_411AC0000000136 ⟨[10062], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 41条8項: 「第六十三条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_d2f0a806 : resolve T_411AC0000000136 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 42条5項: 「第六十五条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_40d5626b : resolve T_411AC0000000136 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 42条5項: 「第六十五条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_fe8a7922 : resolve T_411AC0000000136 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 42条5項: 「同条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_a14fde45 : resolve T_411AC0000000136 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 44条3項: 「第二十二条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_ea2701c9 : resolve T_411AC0000000136 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 44条3項: 「第四項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_044d7369 : resolve T_411AC0000000136 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 44条3項: 「第六項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_664f3638 : resolve T_411AC0000000136 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 44条3項: 「第二十三条第六項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_b81ff1aa : resolve T_411AC0000000136 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 44条5項: 「第二十三条第七項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_1952d5ab : resolve T_411AC0000000136 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 44条5項: 「第六十八条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_6bfba97a : resolve T_411AC0000000136 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 44条5項: 「第六十八条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_083f674f : resolve T_411AC0000000136 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 44条5項: 「同条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_24f68177 : resolve T_411AC0000000136 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 46条2項: 「第四十二条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_49fe3400 : resolve T_411AC0000000136 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 46条2項: 「第四項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_80b4868e : resolve T_411AC0000000136 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 46条2項: 「第四十二条第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_e250004d : resolve T_411AC0000000136 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 47条1項: 「第二十二条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_97739149 : resolve T_411AC0000000136 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 47条1項: 「第二十三条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_15c0af8e : resolve T_411AC0000000136 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 47条1項: 「第三十二条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_293cad84 : resolve T_411AC0000000136 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 47条1項: 「第三十三条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_d037f9aa : resolve T_411AC0000000136 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 47条1項: 「第四十二条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_156fb319 : resolve T_411AC0000000136 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 47条1項: 「第四十三条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_5d2a967e : resolve T_411AC0000000136 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 47条1項: 「第四十七条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_8c579d90 : resolve T_411AC0000000136 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 47条1項: 「第四十八条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_d07e3f61 : resolve T_411AC0000000136 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 47条1項: 「第六十九条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_89a99e57 : resolve T_411AC0000000136 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 47条1項: 「第七十二条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419AC0000000037_cb27eb4e : resolve T_411AC0000000136 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律による没収保全と滞納処分との手続の調整に関する政令 2条2項: 「第四十条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419CO0000000211_c2897c56 : resolve T_411AC0000000136 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律による没収保全と滞納処分との手続の調整に関する政令 2条2項: 「第三十六条第四項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419CO0000000211_0a10acfb : resolve T_411AC0000000136 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律による没収保全と滞納処分との手続の調整に関する政令 2条2項: 「同条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419CO0000000211_8ab8a43f : resolve T_411AC0000000136 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律による没収保全と滞納処分との手続の調整に関する政令 3条1項: 「同条第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_419CO0000000211_d8862600 : resolve T_411AC0000000136 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第十条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_420CO0000000020_5a7ca1e3 : resolve T_411AC0000000136 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_420CO0000000346_37653009 : resolve T_411AC0000000136 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_420CO0000000346_cd6e4c5b : resolve T_411AC0000000136 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第一項第十号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_420CO0000000346_cfc6adce : resolve T_411AC0000000136 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_420CO0000000346_645db651 : resolve T_411AC0000000136 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第一項第二号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_420CO0000000346_3aafa87c : resolve T_411AC0000000136 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第三条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_6f97c058 : resolve T_411AC0000000136 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「同条第一項第七号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_9121a70d : resolve T_411AC0000000136 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第四条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_896c2882 : resolve T_411AC0000000136 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第六条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_645db651 : resolve T_411AC0000000136 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「同条第一項第一号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_034a41ea : resolve T_411AC0000000136 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第六条の二第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_b84ba78b : resolve T_411AC0000000136 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_b9625b52 : resolve T_411AC0000000136 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「同条第一項第一号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_74c34865 : resolve T_411AC0000000136 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「同条第一項第三号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_c5914bbf : resolve T_411AC0000000136 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第四号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_aa1d20d3 : resolve T_411AC0000000136 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第八号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_af6042df : resolve T_411AC0000000136 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第十号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_cfc6adce : resolve T_411AC0000000136 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第十二号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_33ee90df : resolve T_411AC0000000136 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第十四号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_b5b36b70 : resolve T_411AC0000000136 ⟨[10003], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第十三号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_bca51c08 : resolve T_411AC0000000136 ⟨[10003], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第七条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_f1f1e2c7 : resolve T_411AC0000000136 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「同条第一項第三号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_b4cf9816 : resolve T_411AC0000000136 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第五号」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_425CO0000000326_41cd04b9 : resolve T_411AC0000000136 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第十七条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_430AC0000000080_5620a3e3 : resolve T_411AC0000000136 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第九条第一項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_430AC0000000080_4f6aefae : resolve T_411AC0000000136 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第三項」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_430AC0000000080_fe2470c4 : resolve T_411AC0000000136 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第十条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_430AC0000000080_5a7ca1e3 : resolve T_411AC0000000136 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第十一条」 → 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 -/
theorem fail_430AC0000000080_35934127 : resolve T_411AC0000000136 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000136 (by decide +kernel)
theorem below_T_411AC0000000137 : treeBelow 10000 T_411AC0000000137 = true := by decide +kernel
/-- 犯罪捜査のための通信傍受に関する法律 3条1項: 「第二号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_a91329b9 : resolve T_411AC0000000137 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 3条1項: 「第三号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_b61d163f : resolve T_411AC0000000137 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 4条1項: 「第七条」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_c5adb155 : resolve T_411AC0000000137 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 4条3項: 「第二十条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_60b62760 : resolve T_411AC0000000137 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 4条3項: 「第二十三条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_d0bfdc36 : resolve T_411AC0000000137 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 4条3項: 「第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_985bd31f : resolve T_411AC0000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 5条3項: 「前条第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_e524999e : resolve T_411AC0000000137 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 6条2項: 「前条第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_1f71af3e : resolve T_411AC0000000137 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 9条1項: 「第二十六条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_1c292745 : resolve T_411AC0000000137 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 9条1項: 「第二十三条第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_0cb86096 : resolve T_411AC0000000137 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 17条1項: 「第十五条」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_e0b7c148 : resolve T_411AC0000000137 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 17条1項: 「第十四条」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_a0ca072e : resolve T_411AC0000000137 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 17条3項: 「第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_f272794f : resolve T_411AC0000000137 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 20条1項: 「第十八条」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_c61a0582 : resolve T_411AC0000000137 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 20条1項: 「第九条第一号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_614483a6 : resolve T_411AC0000000137 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 20条1項: 「第十三条」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_a353ae5f : resolve T_411AC0000000137 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 20条3項: 「次条第七項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_3521a2d4 : resolve T_411AC0000000137 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 20条3項: 「第十七条第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_7c485b9b : resolve T_411AC0000000137 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 20条4項: 「第十七条第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_50bee73a : resolve T_411AC0000000137 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 20条7項: 「次条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_e7dffdea : resolve T_411AC0000000137 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 21条1項: 「第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_61aff592 : resolve T_411AC0000000137 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 21条1項: 「第六項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_814bdf78 : resolve T_411AC0000000137 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 21条1項: 「第十一条」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_e2e18629 : resolve T_411AC0000000137 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 21条2項: 「前条第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_a5e443ba : resolve T_411AC0000000137 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 21条6項: 「第十六条」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_3b5e4dc2 : resolve T_411AC0000000137 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 21条7項: 「第五項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_39a366a9 : resolve T_411AC0000000137 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 21条7項: 「第四項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_6cac4862 : resolve T_411AC0000000137 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 21条7項: 「同条第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_9ecd8b67 : resolve T_411AC0000000137 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 21条7項: 「同条第四項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_31a3ef71 : resolve T_411AC0000000137 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 22条1項: 「前条第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_923ca129 : resolve T_411AC0000000137 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 22条2項: 「同条第九項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_87947229 : resolve T_411AC0000000137 ⟨[10021], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 23条1項: 「第九条第二号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_db58ec45 : resolve T_411AC0000000137 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 23条1項: 「第二号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_8c47f48a : resolve T_411AC0000000137 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 23条1項: 「第三条」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_1ee61b70 : resolve T_411AC0000000137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 23条2項: 「前項第一号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_21506223 : resolve T_411AC0000000137 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 23条2項: 「第四項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_aabd498a : resolve T_411AC0000000137 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 23条2項: 「第三号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_2c104b3e : resolve T_411AC0000000137 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 23条2項: 「第二号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_9125fd15 : resolve T_411AC0000000137 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 23条2項: 「第四号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_3a36397f : resolve T_411AC0000000137 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 23条2項: 「第一号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_aaece63c : resolve T_411AC0000000137 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 23条4項: 「第六項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_e6afbea2 : resolve T_411AC0000000137 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 23条4項: 「第十二条」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_28f5aa64 : resolve T_411AC0000000137 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 24条1項: 「第二十九条第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_c51bd104 : resolve T_411AC0000000137 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 24条1項: 「第四項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_3345f6ab : resolve T_411AC0000000137 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 25条1項: 「前条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_a5309621 : resolve T_411AC0000000137 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 26条4項: 「前条第四項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_71b5d281 : resolve T_411AC0000000137 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 27条1項: 「第十三条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_c99abdc4 : resolve T_411AC0000000137 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 27条1項: 「第十三条第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_73d1c072 : resolve T_411AC0000000137 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 27条1項: 「第二十五条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_f3f3044f : resolve T_411AC0000000137 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 27条3項: 「第一項第六号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_ad0d854a : resolve T_411AC0000000137 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 27条3項: 「前項第四号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_efbda2fb : resolve T_411AC0000000137 ⟨[10027], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 27条3項: 「第三十三条第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_96b2eec7 : resolve T_411AC0000000137 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 27条3項: 「第五項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_8ee18f8a : resolve T_411AC0000000137 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 27条3項: 「第六項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_bec0cc90 : resolve T_411AC0000000137 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 28条1項: 「前条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_d11dd978 : resolve T_411AC0000000137 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 28条1項: 「第三号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_1f200a08 : resolve T_411AC0000000137 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 28条1項: 「第二十五条第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_3bb25ba8 : resolve T_411AC0000000137 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 28条2項: 「前条第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_524918dd : resolve T_411AC0000000137 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 28条2項: 「第二号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_7e5b8459 : resolve T_411AC0000000137 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 28条3項: 「第一項第九号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_277795db : resolve T_411AC0000000137 ⟨[10027], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 28条3項: 「前項第六号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_8a9e556c : resolve T_411AC0000000137 ⟨[10028], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 29条3項: 「第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_e0083651 : resolve T_411AC0000000137 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 29条3項: 「第二十六条第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_5c2d5562 : resolve T_411AC0000000137 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 29条3項: 「第二十五条第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_4f266d79 : resolve T_411AC0000000137 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 29条3項: 「第十四条第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_be92ef3b : resolve T_411AC0000000137 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 29条4項: 「第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_08e9faee : resolve T_411AC0000000137 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 29条5項: 「第三項第二号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_0967864f : resolve T_411AC0000000137 ⟨[10029], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 29条5項: 「前項第二号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_3a6f4f94 : resolve T_411AC0000000137 ⟨[10029], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 29条5項: 「第三項第四号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_78a28c46 : resolve T_411AC0000000137 ⟨[10029], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 29条5項: 「前項第四号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_0a2425b2 : resolve T_411AC0000000137 ⟨[10029], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 29条5項: 「第三項第一号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_0d645aa8 : resolve T_411AC0000000137 ⟨[10029], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 29条5項: 「第三号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_77744cd3 : resolve T_411AC0000000137 ⟨[10029], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 29条5項: 「前項第一号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_9f8e551c : resolve T_411AC0000000137 ⟨[10029], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 29条5項: 「第三号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_0e7f6037 : resolve T_411AC0000000137 ⟨[10029], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 29条6項: 「第二十六条第四項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_65ff76eb : resolve T_411AC0000000137 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 30条1項: 「第三十二条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_14fbee62 : resolve T_411AC0000000137 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 30条1項: 「第三十三条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_345bb721 : resolve T_411AC0000000137 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 30条1項: 「第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_36540a42 : resolve T_411AC0000000137 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 30条3項: 「第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_ee0b0f25 : resolve T_411AC0000000137 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 32条4項: 「第二十七条第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_bf06121c : resolve T_411AC0000000137 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 32条4項: 「第二十八条第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_ab376206 : resolve T_411AC0000000137 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 32条4項: 「同項第一号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_3188e689 : resolve T_411AC0000000137 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 32条4項: 「第二号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_11c2f838 : resolve T_411AC0000000137 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 32条4項: 「次条第三項第二号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_9c854a3a : resolve T_411AC0000000137 ⟨[10033], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 32条6項: 「第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_32e951cc : resolve T_411AC0000000137 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 32条6項: 「第三十条」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_fc438159 : resolve T_411AC0000000137 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 32条6項: 「同条第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_cf4eeea4 : resolve T_411AC0000000137 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 32条7項: 「第五項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_76f72fbe : resolve T_411AC0000000137 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 33条3項: 「前条第六項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_e6f475e2 : resolve T_411AC0000000137 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 33条3項: 「第三号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_c32c6122 : resolve T_411AC0000000137 ⟨[10033], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 33条6項: 「第四項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_256c036d : resolve T_411AC0000000137 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 犯罪捜査のための通信傍受に関する法律 33条6項: 「第二十九条第七項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_411AC0000000137_034777c6 : resolve T_411AC0000000137 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 2条1項: 「第三条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_dd8d6bd9 : resolve T_411AC0000000137 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 2条1項: 「第十四条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_e17cc06b : resolve T_411AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 2条1項: 「第十四条第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_be92ef3b : resolve T_411AC0000000137 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 2条1項: 「第十五条」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_e0b7c148 : resolve T_411AC0000000137 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 2条1項: 「第二十一条第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_61aff592 : resolve T_411AC0000000137 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 2条1項: 「第二十一条第四項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_6cac4862 : resolve T_411AC0000000137 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 2条1項: 「第二十一条第五項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_39a366a9 : resolve T_411AC0000000137 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 2条1項: 「第二十四条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_a5309621 : resolve T_411AC0000000137 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 2条1項: 「第二十六条第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_5c2d5562 : resolve T_411AC0000000137 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 2条1項: 「第二十五条第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_4f266d79 : resolve T_411AC0000000137 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 2条1項: 「第二十一条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_e7dffdea : resolve T_411AC0000000137 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 2条1項: 「第二十三条第四項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_aabd498a : resolve T_411AC0000000137 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 3条3項: 「第四条第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_e524999e : resolve T_411AC0000000137 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 3条4項: 「第二十条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_60b62760 : resolve T_411AC0000000137 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 3条5項: 「第五条第四項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_07724e87 : resolve T_411AC0000000137 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 3条7項: 「第四条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_985bd31f : resolve T_411AC0000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 6条3項: 「第二十三条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_d0bfdc36 : resolve T_411AC0000000137 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 8条1項: 「第二十三条第一項第二号」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_8c47f48a : resolve T_411AC0000000137 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 10条1項: 「第二十七条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_d11dd978 : resolve T_411AC0000000137 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 10条1項: 「第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_524918dd : resolve T_411AC0000000137 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 10条1項: 「第二十八条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_acc2fe98 : resolve T_411AC0000000137 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 10条1項: 「第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_24cd5a67 : resolve T_411AC0000000137 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 12条1項: 「第十三条」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_a353ae5f : resolve T_411AC0000000137 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 12条1項: 「第二十五条」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_8fe02825 : resolve T_411AC0000000137 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 12条1項: 「第二十五条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_f3f3044f : resolve T_411AC0000000137 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 12条2項: 「第十三条第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_73d1c072 : resolve T_411AC0000000137 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 17条1項: 「第十七条第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_50bee73a : resolve T_411AC0000000137 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 17条1項: 「第二十条第四項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_31a3ef71 : resolve T_411AC0000000137 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 18条1項: 「第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_3bb25ba8 : resolve T_411AC0000000137 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 18条2項: 「第二十六条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_1c292745 : resolve T_411AC0000000137 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 23条1項: 「第二十九条第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_c51bd104 : resolve T_411AC0000000137 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 23条1項: 「第四項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_3345f6ab : resolve T_411AC0000000137 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 25条1項: 「第三十条第一項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_ee0b0f25 : resolve T_411AC0000000137 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 26条1項: 「第三十条第二項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_cf4eeea4 : resolve T_411AC0000000137 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 26条1項: 「同条第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_6c71f61e : resolve T_411AC0000000137 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 27条1項: 「第三十一条」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_20bda77c : resolve T_411AC0000000137 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 28条1項: 「第三十二条第三項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_32e951cc : resolve T_411AC0000000137 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 29条1項: 「第二十五条第四項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_71b5d281 : resolve T_411AC0000000137 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 29条1項: 「第二十六条第四項」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_65ff76eb : resolve T_411AC0000000137 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
/-- 通信傍受規則 29条1項: 「第三十条」 → 犯罪捜査のための通信傍受に関する法律 -/
theorem fail_412M50400000013_fc438159 : resolve T_411AC0000000137 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000137 (by decide +kernel)
theorem below_T_411AC0000000147 : treeBelow 10000 T_411AC0000000147 = true := by decide +kernel
/-- 刑事訴訟法 262条1項: 「第四十二条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_323AC0000000131_c618cef2 : resolve T_411AC0000000147 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 刑事訴訟法 262条1項: 「第四十三条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_323AC0000000131_01b0557b : resolve T_411AC0000000147 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_5条1項: 「第七条第二項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_335RJNJ09030000_b4ed6c3f : resolve T_411AC0000000147 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 3条1項: 「第一条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_5d35d28e : resolve T_411AC0000000147 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 5条3項: 「第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_393168ed : resolve T_411AC0000000147 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 5条5項: 「第三項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_fe7b608f : resolve T_411AC0000000147 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 5条6項: 「第二項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_ce764a61 : resolve T_411AC0000000147 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 6条1項: 「第四項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_486833ef : resolve T_411AC0000000147 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 7条4項: 「第二項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_b4ed6c3f : resolve T_411AC0000000147 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 9条2項: 「前条第二項第一号」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_375cb52f : resolve T_411AC0000000147 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 9条2項: 「前条第二項第二号」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_2deb3a29 : resolve T_411AC0000000147 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 9条2項: 「前条第二項第三号」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_2e8129db : resolve T_411AC0000000147 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 9条2項: 「前条第二項第四号」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_db8ddf87 : resolve T_411AC0000000147 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 9条2項: 「前条第二項第五号」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_51f2ac1b : resolve T_411AC0000000147 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 10条1項: 「第八条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_3938d202 : resolve T_411AC0000000147 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 11条2項: 「第八条第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_bfee9b51 : resolve T_411AC0000000147 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 11条3項: 「第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_7b9d0621 : resolve T_411AC0000000147 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 14条1項: 「第十二条第二項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_12ab2271 : resolve T_411AC0000000147 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 14条1項: 「第三項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_b127e438 : resolve T_411AC0000000147 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 14条4項: 「第二項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_bdf5c164 : resolve T_411AC0000000147 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 15条1項: 「第十二条第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_d96a14e1 : resolve T_411AC0000000147 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 18条1項: 「前条第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_db41e7c5 : resolve T_411AC0000000147 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 18条1項: 「同条第二項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_0b527e5b : resolve T_411AC0000000147 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 21条1項: 「前条第三項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_9e1de578 : resolve T_411AC0000000147 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 23条1項: 「前条第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_ed8283a6 : resolve T_411AC0000000147 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 24条4項: 「第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_17991f74 : resolve T_411AC0000000147 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 25条1項: 「前条第三項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_8d24e777 : resolve T_411AC0000000147 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 26条3項: 「第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_767e8262 : resolve T_411AC0000000147 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 26条5項: 「第三項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_4a89f1c2 : resolve T_411AC0000000147 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 26条5項: 「第十八条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_d6787c44 : resolve T_411AC0000000147 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 26条5項: 「第十八条第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_97052bd1 : resolve T_411AC0000000147 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 26条6項: 「第二十三条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_973e1eb7 : resolve T_411AC0000000147 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 26条6項: 「第二十五条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_c087bdad : resolve T_411AC0000000147 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 27条1項: 「第二十四条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_fb7ec336 : resolve T_411AC0000000147 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 29条1項: 「第三条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_4485b391 : resolve T_411AC0000000147 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 29条1項: 「第七条第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_d92fe996 : resolve T_411AC0000000147 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 32条1項: 「第五条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_e7d2ab69 : resolve T_411AC0000000147 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 35条1項: 「第二十二条第一項第三号」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_3a534d1e : resolve T_411AC0000000147 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 35条1項: 「第二十六条第六項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_a3d3a27b : resolve T_411AC0000000147 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 37条2項: 「第十四条第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_35500422 : resolve T_411AC0000000147 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 37条2項: 「第五項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_82ddfb73 : resolve T_411AC0000000147 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 38条1項: 「第九条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_3022fd8b : resolve T_411AC0000000147 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 40条1項: 「第十一条第三項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_9ebc3916 : resolve T_411AC0000000147 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律 41条1項: 「第十九条第三項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC0000000147_12a3ee41 : resolve T_411AC0000000147 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 特定破産法人の破産財団に属すべき財産の回復に関する特別措置法 2条1項: 「第四条第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC1000000148_8fa1d4ab : resolve T_411AC0000000147 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 特定破産法人の破産財団に属すべき財産の回復に関する特別措置法 2条3項: 「第五条第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411AC1000000148_393168ed : resolve T_411AC0000000147 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行令 1条1項: 「第五条第二項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411CO0000000403_ce764a61 : resolve T_411AC0000000147 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行令 1条1項: 「第三項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411CO0000000403_fe7b608f : resolve T_411AC0000000147 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行令 1条1項: 「同条第五項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411CO0000000403_afe82cab : resolve T_411AC0000000147 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行令 2条1項: 「第五条第二項第四号」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411CO0000000403_d28c1a8e : resolve T_411AC0000000147 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行令 2条1項: 「第三項第四号」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411CO0000000403_755e4d7b : resolve T_411AC0000000147 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行令 2条1項: 「第五条第二項第二号」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411CO0000000403_b645e0a4 : resolve T_411AC0000000147 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行令 2条1項: 「同項第二号」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411CO0000000403_8733aed4 : resolve T_411AC0000000147 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行令 2条1項: 「第五条第二項第三号」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411CO0000000403_a0b40aeb : resolve T_411AC0000000147 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行令 2条1項: 「同項第三号」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411CO0000000403_fbcde607 : resolve T_411AC0000000147 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行令 3条1項: 「第五条第三項第五号」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411CO0000000403_e0736e2c : resolve T_411AC0000000147 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行規則 1条1項: 「第五条第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411M50000010046_393168ed : resolve T_411AC0000000147 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行規則 1条1項: 「第四項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411M50000010046_486833ef : resolve T_411AC0000000147 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行規則 1条1項: 「第八条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411M50000010046_3938d202 : resolve T_411AC0000000147 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行規則 2条1項: 「第七条第二項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411M50000010046_b4ed6c3f : resolve T_411AC0000000147 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行規則 2条2項: 「第十四条第三項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411M50000010046_dac3f2b0 : resolve T_411AC0000000147 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行規則 2条3項: 「第十四条第六項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411M50000010046_5767c938 : resolve T_411AC0000000147 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行規則 4条1項: 「第七条第三項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411M50000010046_70b42ef2 : resolve T_411AC0000000147 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行規則 5条1項: 「第三十二条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411M50000010046_c2d57038 : resolve T_411AC0000000147 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行規則 5条1項: 「第五条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411M50000010046_e7d2ab69 : resolve T_411AC0000000147 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく警察庁長官の意見の陳述等の実施に関する規則 1条1項: 「第十二条第二項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411M50400000013_12ab2271 : resolve T_411AC0000000147 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく警察庁長官の意見の陳述等の実施に関する規則 1条1項: 「同条第三項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411M50400000013_b127e438 : resolve T_411AC0000000147 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく警察庁長官の意見の陳述等の実施に関する規則 2条1項: 「第十四条第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411M50400000013_35500422 : resolve T_411AC0000000147 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく警察庁長官の意見の陳述等の実施に関する規則 2条2項: 「第十四条第二項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411M50400000013_bdf5c164 : resolve T_411AC0000000147 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく警察庁長官の意見の陳述等の実施に関する規則 2条4項: 「第十四条第四項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411M50400000013_352cc4dd : resolve T_411AC0000000147 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく警察庁長官の意見の陳述等の実施に関する規則 2条5項: 「第十四条第五項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_411M50400000013_82ddfb73 : resolve T_411AC0000000147 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 法務省組織令 89条1項: 「第三十一条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_412CO0000000248_3d23aa9e : resolve T_411AC0000000147 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 法務省組織令 89条1項: 「第三十二条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_412CO0000000248_c2d57038 : resolve T_411AC0000000147 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 公安調査庁組織規則 3条1項: 「第三十一条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_413M60000010002_3d23aa9e : resolve T_411AC0000000147 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 公安調査庁組織規則 3条1項: 「第三十二条」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_413M60000010002_c2d57038 : resolve T_411AC0000000147 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
/-- 公安調査庁組織規則 8条1項: 「第七条第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律 -/
theorem fail_413M60000010002_d92fe996 : resolve T_411AC0000000147 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000147 (by decide +kernel)
theorem below_T_411AC0000000150 : treeBelow 10000 T_411AC0000000150 = true := by decide +kernel
/-- 公証人法 51条1項: 「第三条」 → 任意後見契約に関する法律 -/
theorem fail_141AC0000000053_9b0da447 : resolve T_411AC0000000150 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000150 (by decide +kernel)
/-- 登記手数料令 16条2項: 「第十条第三項」 → 任意後見契約に関する法律 -/
theorem fail_324CO0000000140_cc717e80 : resolve T_411AC0000000150 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000150 (by decide +kernel)
/-- 任意後見契約に関する法律 2条1項: 「第四条第一項」 → 任意後見契約に関する法律 -/
theorem fail_411AC0000000150_f761b570 : resolve T_411AC0000000150 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000150 (by decide +kernel)
/-- 任意後見契約に関する法律 6条1項: 「第二条第一号」 → 任意後見契約に関する法律 -/
theorem fail_411AC0000000150_f862cbf6 : resolve T_411AC0000000150 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000150 (by decide +kernel)
/-- 任意後見契約に関する法律第三条の規定による公正証書の様式に関する省令 -条1項: 「第三条」 → 任意後見契約に関する法律 -/
theorem fail_412M50000010009_9b0da447 : resolve T_411AC0000000150 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000150 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条3項: 「第二条第一号」 → 任意後見契約に関する法律 -/
theorem fail_420M60000F5A001_f862cbf6 : resolve T_411AC0000000150 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000150 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 22条2項: 「第二条第四号」 → 任意後見契約に関する法律 -/
theorem fail_420M60000F5A001_77348594 : resolve T_411AC0000000150 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000150 (by decide +kernel)
/-- 家事事件手続法 122条3項: 「第十条第三項」 → 任意後見契約に関する法律 -/
theorem fail_423AC0000000052_cc717e80 : resolve T_411AC0000000150 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000150 (by decide +kernel)
/-- 家事事件手続法 123条1項: 「第十条第二項」 → 任意後見契約に関する法律 -/
theorem fail_423AC0000000052_27e642a6 : resolve T_411AC0000000150 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000150 (by decide +kernel)
/-- 家事事件手続法 217条1項: 「第二条第二号」 → 任意後見契約に関する法律 -/
theorem fail_423AC0000000052_3da041ef : resolve T_411AC0000000150 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000150 (by decide +kernel)
/-- 成年後見制度の利用の促進に関する法律 2条2項: 「第四条第一項」 → 任意後見契約に関する法律 -/
theorem fail_428AC1000000029_f761b570 : resolve T_411AC0000000150 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000150 (by decide +kernel)
theorem below_T_411AC0000000152 : treeBelow 10000 T_411AC0000000152 = true := by decide +kernel
/-- 公証人法 51条1項: 「第二条第一項」 → 後見登記等に関する法律 -/
theorem fail_141AC0000000053_6bb8fba7 : resolve T_411AC0000000152 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 登記手数料令 2条10項: 「第十条」 → 後見登記等に関する法律 -/
theorem fail_324CO0000000140_a8d2b3ae : resolve T_411AC0000000152 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 登記手数料令 13条2項: 「第四条第一項第二号」 → 後見登記等に関する法律 -/
theorem fail_324CO0000000140_2596b9c7 : resolve T_411AC0000000152 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 登記手数料令 13条2項: 「第四号」 → 後見登記等に関する法律 -/
theorem fail_324CO0000000140_a6e4095e : resolve T_411AC0000000152 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 登記手数料令 13条2項: 「第八条第一項」 → 後見登記等に関する法律 -/
theorem fail_324CO0000000140_16ed11d8 : resolve T_411AC0000000152 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 登記手数料令 13条2項: 「第三項」 → 後見登記等に関する法律 -/
theorem fail_324CO0000000140_fc319b85 : resolve T_411AC0000000152 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 登記手数料令 14条4項: 「第四条第一項第十号」 → 後見登記等に関する法律 -/
theorem fail_324CO0000000140_47212387 : resolve T_411AC0000000152 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 登記手数料令 15条2項: 「第四条第二項第二号」 → 後見登記等に関する法律 -/
theorem fail_324CO0000000140_e2ff734c : resolve T_411AC0000000152 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 登記手数料令 15条2項: 「第三号」 → 後見登記等に関する法律 -/
theorem fail_324CO0000000140_3a6a3591 : resolve T_411AC0000000152 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 登記手数料令 16条2項: 「第五条第二号」 → 後見登記等に関する法律 -/
theorem fail_324CO0000000140_14a00dc6 : resolve T_411AC0000000152 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 登記手数料令 16条2項: 「第三号」 → 後見登記等に関する法律 -/
theorem fail_324CO0000000140_6e8d1547 : resolve T_411AC0000000152 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 登記手数料令 16条2項: 「第六号」 → 後見登記等に関する法律 -/
theorem fail_324CO0000000140_230dff5e : resolve T_411AC0000000152 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 登記手数料令 16条2項: 「第八条第二項」 → 後見登記等に関する法律 -/
theorem fail_324CO0000000140_eafe35ee : resolve T_411AC0000000152 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 登記手数料令 17条2項: 「第五条第十号」 → 後見登記等に関する法律 -/
theorem fail_324CO0000000140_360adec5 : resolve T_411AC0000000152 ⟨[10005], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条5項: 「第十条第一項」 → 後見登記等に関する法律 -/
theorem fail_327M50000100016_93254d71 : resolve T_411AC0000000152 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条5項: 「同項第一号」 → 後見登記等に関する法律 -/
theorem fail_327M50000100016_daf0a1db : resolve T_411AC0000000152 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- たばこ事業法施行規則 10条1項: 「第十条第一項第一号」 → 後見登記等に関する法律 -/
theorem fail_360M50000040005_daf0a1db : resolve T_411AC0000000152 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 塩事業法施行規則 7条1項: 「第十条第一項第一号」 → 後見登記等に関する法律 -/
theorem fail_408M50000040045_daf0a1db : resolve T_411AC0000000152 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する法律 4条1項: 「第九条」 → 後見登記等に関する法律 -/
theorem fail_411AC0000000152_a7dfc27d : resolve T_411AC0000000152 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する法律 7条1項: 「第四条第一項第二号」 → 後見登記等に関する法律 -/
theorem fail_411AC0000000152_2596b9c7 : resolve T_411AC0000000152 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する法律 7条1項: 「第四号」 → 後見登記等に関する法律 -/
theorem fail_411AC0000000152_a6e4095e : resolve T_411AC0000000152 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する法律 7条1項: 「第四条第一項第十号」 → 後見登記等に関する法律 -/
theorem fail_411AC0000000152_47212387 : resolve T_411AC0000000152 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する法律 7条1項: 「第四条第二項第二号」 → 後見登記等に関する法律 -/
theorem fail_411AC0000000152_e2ff734c : resolve T_411AC0000000152 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する法律 7条1項: 「第三号」 → 後見登記等に関する法律 -/
theorem fail_411AC0000000152_3a6a3591 : resolve T_411AC0000000152 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する法律 7条1項: 「第五条第二号」 → 後見登記等に関する法律 -/
theorem fail_411AC0000000152_14a00dc6 : resolve T_411AC0000000152 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する法律 7条1項: 「第三号」 → 後見登記等に関する法律 -/
theorem fail_411AC0000000152_6e8d1547 : resolve T_411AC0000000152 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する法律 7条1項: 「第六号」 → 後見登記等に関する法律 -/
theorem fail_411AC0000000152_230dff5e : resolve T_411AC0000000152 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する法律 7条1項: 「第五条第十号」 → 後見登記等に関する法律 -/
theorem fail_411AC0000000152_360adec5 : resolve T_411AC0000000152 ⟨[10005], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する法律 8条1項: 「前条第一項第一号」 → 後見登記等に関する法律 -/
theorem fail_411AC0000000152_fede45b6 : resolve T_411AC0000000152 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する法律 8条2項: 「前条第一項第四号」 → 後見登記等に関する法律 -/
theorem fail_411AC0000000152_6dd75541 : resolve T_411AC0000000152 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する法律 15条7項: 「第一項」 → 後見登記等に関する法律 -/
theorem fail_411AC0000000152_1a0c0826 : resolve T_411AC0000000152 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する政令 1条1項: 「第一条」 → 後見登記等に関する法律 -/
theorem fail_412CO0000000024_34845e1b : resolve T_411AC0000000152 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する政令 15条1項: 「第十五条第四項」 → 後見登記等に関する法律 -/
theorem fail_412CO0000000024_e7069cb6 : resolve T_411AC0000000152 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する政令 17条1項: 「第十五条第一項」 → 後見登記等に関する法律 -/
theorem fail_412CO0000000024_1a0c0826 : resolve T_411AC0000000152 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する省令 20条2項: 「第七条第一項」 → 後見登記等に関する法律 -/
theorem fail_412M50000010002_4e3f7643 : resolve T_411AC0000000152 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する省令 32条2項: 「第四条第一項第二号」 → 後見登記等に関する法律 -/
theorem fail_412M50000010002_2596b9c7 : resolve T_411AC0000000152 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する省令 32条2項: 「第四号」 → 後見登記等に関する法律 -/
theorem fail_412M50000010002_a6e4095e : resolve T_411AC0000000152 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する省令 32条2項: 「同条第一項第十号」 → 後見登記等に関する法律 -/
theorem fail_412M50000010002_47212387 : resolve T_411AC0000000152 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する省令 32条2項: 「第四条第二項第二号」 → 後見登記等に関する法律 -/
theorem fail_412M50000010002_e2ff734c : resolve T_411AC0000000152 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する省令 32条2項: 「第三号」 → 後見登記等に関する法律 -/
theorem fail_412M50000010002_3a6a3591 : resolve T_411AC0000000152 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する省令 32条2項: 「第五条第二号」 → 後見登記等に関する法律 -/
theorem fail_412M50000010002_14a00dc6 : resolve T_411AC0000000152 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する省令 32条2項: 「第三号」 → 後見登記等に関する法律 -/
theorem fail_412M50000010002_6e8d1547 : resolve T_411AC0000000152 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する省令 32条2項: 「第六号」 → 後見登記等に関する法律 -/
theorem fail_412M50000010002_230dff5e : resolve T_411AC0000000152 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する省令 32条2項: 「同条第十号」 → 後見登記等に関する法律 -/
theorem fail_412M50000010002_360adec5 : resolve T_411AC0000000152 ⟨[10005], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 後見登記等に関する省令 33条1項: 「第十一条第二項」 → 後見登記等に関する法律 -/
theorem fail_412M50000010002_30ddae36 : resolve T_411AC0000000152 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 17条1項: 「第十条第一項」 → 後見登記等に関する法律 -/
theorem fail_413M60000010011_93254d71 : resolve T_411AC0000000152 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 17条1項: 「同条第三項」 → 後見登記等に関する法律 -/
theorem fail_413M60000010011_0efe3ed2 : resolve T_411AC0000000152 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 法務局及び地方法務局の支局及び出張所設置規則 4条1項: 「第二条第一項」 → 後見登記等に関する法律 -/
theorem fail_413M60000010012_6bb8fba7 : resolve T_411AC0000000152 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条56項: 「第七条」 → 後見登記等に関する法律 -/
theorem fail_414M60000008013_d4ee98e7 : resolve T_411AC0000000152 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条56項: 「第八条」 → 後見登記等に関する法律 -/
theorem fail_414M60000008013_fad355e4 : resolve T_411AC0000000152 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000152 (by decide +kernel)
theorem below_T_411AC0000000156 : treeBelow 10000 T_411AC0000000156 = true := by decide +kernel
/-- 地方自治法施行令 121_3条1項: 「第二十六条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_322CO0000000016_67183a5d : resolve T_411AC0000000156 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 地方自治法施行令 121_3条1項: 「第二十七条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_322CO0000000016_aed71e70 : resolve T_411AC0000000156 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 国有財産法 22条1項: 「第二条第五号」 → 原子力災害対策特別措置法 -/
theorem fail_323AC0000000073_ec31183c : resolve T_411AC0000000156 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 自衛隊法 83_3条1項: 「第十七条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_329AC0000000165_0ba98258 : resolve T_411AC0000000156 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 自衛隊法 83_3条1項: 「第二十条第四項」 → 原子力災害対策特別措置法 -/
theorem fail_329AC0000000165_72703d39 : resolve T_411AC0000000156 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 自衛隊法 94_3条2項: 「第十五条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_329AC0000000165_39ce683f : resolve T_411AC0000000156 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 自衛隊法 94_3条2項: 「同条第四項」 → 原子力災害対策特別措置法 -/
theorem fail_329AC0000000165_2fadf868 : resolve T_411AC0000000156 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 自衛隊法 94_4条1項: 「第二十八条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_329AC0000000165_2cf3c4b9 : resolve T_411AC0000000156 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 自衛隊法施行令 108条6項: 「第二条第五号」 → 原子力災害対策特別措置法 -/
theorem fail_329CO0000000179_ec31183c : resolve T_411AC0000000156 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力基本法 3_4条1項: 「第六条の二第一項」 → 原子力災害対策特別措置法 -/
theorem fail_330AC1000000186_e6e3dfc7 : resolve T_411AC0000000156 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 1条1項: 「第二十八条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_331AC0000000107_35a8ddb8 : resolve T_411AC0000000156 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 3条1項: 「第二十八条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_331CO0000000346_2cf3c4b9 : resolve T_411AC0000000156 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第七条第四項」 → 原子力災害対策特別措置法 -/
theorem fail_332AC0000000166_8a54aa7b : resolve T_411AC0000000156 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第八条第五項」 → 原子力災害対策特別措置法 -/
theorem fail_332AC0000000166_157bad62 : resolve T_411AC0000000156 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第九条第七項」 → 原子力災害対策特別措置法 -/
theorem fail_332AC0000000166_f929a558 : resolve T_411AC0000000156 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第十一条第六項」 → 原子力災害対策特別措置法 -/
theorem fail_332AC0000000166_f564ee8d : resolve T_411AC0000000156 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第十三条の二第二項」 → 原子力災害対策特別措置法 -/
theorem fail_332AC0000000166_0dd90fc4 : resolve T_411AC0000000156 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 8条3項: 「第八条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_332M50000002083_ed22eded : resolve T_411AC0000000156 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 8条3項: 「第九条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_332M50000002083_1c1fbcb5 : resolve T_411AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 8条3項: 「同条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_332M50000002083_bbb4b1e5 : resolve T_411AC0000000156 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_5条3項: 「第八条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_332M50000002084_ed22eded : resolve T_411AC0000000156 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_5条3項: 「第九条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_332M50000002084_1c1fbcb5 : resolve T_411AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_5条3項: 「同条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_332M50000002084_bbb4b1e5 : resolve T_411AC0000000156 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 道路交通法施行令 13条1項: 「第二条第三号」 → 原子力災害対策特別措置法 -/
theorem fail_335CO0000000270_5ae5d501 : resolve T_411AC0000000156 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 道路交通法施行令 13条1項: 「同条第一号」 → 原子力災害対策特別措置法 -/
theorem fail_335CO0000000270_8225e033 : resolve T_411AC0000000156 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 17_3条1項: 「第十五条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_336AC0000000147_ecefe8c9 : resolve T_411AC0000000156 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 17_3条1項: 「第二十条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_336AC0000000147_c7f10839 : resolve T_411AC0000000156 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 17_3条1項: 「第十七条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_336AC0000000147_0ba98258 : resolve T_411AC0000000156 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 4_3条2項: 「第十条」 → 原子力災害対策特別措置法 -/
theorem fail_338RJNJ10005000_a582e578 : resolve T_411AC0000000156 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 4_3条2項: 「第十五条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_338RJNJ10005000_63f3676a : resolve T_411AC0000000156 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_3条3項: 「第八条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_341M50000002037_ed22eded : resolve T_411AC0000000156 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_3条3項: 「第九条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_341M50000002037_1c1fbcb5 : resolve T_411AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_3条3項: 「同条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_341M50000002037_bbb4b1e5 : resolve T_411AC0000000156 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 10条3項: 「第八条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_346M50000002010_ed22eded : resolve T_411AC0000000156 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 10条3項: 「第九条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_346M50000002010_1c1fbcb5 : resolve T_411AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 10条3項: 「同条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_346M50000002010_bbb4b1e5 : resolve T_411AC0000000156 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 電離放射線障害防止規則 7_2条2項: 「第十条」 → 原子力災害対策特別措置法 -/
theorem fail_347M50002000041_a582e578 : resolve T_411AC0000000156 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 26条3項: 「第八条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_353M50000002057_ed22eded : resolve T_411AC0000000156 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 26条3項: 「第九条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_353M50000002057_1c1fbcb5 : resolve T_411AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 26条3項: 「同条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_353M50000002057_bbb4b1e5 : resolve T_411AC0000000156 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 79条3項: 「第八条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_353M50000400077_ed22eded : resolve T_411AC0000000156 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 79条3項: 「第九条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_353M50000400077_1c1fbcb5 : resolve T_411AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 79条3項: 「同条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_353M50000400077_bbb4b1e5 : resolve T_411AC0000000156 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 15条3項: 「第八条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_363M50000002001_ed22eded : resolve T_411AC0000000156 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 15条3項: 「第九条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_363M50000002001_1c1fbcb5 : resolve T_411AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 15条3項: 「同条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_363M50000002001_bbb4b1e5 : resolve T_411AC0000000156 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 28条3項: 「第八条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_363M50000002047_ed22eded : resolve T_411AC0000000156 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 28条3項: 「第九条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_363M50000002047_1c1fbcb5 : resolve T_411AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 28条3項: 「同条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_363M50000002047_bbb4b1e5 : resolve T_411AC0000000156 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行令 2条1項: 「第二条第五号」 → 原子力災害対策特別措置法 -/
theorem fail_402CO0000000371_ec31183c : resolve T_411AC0000000156 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 9条2項: 「第二条第二号」 → 原子力災害対策特別措置法 -/
theorem fail_410M50000400008_90cc53ef : resolve T_411AC0000000156 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 9条2項: 「同条第一号」 → 原子力災害対策特別措置法 -/
theorem fail_410M50000400008_8225e033 : resolve T_411AC0000000156 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第二条第一号」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000089_8225e033 : resolve T_411AC0000000156 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十五条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000089_39ce683f : resolve T_411AC0000000156 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「同条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000089_ecefe8c9 : resolve T_411AC0000000156 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「同条第四項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000089_2fadf868 : resolve T_411AC0000000156 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十六条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000089_fab52060 : resolve T_411AC0000000156 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第十五条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_39ce683f : resolve T_411AC0000000156 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「同条第四項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_2fadf868 : resolve T_411AC0000000156 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 4条2項: 「第十七条第七項第三号」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_c3b06635 : resolve T_411AC0000000156 ⟨[10017], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 7条3項: 「第一項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_1fcd85c3 : resolve T_411AC0000000156 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 8条5項: 「第一項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_c7177e3f : resolve T_411AC0000000156 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 8条5項: 「第三項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_ed22eded : resolve T_411AC0000000156 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 9条5項: 「第一項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_1c1fbcb5 : resolve T_411AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 9条5項: 「第三項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_bbb4b1e5 : resolve T_411AC0000000156 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 9条6項: 「前条第四項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_ca7251d2 : resolve T_411AC0000000156 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 10条2項: 「第十五条第一項第一号」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_f8ceeba5 : resolve T_411AC0000000156 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 11条1項: 「前条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_b87194ad : resolve T_411AC0000000156 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 11条3項: 「第一項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_9a88f570 : resolve T_411AC0000000156 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 11条6項: 「第二項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_7d069ca4 : resolve T_411AC0000000156 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 12条1項: 「第二十六条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_67183a5d : resolve T_411AC0000000156 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 12条1項: 「第二十七条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_aed71e70 : resolve T_411AC0000000156 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 12条3項: 「第一項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_02f2f573 : resolve T_411AC0000000156 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 12条6項: 「第四項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_06e89501 : resolve T_411AC0000000156 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 13条1項: 「第二十八条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_35a8ddb8 : resolve T_411AC0000000156 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 13条2項: 「第十条」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_a582e578 : resolve T_411AC0000000156 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 13条2項: 「第十五条」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_b13a7801 : resolve T_411AC0000000156 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 13条2項: 「第二十三条」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_d58a4fda : resolve T_411AC0000000156 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 13条3項: 「第一項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_4956198c : resolve T_411AC0000000156 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 15条1項: 「第三項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_ecefe8c9 : resolve T_411AC0000000156 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 15条2項: 「第一号」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_b9d4c966 : resolve T_411AC0000000156 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 15条3項: 「第一項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_63f3676a : resolve T_411AC0000000156 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 15条3項: 「第二十八条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_2cf3c4b9 : resolve T_411AC0000000156 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 17条9項: 「第二十条第六項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_50a68ef8 : resolve T_411AC0000000156 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 17条9項: 「第十五条第四項第一号」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_eaef6a54 : resolve T_411AC0000000156 ⟨[10015], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 17条9項: 「第二十条第七項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_6dbc1213 : resolve T_411AC0000000156 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 17条10項: 「前条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_45ea8d7a : resolve T_411AC0000000156 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 17条11項: 「第二十三条第五項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_3a7d6335 : resolve T_411AC0000000156 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 20条6項: 「第三号」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_f99fd310 : resolve T_411AC0000000156 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 20条9項: 「第一項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_dd8c27d6 : resolve T_411AC0000000156 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 20条9項: 「第二項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_c7f10839 : resolve T_411AC0000000156 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 20条9項: 「第五項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_0deea51c : resolve T_411AC0000000156 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 23条2項: 「前条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_d0c5976a : resolve T_411AC0000000156 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 27_2条1項: 「前条第一項第一号」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_58937f9e : resolve T_411AC0000000156 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 27_2条4項: 「第一項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_9f6ce202 : resolve T_411AC0000000156 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 27_3条1項: 「第三項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_32396022 : resolve T_411AC0000000156 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 27_3条2項: 「前条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_48208742 : resolve T_411AC0000000156 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 27_3条3項: 「第一項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_be339b4d : resolve T_411AC0000000156 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 27_3条4項: 「前条第四項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_f4cb07b7 : resolve T_411AC0000000156 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 27_3条4項: 「第五項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_75dea1c6 : resolve T_411AC0000000156 ⟨[10027,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 27_6条3項: 「第二十七条の四」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_0b8e6a3b : resolve T_411AC0000000156 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 27_6条3項: 「第一項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_2869fe1a : resolve T_411AC0000000156 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 32条3項: 「第一項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_bc502c3e : resolve T_411AC0000000156 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 33条1項: 「第十一条第五項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_ecfcba37 : resolve T_411AC0000000156 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 36条1項: 「第三十三条」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_d33ebc62 : resolve T_411AC0000000156 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 37条1項: 「第七条第四項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_8a54aa7b : resolve T_411AC0000000156 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 37条1項: 「第八条第五項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_157bad62 : resolve T_411AC0000000156 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 37条1項: 「第九条第七項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_f929a558 : resolve T_411AC0000000156 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 37条1項: 「第十一条第六項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_f564ee8d : resolve T_411AC0000000156 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 37条1項: 「第十三条の二第二項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_0dd90fc4 : resolve T_411AC0000000156 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 38条1項: 「第七条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_78e25bdd : resolve T_411AC0000000156 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 38条1項: 「第九条第五項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_6bda37d1 : resolve T_411AC0000000156 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 38条1項: 「第十一条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_f08f43e1 : resolve T_411AC0000000156 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 38条1項: 「第十一条第七項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_0e204c32 : resolve T_411AC0000000156 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 38条1項: 「第十三条の二第一項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_9304c308 : resolve T_411AC0000000156 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 38条1項: 「第三十一条」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_e73f5f86 : resolve T_411AC0000000156 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 39条1項: 「同条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_7aa21967 : resolve T_411AC0000000156 ⟨[10027,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 40条1項: 「第三十七条」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_651320f1 : resolve T_411AC0000000156 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法 40条1項: 「第三十八条」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000156_dbfe2738 : resolve T_411AC0000000156 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 18条1項: 「第二条第一号」 → 原子力災害対策特別措置法 -/
theorem fail_411AC0000000176_8225e033 : resolve T_411AC0000000156 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 1条1項: 「第二条第三号」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000195_5ae5d501 : resolve T_411AC0000000156 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 2条1項: 「第七条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000195_8156ae17 : resolve T_411AC0000000156 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 4条1項: 「第十条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000195_b87194ad : resolve T_411AC0000000156 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 4条2項: 「第十一条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000195_9a88f570 : resolve T_411AC0000000156 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 5条1項: 「第十条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000195_9a15dbee : resolve T_411AC0000000156 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 6条1項: 「第十五条第一項第一号」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000195_f8ceeba5 : resolve T_411AC0000000156 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 6条4項: 「第十五条第一項第二号」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000195_13a7641d : resolve T_411AC0000000156 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 7条1項: 「第二十条第四項」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000195_72703d39 : resolve T_411AC0000000156 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 9条1項: 「第三十一条」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000195_e73f5f86 : resolve T_411AC0000000156 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 10条1項: 「第三十三条」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000195_d33ebc62 : resolve T_411AC0000000156 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 11条1項: 「第七条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000195_78e25bdd : resolve T_411AC0000000156 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 11条1項: 「第三十二条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000195_38bed4f8 : resolve T_411AC0000000156 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第二条第一号」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000245_8225e033 : resolve T_411AC0000000156 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第十五条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000245_39ce683f : resolve T_411AC0000000156 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「同条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000245_ecefe8c9 : resolve T_411AC0000000156 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「同条第四項」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000245_2fadf868 : resolve T_411AC0000000156 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第十六条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_412CO0000000245_fab52060 : resolve T_411AC0000000156 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法及び原子力災害対策特別措置法施行令の施行に伴う災害対策基本法施行規則の規定の読替えに関する内閣府令 -条1項: 「第二条第一号」 → 原子力災害対策特別措置法 -/
theorem fail_412M50000002059_8225e033 : resolve T_411AC0000000156 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法及び原子力災害対策特別措置法施行令の施行に伴う災害対策基本法施行規則の規定の読替えに関する内閣府令 -条2項: 「第十五条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_412M50000002059_39ce683f : resolve T_411AC0000000156 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法及び原子力災害対策特別措置法施行令の施行に伴う災害対策基本法施行規則の規定の読替えに関する内閣府令 -条2項: 「同条第四項」 → 原子力災害対策特別措置法 -/
theorem fail_412M50000002059_2fadf868 : resolve T_411AC0000000156 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 74条3項: 「第八条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_412M50000002122_ed22eded : resolve T_411AC0000000156 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 74条3項: 「第九条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_412M50000002122_1c1fbcb5 : resolve T_411AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 74条3項: 「同条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_412M50000002122_bbb4b1e5 : resolve T_411AC0000000156 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 30条3項: 「第八条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_412M50000400112_ed22eded : resolve T_411AC0000000156 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 30条3項: 「第九条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_412M50000400112_1c1fbcb5 : resolve T_411AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 30条3項: 「同条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_412M50000400112_bbb4b1e5 : resolve T_411AC0000000156 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 7条1項: 「第二条第一号」 → 原子力災害対策特別措置法 -/
theorem fail_413CO0000000105_8225e033 : resolve T_411AC0000000156 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十六条」 → 原子力災害対策特別措置法 -/
theorem fail_415CO0000000478_dd359126 : resolve T_411AC0000000156 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条1項: 「第九条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_1c1fbcb5 : resolve T_411AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条4項: 「第二条第三号」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_5ae5d501 : resolve T_411AC0000000156 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「第二十五条」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_32018605 : resolve T_411AC0000000156 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「第二十六条」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_09aeba8f : resolve T_411AC0000000156 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「第二十七条」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_ca954d89 : resolve T_411AC0000000156 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「第二十五条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_bb9abcd2 : resolve T_411AC0000000156 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「同条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_149e414d : resolve T_411AC0000000156 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「第二十六条第一項第一号」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_9afd2f13 : resolve T_411AC0000000156 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「第二号」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_7299a1b1 : resolve T_411AC0000000156 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「第五号」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_2d6ff67a : resolve T_411AC0000000156 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「同項第八号」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_79ed9158 : resolve T_411AC0000000156 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「同条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_67183a5d : resolve T_411AC0000000156 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「第二十七条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_aed71e70 : resolve T_411AC0000000156 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「第二十六条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_bd670592 : resolve T_411AC0000000156 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「第二十七条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_21b828b7 : resolve T_411AC0000000156 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「同条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_be5190e0 : resolve T_411AC0000000156 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「同項第一号」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_58937f9e : resolve T_411AC0000000156 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「第三号」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_0327ac75 : resolve T_411AC0000000156 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条13項: 「同項第四号」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_42434e09 : resolve T_411AC0000000156 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 105条14項: 「第三十条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_416AC0000000112_b61c66cd : resolve T_411AC0000000156 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 30条1項: 「第十条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_416CO0000000275_b87194ad : resolve T_411AC0000000156 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 特別会計に関する法律 85条6項: 「第二条第四号」 → 原子力災害対策特別措置法 -/
theorem fail_419AC0000000023_81761411 : resolve T_411AC0000000156 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第二条第二号」 → 原子力災害対策特別措置法 -/
theorem fail_419CO0000000124_90cc53ef : resolve T_411AC0000000156 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条7項: 「第二条第四号」 → 原子力災害対策特別措置法 -/
theorem fail_419CO0000000124_81761411 : resolve T_411AC0000000156 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 54条3項: 「第八条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_420M60000400023_ed22eded : resolve T_411AC0000000156 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 54条3項: 「第九条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_420M60000400023_1c1fbcb5 : resolve T_411AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 54条3項: 「同条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_420M60000400023_bbb4b1e5 : resolve T_411AC0000000156 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_6条3項: 「第十五条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_423AC0000000029_ecefe8c9 : resolve T_411AC0000000156 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_6条3項: 「第二十条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_423AC0000000029_c7f10839 : resolve T_411AC0000000156 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_6条3項: 「第十七条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_423AC0000000029_0ba98258 : resolve T_411AC0000000156 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_6条3項: 「第二十八条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_423AC0000000029_2cf3c4b9 : resolve T_411AC0000000156 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 3条1項: 「第十五条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_423AC0000000098_ecefe8c9 : resolve T_411AC0000000156 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 3条1項: 「第二十条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_423AC0000000098_c7f10839 : resolve T_411AC0000000156 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 3条1項: 「第十七条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_423AC0000000098_0ba98258 : resolve T_411AC0000000156 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 3条1項: 「第二十八条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_423AC0000000098_2cf3c4b9 : resolve T_411AC0000000156 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条1項: 「第二条第三号」 → 原子力災害対策特別措置法 -/
theorem fail_423AC1000000110_5ae5d501 : resolve T_411AC0000000156 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 31条1項: 「第十五条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_423AC1000000110_ecefe8c9 : resolve T_411AC0000000156 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 31条1項: 「第二十条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_423AC1000000110_c7f10839 : resolve T_411AC0000000156 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 31条1項: 「第十七条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_423AC1000000110_0ba98258 : resolve T_411AC0000000156 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 31条1項: 「第二十七条の六第一項」 → 原子力災害対策特別措置法 -/
theorem fail_423AC1000000110_2869fe1a : resolve T_411AC0000000156 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 31条1項: 「第二十八条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_423AC1000000110_2cf3c4b9 : resolve T_411AC0000000156 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 2条1項: 「第十五条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_423CO0000000133_39ce683f : resolve T_411AC0000000156 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 2条1項: 「第二十条第五項」 → 原子力災害対策特別措置法 -/
theorem fail_423CO0000000133_0deea51c : resolve T_411AC0000000156 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 2条1項: 「第十五条第二項第一号」 → 原子力災害対策特別措置法 -/
theorem fail_423CO0000000133_b9d4c966 : resolve T_411AC0000000156 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第十九条第一項の地域を定める政令 -条1項: 「第二十条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_423CO0000000397_c7f10839 : resolve T_411AC0000000156 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第十九条第一項の地域を定める政令 -条1項: 「第十七条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_423CO0000000397_0ba98258 : resolve T_411AC0000000156 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 1条8項: 「第十五条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_423M60000400067_ecefe8c9 : resolve T_411AC0000000156 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 1条8項: 「第二十条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_423M60000400067_c7f10839 : resolve T_411AC0000000156 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 1条8項: 「第十七条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_423M60000400067_0ba98258 : resolve T_411AC0000000156 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 1条8項: 「第二十八条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_423M60000400067_2cf3c4b9 : resolve T_411AC0000000156 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 3条1項: 「第十五条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_423M60001000033_ecefe8c9 : resolve T_411AC0000000156 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 3条1項: 「第二十条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_423M60001000033_c7f10839 : resolve T_411AC0000000156 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 3条1項: 「第十七条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_423M60001000033_0ba98258 : resolve T_411AC0000000156 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 3条1項: 「第二十七条の四第一項」 → 原子力災害対策特別措置法 -/
theorem fail_423M60001000033_9fe646fe : resolve T_411AC0000000156 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 3条1項: 「第二十八条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_423M60001000033_2cf3c4b9 : resolve T_411AC0000000156 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 汚染廃棄物対策地域の指定の要件等を定める省令 2条1項: 「第十五条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_423M60001000034_ecefe8c9 : resolve T_411AC0000000156 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 汚染廃棄物対策地域の指定の要件等を定める省令 2条1項: 「第二十条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_423M60001000034_c7f10839 : resolve T_411AC0000000156 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 汚染廃棄物対策地域の指定の要件等を定める省令 2条1項: 「第十七条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_423M60001000034_0ba98258 : resolve T_411AC0000000156 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 汚染廃棄物対策地域の指定の要件等を定める省令 2条1項: 「第二十七条の四第一項」 → 原子力災害対策特別措置法 -/
theorem fail_423M60001000034_9fe646fe : resolve T_411AC0000000156 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 汚染廃棄物対策地域の指定の要件等を定める省令 2条1項: 「第二十八条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_423M60001000034_2cf3c4b9 : resolve T_411AC0000000156 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） 2条1項: 「第二十条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_423RJNJ09129000_c7f10839 : resolve T_411AC0000000156 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） 5条1項: 「第十五条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_423RJNJ09129000_39ce683f : resolve T_411AC0000000156 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 人事院規則九―一二九（東日本大震災及び東日本大震災以外の特定大規模災害等並びに特定新型インフルエンザ等に対処するための人事院規則九―三〇（特殊勤務手当）の特例） 5条1項: 「第十七条第九項」 → 原子力災害対策特別措置法 -/
theorem fail_423RJNJ09129000_e676dd54 : resolve T_411AC0000000156 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 福島復興再生特別措置法 4条1項: 「第十五条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_424AC0000000025_ecefe8c9 : resolve T_411AC0000000156 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 福島復興再生特別措置法 4条1項: 「第二十条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_424AC0000000025_c7f10839 : resolve T_411AC0000000156 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 福島復興再生特別措置法 4条1項: 「第十七条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424AC0000000025_0ba98258 : resolve T_411AC0000000156 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 福島復興再生特別措置法 4条1項: 「第二十七条の六第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424AC0000000025_2869fe1a : resolve T_411AC0000000156 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 福島復興再生特別措置法 4条1項: 「第二十八条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_424AC0000000025_2cf3c4b9 : resolve T_411AC0000000156 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力規制委員会設置法 7条3項: 「第十五条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_424AC1000000047_39ce683f : resolve T_411AC0000000156 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力規制委員会設置法 7条4項: 「第十五条第四項」 → 原子力災害対策特別措置法 -/
theorem fail_424AC1000000047_2fadf868 : resolve T_411AC0000000156 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力規制委員会設置法 10条4項: 「第十五条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424AC1000000047_63f3676a : resolve T_411AC0000000156 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力規制委員会設置法 10条4項: 「同条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_424AC1000000047_ecefe8c9 : resolve T_411AC0000000156 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力規制委員会設置法 10条4項: 「第二条第五号」 → 原子力災害対策特別措置法 -/
theorem fail_424AC1000000047_ec31183c : resolve T_411AC0000000156 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力規制委員会設置法 10条4項: 「第二条第三号」 → 原子力災害対策特別措置法 -/
theorem fail_424AC1000000047_5ae5d501 : resolve T_411AC0000000156 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力規制委員会設置法 22条1項: 「第二条第二号」 → 原子力災害対策特別措置法 -/
theorem fail_424AC1000000047_90cc53ef : resolve T_411AC0000000156 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第二条第三号」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480002_5ae5d501 : resolve T_411AC0000000156 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 2条1項: 「第八条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480002_ed22eded : resolve T_411AC0000000156 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 2条3項: 「第八条第四項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480002_ca7251d2 : resolve T_411AC0000000156 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 3条1項: 「第九条第五項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480002_6bda37d1 : resolve T_411AC0000000156 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 8条1項: 「第十一条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480002_9a88f570 : resolve T_411AC0000000156 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 9条1項: 「第十一条第五項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480002_ecfcba37 : resolve T_411AC0000000156 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 10条1項: 「第十一条第七項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480002_0e204c32 : resolve T_411AC0000000156 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 11条1項: 「第十三条の二第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480002_9304c308 : resolve T_411AC0000000156 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 1条1項: 「第二条第三号」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480003_5ae5d501 : resolve T_411AC0000000156 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 2条1項: 「第十二条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480003_02f2f573 : resolve T_411AC0000000156 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第十二条第四項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480003_06e89501 : resolve T_411AC0000000156 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第七条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480003_1fcd85c3 : resolve T_411AC0000000156 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 4条1項: 「第十三条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480003_4956198c : resolve T_411AC0000000156 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 4条1項: 「第十三条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480003_5e7aa63a : resolve T_411AC0000000156 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 2条1項: 「第七条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480004_1fcd85c3 : resolve T_411AC0000000156 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 2条2項: 「第二条第三号」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480004_5ae5d501 : resolve T_411AC0000000156 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 2条6項: 「第七条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480004_78e25bdd : resolve T_411AC0000000156 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 3条1項: 「第十条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480004_b87194ad : resolve T_411AC0000000156 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 4条1項: 「第十一条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480004_7d069ca4 : resolve T_411AC0000000156 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 5条1項: 「第十一条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480004_f08f43e1 : resolve T_411AC0000000156 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 6条1項: 「第三十二条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000480004_38bed4f8 : resolve T_411AC0000000156 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事業所外運搬に係る事象の通報手続等に関する命令 2条1項: 「第十条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000C80003_b87194ad : resolve T_411AC0000000156 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事業所外運搬に係る事象の通報手続等に関する命令 3条1項: 「第三十二条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60000C80003_38bed4f8 : resolve T_411AC0000000156 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故による災害に対処するための廃棄物の処理及び清掃に関する法律施行規則等の一部を改正する省令附則第二条に規定する定期検査の期間に関する経過措置の特例に関する省令 -条1項: 「第十五条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60001000006_ecefe8c9 : resolve T_411AC0000000156 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故による災害に対処するための廃棄物の処理及び清掃に関する法律施行規則等の一部を改正する省令附則第二条に規定する定期検査の期間に関する経過措置の特例に関する省令 -条1項: 「第二十条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60001000006_c7f10839 : resolve T_411AC0000000156 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故による災害に対処するための廃棄物の処理及び清掃に関する法律施行規則等の一部を改正する省令附則第二条に規定する定期検査の期間に関する経過措置の特例に関する省令 -条1項: 「第十七条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60001000006_0ba98258 : resolve T_411AC0000000156 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故による災害に対処するための廃棄物の処理及び清掃に関する法律施行規則等の一部を改正する省令附則第二条に規定する定期検査の期間に関する経過措置の特例に関する省令 -条1項: 「第二十七条の四第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60001000006_9fe646fe : resolve T_411AC0000000156 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故による災害に対処するための廃棄物の処理及び清掃に関する法律施行規則等の一部を改正する省令附則第二条に規定する定期検査の期間に関する経過措置の特例に関する省令 -条1項: 「第二十八条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60001000006_2cf3c4b9 : resolve T_411AC0000000156 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力規制委員会組織規則 3条1項: 「第六条の二第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60080000001_e6e3dfc7 : resolve T_411AC0000000156 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力規制委員会組織規則 3条1項: 「第十条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60080000001_b87194ad : resolve T_411AC0000000156 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力規制委員会組織規則 3条1項: 「第十五条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60080000001_63f3676a : resolve T_411AC0000000156 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力規制委員会組織規則 3条1項: 「第七条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_424M60080000001_1fcd85c3 : resolve T_411AC0000000156 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力規制委員会組織規則 6条1項: 「第二条第二号」 → 原子力災害対策特別措置法 -/
theorem fail_424M60080000001_90cc53ef : resolve T_411AC0000000156 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力規制委員会組織規則 7条1項: 「第二条第三号」 → 原子力災害対策特別措置法 -/
theorem fail_424M60080000001_5ae5d501 : resolve T_411AC0000000156 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 原子力規制委員会組織規則 7条1項: 「第二条第六号」 → 原子力災害対策特別措置法 -/
theorem fail_424M60080000001_98064108 : resolve T_411AC0000000156 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 10条3項: 「第八条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_425M60080000002_ed22eded : resolve T_411AC0000000156 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 10条3項: 「第九条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_425M60080000002_1c1fbcb5 : resolve T_411AC0000000156 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 10条3項: 「同条第三項」 → 原子力災害対策特別措置法 -/
theorem fail_425M60080000002_bbb4b1e5 : resolve T_411AC0000000156 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 激甚災害が発生したとき等においてあらかじめ締結した契約に基づく金銭の支払を行うために必要な限度で行う個人番号の利用に関するデジタル庁令 1条1項: 「第二十七条の六第一項」 → 原子力災害対策特別措置法 -/
theorem fail_427M60000002074_2869fe1a : resolve T_411AC0000000156 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 激甚災害が発生したとき等においてあらかじめ締結した契約に基づく金銭の支払を行うために必要な限度で行う個人番号の利用に関するデジタル庁令 1条1項: 「第二項」 → 原子力災害対策特別措置法 -/
theorem fail_427M60000002074_7aa21967 : resolve T_411AC0000000156 ⟨[10027,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 激甚災害が発生したとき等においてあらかじめ締結した契約に基づく金銭の支払を行うために必要な限度で行う個人番号の利用に関するデジタル庁令 1条1項: 「第二十八条第二項」 → 原子力災害対策特別措置法 -/
theorem fail_427M60000002074_2cf3c4b9 : resolve T_411AC0000000156 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律施行令 2条1項: 「第二条第四号」 → 原子力災害対策特別措置法 -/
theorem fail_428CO0000000224_81761411 : resolve T_411AC0000000156 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
/-- 復興庁・内閣府関係福島復興再生特別措置法施行規則 -条1項: 「第十六条第一項」 → 原子力災害対策特別措置法 -/
theorem fail_429M60000006001_fab52060 : resolve T_411AC0000000156 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000156 (by decide +kernel)
theorem below_T_411AC0000000162 : treeBelow 10000 T_411AC0000000162 = true := by decide +kernel
/-- 電波法 103_2条4項: 「第十五条の二第一項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_325AC0000000131_c6c2025c : resolve T_411AC0000000162 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第十四条第一項第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_325AC0000000226_6e51bd32 : resolve T_411AC0000000162 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第八号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_325AC0000000226_7921ed6e : resolve T_411AC0000000162 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 地方税法施行令 37_9_7条1項: 「第十四条第一項第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_325CO0000000245_6e51bd32 : resolve T_411AC0000000162 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 地方税法施行令 37_9_7条1項: 「第八号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_325CO0000000245_7921ed6e : resolve T_411AC0000000162 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_13条1項: 「第十八条第八項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_360M50001000025_ac06d7bb : resolve T_411AC0000000162 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 電気通信事業法施行規則 40_8_13条1項: 「第十八条第六項第二号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_360M50001000025_d95eb5e7 : resolve T_411AC0000000162 ⟨[10018], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 2条1項: 「第十八条」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_abfa371c : resolve T_411AC0000000162 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 4条1項: 「第十四条第一項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_357d7ac7 : resolve T_411AC0000000162 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 6条2項: 「第十六条第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_a6785ca4 : resolve T_411AC0000000162 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 6条2項: 「同条第四号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_e8866638 : resolve T_411AC0000000162 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 12条2項: 「第十八条第六項第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_90f1b800 : resolve T_411AC0000000162 ⟨[10018], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 12条2項: 「同条第一項第二号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_24020395 : resolve T_411AC0000000162 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 14条1項: 「第四条」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_bd9e20d0 : resolve T_411AC0000000162 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 14条1項: 「第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_6e51bd32 : resolve T_411AC0000000162 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 14条1項: 「第二号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_eab4af2b : resolve T_411AC0000000162 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 14条1項: 「第六号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_538294ef : resolve T_411AC0000000162 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 15_2条1項: 「第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_8dff3eea : resolve T_411AC0000000162 ⟨[10015,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 15_2条1項: 「第八号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_7921ed6e : resolve T_411AC0000000162 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 15_2条1項: 「第九号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_5aa1921c : resolve T_411AC0000000162 ⟨[10014], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 15_2条1項: 「同項第十号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_b7f82fdc : resolve T_411AC0000000162 ⟨[10014], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 16条1項: 「第十四条第二項第二号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_3b0f6060 : resolve T_411AC0000000162 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 17条1項: 「第十四条」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_0d28d945 : resolve T_411AC0000000162 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 17条3項: 「第一項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_3a2dedb1 : resolve T_411AC0000000162 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 17条4項: 「第六項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_a8f7ef5f : resolve T_411AC0000000162 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 17条6項: 「第三項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_c515b001 : resolve T_411AC0000000162 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 18条1項: 「第十四条第一項第七号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_bf756746 : resolve T_411AC0000000162 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 18条1項: 「第九項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_3ec6adc0 : resolve T_411AC0000000162 ⟨[10018], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 18条4項: 「第一項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_85f71ef3 : resolve T_411AC0000000162 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 18条6項: 「第八項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_ac06d7bb : resolve T_411AC0000000162 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 18条6項: 「第一項第三号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_d8cbf01d : resolve T_411AC0000000162 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 18条9項: 「第七項第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_2abe8e5e : resolve T_411AC0000000162 ⟨[10018], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 19条1項: 「同条第二項第三号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_4b27bc98 : resolve T_411AC0000000162 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 19条1項: 「第四号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_5cdf2459 : resolve T_411AC0000000162 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 20条1項: 「第十四条第二項第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_0dbe58f9 : resolve T_411AC0000000162 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 20条1項: 「第二号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_589db706 : resolve T_411AC0000000162 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 20条2項: 「前項第五号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_8162ffec : resolve T_411AC0000000162 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 22条1項: 「第十八条第二項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_1304831f : resolve T_411AC0000000162 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 22条1項: 「第三項第六号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_cf83bc15 : resolve T_411AC0000000162 ⟨[10018], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 22条1項: 「第五項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_9cb44621 : resolve T_411AC0000000162 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 24条1項: 「第十二条第一項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_96dc6666 : resolve T_411AC0000000162 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 24条1項: 「同条第二項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_82e938ae : resolve T_411AC0000000162 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 25条1項: 「第十五条の二第四項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_ad90b18d : resolve T_411AC0000000162 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 5条1項: 「第十条」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_b0f1a48c : resolve T_411AC0000000162 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 8条2項: 「第二十条第一項第六号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_048dfd3e : resolve T_411AC0000000162 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 8条2項: 「第二十五条第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_136dfd55 : resolve T_411AC0000000162 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 8条2項: 「第十九条」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_a7669fba : resolve T_411AC0000000162 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 1条1項: 「第十四条第二項第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_412CO0000000316_0dbe58f9 : resolve T_411AC0000000162 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第十九条」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_415CO0000000507_a7669fba : resolve T_411AC0000000162 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 1条1項: 「第十五条の二第五項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416CO0000000013_1d87c683 : resolve T_411AC0000000162 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 1条1項: 「同条第一項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416CO0000000013_c6c2025c : resolve T_411AC0000000162 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 2条1項: 「第十七条第四項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416CO0000000013_b1f5d71d : resolve T_411AC0000000162 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 3条1項: 「第十六条第四号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416CO0000000013_e8866638 : resolve T_411AC0000000162 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 3条1項: 「第十七条第一項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416CO0000000013_3a2dedb1 : resolve T_411AC0000000162 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 3条2項: 「同条第五項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416CO0000000013_2da60282 : resolve T_411AC0000000162 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 3条2項: 「同条第六項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416CO0000000013_a8f7ef5f : resolve T_411AC0000000162 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 4条1項: 「第十七条第三項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416CO0000000013_c515b001 : resolve T_411AC0000000162 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 8条1項: 「第二十三条」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416CO0000000013_ef784ffc : resolve T_411AC0000000162 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第二項第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_0dbe58f9 : resolve T_411AC0000000162 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第一項第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_6e51bd32 : resolve T_411AC0000000162 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第一項第二号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_eab4af2b : resolve T_411AC0000000162 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第一項第三号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_1c33fd94 : resolve T_411AC0000000162 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第一項第四号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_328efe7d : resolve T_411AC0000000162 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第一項第五号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_57736011 : resolve T_411AC0000000162 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第一項第六号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_538294ef : resolve T_411AC0000000162 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第一項第七号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_bf756746 : resolve T_411AC0000000162 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第一項第八号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_7921ed6e : resolve T_411AC0000000162 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第一項第九号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_5aa1921c : resolve T_411AC0000000162 ⟨[10014], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第一項第十号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_b7f82fdc : resolve T_411AC0000000162 ⟨[10014], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第一項第十一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_7c40597c : resolve T_411AC0000000162 ⟨[10014], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第一項第十二号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_11f3d253 : resolve T_411AC0000000162 ⟨[10014], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第一項第十三号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_109e233f : resolve T_411AC0000000162 ⟨[10014], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第一項第十四号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_2fa9ed1c : resolve T_411AC0000000162 ⟨[10014], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第二項第二号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_3b0f6060 : resolve T_411AC0000000162 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第二項第三号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_4b27bc98 : resolve T_411AC0000000162 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第二項第四号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_5cdf2459 : resolve T_411AC0000000162 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第十四条第三項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_a7d74663 : resolve T_411AC0000000162 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 3条1項: 「第十七条第一項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_3a2dedb1 : resolve T_411AC0000000162 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 3条1項: 「同条第六項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008068_a8f7ef5f : resolve T_411AC0000000162 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 2条1項: 「第十六条」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008069_fc8f5ea1 : resolve T_411AC0000000162 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 12条1項: 「第六条第二項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000008069_b23380da : resolve T_411AC0000000162 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構が行う国立研究開発法人情報通信研究機構法第十四条第二項第一号に規定する業務に係る業務運営に関する命令 1条1項: 「第十四条第二項第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000A8A002_0dbe58f9 : resolve T_411AC0000000162 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構が行う国立研究開発法人情報通信研究機構法第十四条第二項第一号に規定する業務に係る業務運営に関する命令 1条1項: 「第二十条第一項第二号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000A8A002_589db706 : resolve T_411AC0000000162 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構が行う国立研究開発法人情報通信研究機構法第十四条第二項第一号に規定する業務に係る業務運営に関する命令 1条1項: 「第五号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_416M60000A8A002_8162ffec : resolve T_411AC0000000162 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 特定アクセス行為等実施計画及び識別符号の基準に関する省令 1条1項: 「第十八条」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_506M60000008011_abfa371c : resolve T_411AC0000000162 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 特定アクセス行為等実施計画及び識別符号の基準に関する省令 2条1項: 「第十八条第二項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_506M60000008011_1304831f : resolve T_411AC0000000162 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 特定アクセス行為等実施計画及び識別符号の基準に関する省令 2条1項: 「第十八条第一項第二号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_506M60000008011_24020395 : resolve T_411AC0000000162 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 特定アクセス行為等実施計画及び識別符号の基準に関する省令 2条2項: 「第十八条第一項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_506M60000008011_85f71ef3 : resolve T_411AC0000000162 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 特定アクセス行為等実施計画及び識別符号の基準に関する省令 2条3項: 「第十八条第五項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_506M60000008011_9cb44621 : resolve T_411AC0000000162 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 特定アクセス行為等実施計画及び識別符号の基準に関する省令 3条1項: 「第十八条第七項第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_506M60000008011_2abe8e5e : resolve T_411AC0000000162 ⟨[10018], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 4条1項: 「第十八条第六項第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_508M60000F5A004_90f1b800 : resolve T_411AC0000000162 ⟨[10018], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 4条1項: 「同条第一項第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_508M60000F5A004_1cd6bcf0 : resolve T_411AC0000000162 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 4条1項: 「同条第七項第一号」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_508M60000F5A004_2abe8e5e : resolve T_411AC0000000162 ⟨[10018], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000162 (by decide +kernel)
theorem below_S_411AC0000000162 : treeBelow 10000 S_411AC0000000162 = true := by decide +kernel
/-- 国立研究開発法人情報通信研究機構法 6条1項: 「附則第五条第二項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_e4d5a958 : resolve S_411AC0000000162 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000162 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 6条1項: 「附則第六条第一項」 → 国立研究開発法人情報通信研究機構法 -/
theorem fail_411AC0000000162_caa68b02 : resolve S_411AC0000000162 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000162 (by decide +kernel)
theorem below_T_411AC0000000164 : treeBelow 10000 T_411AC0000000164 = true := by decide +kernel
/-- 独立行政法人酒類総合研究所法 12条1項: 「第三条」 → 独立行政法人酒類総合研究所法 -/
theorem fail_411AC0000000164_07bb36d6 : resolve T_411AC0000000164 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000164 (by decide +kernel)
/-- 独立行政法人酒類総合研究所法 13条1項: 「第十二条」 → 独立行政法人酒類総合研究所法 -/
theorem fail_411AC0000000164_af543ce8 : resolve T_411AC0000000164 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000164 (by decide +kernel)
/-- 独立行政法人酒類総合研究所法 14条1項: 「第十二条第一号」 → 独立行政法人酒類総合研究所法 -/
theorem fail_411AC0000000164_c62977ab : resolve T_411AC0000000164 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000164 (by decide +kernel)
/-- 独立行政法人酒類総合研究所法 16条1項: 「第十条」 → 独立行政法人酒類総合研究所法 -/
theorem fail_411AC0000000164_db5f6dcb : resolve T_411AC0000000164 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000164 (by decide +kernel)
/-- 独立行政法人酒類総合研究所法 17条1項: 「第十三条第一項」 → 独立行政法人酒類総合研究所法 -/
theorem fail_411AC0000000164_c312ca95 : resolve T_411AC0000000164 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000164 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第九条第一項」 → 独立行政法人酒類総合研究所法 -/
theorem fail_412CO0000000316_ca3dde79 : resolve T_411AC0000000164 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000164 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 4条1項: 「第十二条第一号」 → 独立行政法人酒類総合研究所法 -/
theorem fail_413M60000040006_c62977ab : resolve T_411AC0000000164 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000164 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 4条1項: 「第十二条第二号」 → 独立行政法人酒類総合研究所法 -/
theorem fail_413M60000040006_44f5291e : resolve T_411AC0000000164 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000164 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 4条1項: 「第十二条第三号」 → 独立行政法人酒類総合研究所法 -/
theorem fail_413M60000040006_d45fa13e : resolve T_411AC0000000164 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000164 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 4条1項: 「第十二条第四号」 → 独立行政法人酒類総合研究所法 -/
theorem fail_413M60000040006_f5cb2830 : resolve T_411AC0000000164 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000164 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 4条1項: 「第十二条第五号」 → 独立行政法人酒類総合研究所法 -/
theorem fail_413M60000040006_637a3ecc : resolve T_411AC0000000164 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000164 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 4条1項: 「第十二条第六号」 → 独立行政法人酒類総合研究所法 -/
theorem fail_413M60000040006_54ffd020 : resolve T_411AC0000000164 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000164 (by decide +kernel)
theorem below_T_411AC0000000165 : treeBelow 10000 T_411AC0000000165 = true := by decide +kernel
/-- 独立行政法人国立特別支援教育総合研究所法 12条1項: 「第三条」 → 独立行政法人国立特別支援教育総合研究所法 -/
theorem fail_411AC0000000165_c328ad3c : resolve T_411AC0000000165 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000165 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所法 12条1項: 「第一号」 → 独立行政法人国立特別支援教育総合研究所法 -/
theorem fail_411AC0000000165_b918d90c : resolve T_411AC0000000165 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000165 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所法 13条1項: 「第十二条」 → 独立行政法人国立特別支援教育総合研究所法 -/
theorem fail_411AC0000000165_eee1c138 : resolve T_411AC0000000165 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000165 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所法 13条3項: 「第一項」 → 独立行政法人国立特別支援教育総合研究所法 -/
theorem fail_411AC0000000165_72850533 : resolve T_411AC0000000165 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000165 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所法 15条1項: 「第十条」 → 独立行政法人国立特別支援教育総合研究所法 -/
theorem fail_411AC0000000165_5b54c9c4 : resolve T_411AC0000000165 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000165 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第九条第一項」 → 独立行政法人国立特別支援教育総合研究所法 -/
theorem fail_412CO0000000316_5d7dddca : resolve T_411AC0000000165 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000165 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 1_4条1項: 「第十二条第一号」 → 独立行政法人国立特別支援教育総合研究所法 -/
theorem fail_413M60000080028_b4cde5cf : resolve T_411AC0000000165 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000165 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 1_4条1項: 「第十二条第二号」 → 独立行政法人国立特別支援教育総合研究所法 -/
theorem fail_413M60000080028_385292f7 : resolve T_411AC0000000165 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000165 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 1_4条1項: 「第十二条第三号」 → 独立行政法人国立特別支援教育総合研究所法 -/
theorem fail_413M60000080028_c80b746b : resolve T_411AC0000000165 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000165 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 1_4条1項: 「第十二条第四号」 → 独立行政法人国立特別支援教育総合研究所法 -/
theorem fail_413M60000080028_0d0b594c : resolve T_411AC0000000165 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000165 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 1_4条1項: 「第十二条第五号」 → 独立行政法人国立特別支援教育総合研究所法 -/
theorem fail_413M60000080028_ea8d2475 : resolve T_411AC0000000165 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000165 (by decide +kernel)
theorem below_T_411AC0000000166 : treeBelow 10000 T_411AC0000000166 = true := by decide +kernel
/-- 独立行政法人大学入試センター法 13条1項: 「第三条」 → 独立行政法人大学入試センター法 -/
theorem fail_411AC0000000166_68d4a27f : resolve T_411AC0000000166 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000166 (by decide +kernel)
/-- 独立行政法人大学入試センター法 13条2項: 「前項第一号」 → 独立行政法人大学入試センター法 -/
theorem fail_411AC0000000166_296797c3 : resolve T_411AC0000000166 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000166 (by decide +kernel)
/-- 独立行政法人大学入試センター法 13条3項: 「第一項」 → 独立行政法人大学入試センター法 -/
theorem fail_411AC0000000166_3ff96b7b : resolve T_411AC0000000166 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000166 (by decide +kernel)
/-- 独立行政法人大学入試センター法 15条1項: 「第十三条」 → 独立行政法人大学入試センター法 -/
theorem fail_411AC0000000166_05ebfbb8 : resolve T_411AC0000000166 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000166 (by decide +kernel)
/-- 独立行政法人大学入試センター法 15条3項: 「第一項」 → 独立行政法人大学入試センター法 -/
theorem fail_411AC0000000166_e6309829 : resolve T_411AC0000000166 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000166 (by decide +kernel)
/-- 独立行政法人大学入試センター法 17条1項: 「第十一条」 → 独立行政法人大学入試センター法 -/
theorem fail_411AC0000000166_ffd5e7f4 : resolve T_411AC0000000166 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000166 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十条第一項」 → 独立行政法人大学入試センター法 -/
theorem fail_412CO0000000316_e15ea9cc : resolve T_411AC0000000166 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000166 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 1_4条1項: 「第十三条第一項第一号」 → 独立行政法人大学入試センター法 -/
theorem fail_413M60000080029_296797c3 : resolve T_411AC0000000166 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000166 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 1_4条1項: 「第十三条第一項第二号」 → 独立行政法人大学入試センター法 -/
theorem fail_413M60000080029_535a7017 : resolve T_411AC0000000166 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000166 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 1_4条1項: 「第十三条第一項第三号」 → 独立行政法人大学入試センター法 -/
theorem fail_413M60000080029_407fe1cf : resolve T_411AC0000000166 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000166 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 1_4条1項: 「第十三条第三項」 → 独立行政法人大学入試センター法 -/
theorem fail_413M60000080029_e5138ef9 : resolve T_411AC0000000166 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000166 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 17条1項: 「第九条」 → 独立行政法人大学入試センター法 -/
theorem fail_413M60000080029_3f0156d7 : resolve T_411AC0000000166 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000166 (by decide +kernel)
theorem below_T_411AC0000000167 : treeBelow 10000 T_411AC0000000167 = true := by decide +kernel
/-- 独立行政法人国立青少年教育振興機構法 5条2項: 「第十三条第一項」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_411AC0000000167_9a0fa69b : resolve T_411AC0000000167 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 11条1項: 「第三条」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_411AC0000000167_44376edc : resolve T_411AC0000000167 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 11条1項: 「第一号」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_411AC0000000167_845a9017 : resolve T_411AC0000000167 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 12条3項: 「第一項」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_411AC0000000167_b702f900 : resolve T_411AC0000000167 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 13条1項: 「第十一条第一項第七号」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_411AC0000000167_8157ba89 : resolve T_411AC0000000167 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 13条1項: 「第五条第二項」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_411AC0000000167_eebecc89 : resolve T_411AC0000000167 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 13条3項: 「第十一条第一項」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_411AC0000000167_f9bda1b9 : resolve T_411AC0000000167 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 15条1項: 「第九条」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_411AC0000000167_5e63fae2 : resolve T_411AC0000000167 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 16条1項: 「第十一条」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_411AC0000000167_eec95ce7 : resolve T_411AC0000000167 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 16条1項: 「第十三条第二項」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_411AC0000000167_d8d5c3cb : resolve T_411AC0000000167 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 16条1項: 「第十三条第三項」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_411AC0000000167_71117e0e : resolve T_411AC0000000167 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構法 5条1項: 「第十条第一項」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_411AC0000000167_f4b97411 : resolve T_411AC0000000167 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1_4条1項: 「第十一条第一項第一号」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_413M60000080030_845a9017 : resolve T_411AC0000000167 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1_4条1項: 「第十一条第一項第二号」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_413M60000080030_2882a8b1 : resolve T_411AC0000000167 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1_4条1項: 「第十一条第一項第三号」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_413M60000080030_baff6351 : resolve T_411AC0000000167 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1_4条1項: 「第十一条第一項第四号」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_413M60000080030_d9c5ba17 : resolve T_411AC0000000167 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1_4条1項: 「第十一条第一項第五号」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_413M60000080030_b9c873d4 : resolve T_411AC0000000167 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1_4条1項: 「第十一条第一項第六号」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_413M60000080030_930d221c : resolve T_411AC0000000167 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1_4条1項: 「第十一条第一項第七号」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_413M60000080030_8157ba89 : resolve T_411AC0000000167 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 1_4条1項: 「第十一条第二項」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_413M60000080030_c89ccc21 : resolve T_411AC0000000167 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 15条1項: 「第十三条第一項」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_413M60000080030_9a0fa69b : resolve T_411AC0000000167 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第十一条第一項第一号」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_415M60000100086_845a9017 : resolve T_411AC0000000167 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 15条1項: 「第十一条第一項」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_418CO0000000161_f9bda1b9 : resolve T_411AC0000000167 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000167 (by decide +kernel)
theorem below_S_411AC0000000167 : treeBelow 10000 S_411AC0000000167 = true := by decide +kernel
/-- 独立行政法人国立青少年教育振興機構法 5条1項: 「附則第五条第二項」 → 独立行政法人国立青少年教育振興機構法 -/
theorem fail_411AC0000000167_59b1049e : resolve S_411AC0000000167 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000167 (by decide +kernel)
theorem below_T_411AC0000000172 : treeBelow 10000 T_411AC0000000172 = true := by decide +kernel
/-- 関税定率法施行令 17条1項: 「第十二条第一号」 → 独立行政法人国立科学博物館法 -/
theorem fail_329CO0000000155_661e05a3 : resolve T_411AC0000000172 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000172 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 3条1項: 「第十二条第三号」 → 独立行政法人国立科学博物館法 -/
theorem fail_411AC0000000172_2d4d7a3d : resolve T_411AC0000000172 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000172 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 12条1項: 「第三条」 → 独立行政法人国立科学博物館法 -/
theorem fail_411AC0000000172_022b57fd : resolve T_411AC0000000172 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000172 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 12条1項: 「第一号」 → 独立行政法人国立科学博物館法 -/
theorem fail_411AC0000000172_19b9d0bb : resolve T_411AC0000000172 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000172 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 12条1項: 「第三号」 → 独立行政法人国立科学博物館法 -/
theorem fail_411AC0000000172_9b28bb71 : resolve T_411AC0000000172 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000172 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 12条1項: 「第四号」 → 独立行政法人国立科学博物館法 -/
theorem fail_411AC0000000172_cb6649d4 : resolve T_411AC0000000172 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000172 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 13条1項: 「第十二条」 → 独立行政法人国立科学博物館法 -/
theorem fail_411AC0000000172_842fc285 : resolve T_411AC0000000172 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000172 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 13条3項: 「第一項」 → 独立行政法人国立科学博物館法 -/
theorem fail_411AC0000000172_fee31da5 : resolve T_411AC0000000172 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000172 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 15条1項: 「第十条」 → 独立行政法人国立科学博物館法 -/
theorem fail_411AC0000000172_dbd3af62 : resolve T_411AC0000000172 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000172 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 5条1項: 「第十一条」 → 独立行政法人国立科学博物館法 -/
theorem fail_411AC0000000172_2c0d1b90 : resolve T_411AC0000000172 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000172 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第九条第一項」 → 独立行政法人国立科学博物館法 -/
theorem fail_412CO0000000316_d2ce8a51 : resolve T_411AC0000000172 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000172 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 1_4条1項: 「第十二条第一項第一号」 → 独立行政法人国立科学博物館法 -/
theorem fail_413M60000080035_19b9d0bb : resolve T_411AC0000000172 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000172 (by decide +kernel)
theorem below_S_411AC0000000172 : treeBelow 10000 S_411AC0000000172 = true := by decide +kernel
/-- 独立行政法人国立科学博物館法 5条1項: 「附則第五条第二項」 → 独立行政法人国立科学博物館法 -/
theorem fail_411AC0000000172_837db72d : resolve S_411AC0000000172 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000172 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 5条3項: 「附則第六条第一項」 → 独立行政法人国立科学博物館法 -/
theorem fail_411AC0000000172_d399f72e : resolve S_411AC0000000172 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000172 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 16条1項: 「附則第五条第三項」 → 独立行政法人国立科学博物館法 -/
theorem fail_413M60000080035_2325599f : resolve S_411AC0000000172 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000172 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 16条1項: 「第六条第二項」 → 独立行政法人国立科学博物館法 -/
theorem fail_413M60000080035_041dd208 : resolve S_411AC0000000172 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000172 (by decide +kernel)
theorem below_T_411AC0000000173 : treeBelow 10000 T_411AC0000000173 = true := by decide +kernel
/-- 国立研究開発法人物質・材料研究機構法 15条1項: 「第四条」 → 国立研究開発法人物質・材料研究機構法 -/
theorem fail_411AC0000000173_cb4cada5 : resolve T_411AC0000000173 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000173 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 16条1項: 「第十五条」 → 国立研究開発法人物質・材料研究機構法 -/
theorem fail_411AC0000000173_f2889e7d : resolve T_411AC0000000173 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000173 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 16条3項: 「第一項」 → 国立研究開発法人物質・材料研究機構法 -/
theorem fail_411AC0000000173_fb7fdb74 : resolve T_411AC0000000173 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000173 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 18条1項: 「第十三条」 → 国立研究開発法人物質・材料研究機構法 -/
theorem fail_411AC0000000173_7e8c6213 : resolve T_411AC0000000173 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000173 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 5条1項: 「第十四条」 → 国立研究開発法人物質・材料研究機構法 -/
theorem fail_411AC0000000173_9c574103 : resolve T_411AC0000000173 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000173 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 7条1項: 「第十条第一項」 → 国立研究開発法人物質・材料研究機構法 -/
theorem fail_411AC0000000173_fab8ac1c : resolve T_411AC0000000173 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000173 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十条」 → 国立研究開発法人物質・材料研究機構法 -/
theorem fail_412CO0000000316_c27add1c : resolve T_411AC0000000173 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000173 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 1_4条1項: 「第十五条第一号」 → 国立研究開発法人物質・材料研究機構法 -/
theorem fail_413M60000080036_0068280c : resolve T_411AC0000000173 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000173 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 1_4条1項: 「第十五条第二号」 → 国立研究開発法人物質・材料研究機構法 -/
theorem fail_413M60000080036_920a2e7b : resolve T_411AC0000000173 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000173 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 1_4条1項: 「第十五条第三号」 → 国立研究開発法人物質・材料研究機構法 -/
theorem fail_413M60000080036_8bf80796 : resolve T_411AC0000000173 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000173 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 1_4条1項: 「第十五条第四号」 → 国立研究開発法人物質・材料研究機構法 -/
theorem fail_413M60000080036_ac8f8b79 : resolve T_411AC0000000173 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000173 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 1_4条1項: 「第十五条第五号」 → 国立研究開発法人物質・材料研究機構法 -/
theorem fail_413M60000080036_e59e07de : resolve T_411AC0000000173 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000173 (by decide +kernel)
theorem below_S_411AC0000000173 : treeBelow 10000 S_411AC0000000173 = true := by decide +kernel
/-- 国立研究開発法人物質・材料研究機構法 6条1項: 「附則第五条第二項」 → 国立研究開発法人物質・材料研究機構法 -/
theorem fail_411AC0000000173_e3193b29 : resolve S_411AC0000000173 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000173 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 6条3項: 「附則第六条第一項」 → 国立研究開発法人物質・材料研究機構法 -/
theorem fail_411AC0000000173_19cfed96 : resolve S_411AC0000000173 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000173 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 16条1項: 「附則第五条第三項」 → 国立研究開発法人物質・材料研究機構法 -/
theorem fail_413M60000080036_4ea4a9fe : resolve S_411AC0000000173 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000173 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 16条1項: 「第六条第二項」 → 国立研究開発法人物質・材料研究機構法 -/
theorem fail_413M60000080036_e3e16e41 : resolve S_411AC0000000173 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000173 (by decide +kernel)
theorem below_T_411AC0000000174 : treeBelow 10000 T_411AC0000000174 = true := by decide +kernel
/-- 国立研究開発法人防災科学技術研究所法 15条1項: 「第四条」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_411AC0000000174_04cac247 : resolve T_411AC0000000174 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000174 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 16条1項: 「第十五条」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_411AC0000000174_172b98b0 : resolve T_411AC0000000174 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000174 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 16条3項: 「第一項」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_411AC0000000174_56343f1e : resolve T_411AC0000000174 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000174 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 18条1項: 「第十三条」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_411AC0000000174_fec9021f : resolve T_411AC0000000174 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000174 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 5条1項: 「第十四条」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_411AC0000000174_2d88f9a5 : resolve T_411AC0000000174 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000174 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 8条1項: 「第十条第一項」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_411AC0000000174_d072664f : resolve T_411AC0000000174 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000174 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十条」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_412CO0000000316_ad67d007 : resolve T_411AC0000000174 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000174 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1_4条1項: 「第十五条第一号」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_413M60000080037_bce8dd60 : resolve T_411AC0000000174 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000174 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1_4条1項: 「第十五条第二号」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_413M60000080037_bf85b8bf : resolve T_411AC0000000174 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000174 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1_4条1項: 「第十五条第三号」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_413M60000080037_4a9b1f9d : resolve T_411AC0000000174 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000174 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1_4条1項: 「第十五条第四号」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_413M60000080037_5df313ff : resolve T_411AC0000000174 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000174 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1_4条1項: 「第十五条第五号」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_413M60000080037_4745aa57 : resolve T_411AC0000000174 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000174 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1_4条1項: 「第十五条第六号」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_413M60000080037_623c4ba8 : resolve T_411AC0000000174 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000174 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 1_4条1項: 「第十五条第七号」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_413M60000080037_073635f8 : resolve T_411AC0000000174 ⟨[10015], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000174 (by decide +kernel)
theorem below_S_411AC0000000174 : treeBelow 10000 S_411AC0000000174 = true := by decide +kernel
/-- 国立研究開発法人防災科学技術研究所法 6条1項: 「附則第五条第二項」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_411AC0000000174_efd8aaf3 : resolve S_411AC0000000174 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000174 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 6条3項: 「附則第六条第一項」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_411AC0000000174_cf5f433c : resolve S_411AC0000000174 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000174 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 16条1項: 「附則第五条第三項」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_413M60000080037_d2b47f2b : resolve S_411AC0000000174 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000174 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 16条1項: 「第六条第二項」 → 国立研究開発法人防災科学技術研究所法 -/
theorem fail_413M60000080037_dca66586 : resolve S_411AC0000000174 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000174 (by decide +kernel)
theorem below_T_411AC0000000176 : treeBelow 10000 T_411AC0000000176 = true := by decide +kernel
/-- 地方税法 348条2項: 「第十六条第一項第二号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_325AC0000000226_1b4002dc : resolve T_411AC0000000176 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 地方税法 348条2項: 「第七号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_325AC0000000226_07dbe8ee : resolve T_411AC0000000176 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 地方税法 349_3条32項: 「第十六条第一項第一号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_325AC0000000226_effd07fe : resolve T_411AC0000000176 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 地方税法施行令 36_3条8項: 「第十六条第一項」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_325CO0000000245_e8b7a12e : resolve T_411AC0000000176 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 地方税法施行令 36_3条8項: 「第八号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_325CO0000000245_a60f11b9 : resolve T_411AC0000000176 ⟨[10016], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 地方税法施行令 36_3条8項: 「第十六条第一項第五号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_325CO0000000245_ff9fddc7 : resolve T_411AC0000000176 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 地方税法施行令 36_3条8項: 「同項第六号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_325CO0000000245_69e376ac : resolve T_411AC0000000176 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 地方税法施行令 51_15_10条1項: 「第十六条第一項第二号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_325CO0000000245_1b4002dc : resolve T_411AC0000000176 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 地方税法施行令 51_15_10条1項: 「第七号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_325CO0000000245_07dbe8ee : resolve T_411AC0000000176 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第十六条第一項第一号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_344CO0000000158_effd07fe : resolve T_411AC0000000176 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 7条1項: 「第二十三条第二号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_406AC0000000078_8ee4c78d : resolve T_411AC0000000176 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第二十条」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_408CO0000000018_ab28514f : resolve T_411AC0000000176 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 16条1項: 「第四条」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_411AC0000000176_39184337 : resolve T_411AC0000000176 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 16条1項: 「第二号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_411AC0000000176_1b4002dc : resolve T_411AC0000000176 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 17条1項: 「第十六条」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_411AC0000000176_9fc2640f : resolve T_411AC0000000176 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 17条3項: 「第一項」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_411AC0000000176_837ec0fb : resolve T_411AC0000000176 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 18条1項: 「第十六条第一項」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_411AC0000000176_e8b7a12e : resolve T_411AC0000000176 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 22条1項: 「第十四条」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_411AC0000000176_8add4433 : resolve T_411AC0000000176 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 5条1項: 「第十三条」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_411AC0000000176_185c40a0 : resolve T_411AC0000000176 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 6条1項: 「第九条第一項」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_411AC0000000176_d61ebcec : resolve T_411AC0000000176 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十一条」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_412CO0000000316_62f66940 : resolve T_411AC0000000176 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法第二十条の規定による医療法施行令等の規定の技術的読替え等に関する政令 1条1項: 「第二十条」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_412CO0000000327_ab28514f : resolve T_411AC0000000176 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 17条1項: 「第十六条第一項第一号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_416AC0000000155_effd07fe : resolve T_411AC0000000176 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 1_3条1項: 「第十六条第一項第一号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_424M60000080033_effd07fe : resolve T_411AC0000000176 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 1_3条1項: 「第十六条第一項第二号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_424M60000080033_1b4002dc : resolve T_411AC0000000176 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 1_3条1項: 「第十六条第一項第三号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_424M60000080033_58abc059 : resolve T_411AC0000000176 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 1_3条1項: 「第十六条第一項第四号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_424M60000080033_b06b1c64 : resolve T_411AC0000000176 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 1_3条1項: 「第十六条第一項第五号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_424M60000080033_ff9fddc7 : resolve T_411AC0000000176 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 1_3条1項: 「第十六条第一項第六号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_424M60000080033_69e376ac : resolve T_411AC0000000176 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 1_3条1項: 「第十六条第一項第七号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_424M60000080033_07dbe8ee : resolve T_411AC0000000176 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 1_3条1項: 「第十六条第一項第八号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_424M60000080033_a60f11b9 : resolve T_411AC0000000176 ⟨[10016], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 1_3条1項: 「第十六条第二項」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_424M60000080033_686e5237 : resolve T_411AC0000000176 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 2条2項: 「第十六条第一項」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_424M60000080033_e8b7a12e : resolve T_411AC0000000176 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
/-- 国立研究開発法人放射線医学総合研究所法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 15条1項: 「第十六条第一号」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_428CO0000000013_21fba8ae : resolve T_411AC0000000176 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000176 (by decide +kernel)
theorem below_S_411AC0000000176 : treeBelow 10000 S_411AC0000000176 = true := by decide +kernel
/-- 国立研究開発法人量子科学技術研究開発機構法 7条1項: 「附則第五条第二項」 → 国立研究開発法人量子科学技術研究開発機構法 -/
theorem fail_411AC0000000176_b1ac4bc0 : resolve S_411AC0000000176 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000176 (by decide +kernel)
theorem below_T_411AC0000000177 : treeBelow 10000 T_411AC0000000177 = true := by decide +kernel
/-- 関税定率法施行令 17条1項: 「第十一条第一号」 → 独立行政法人国立美術館法 -/
theorem fail_329CO0000000155_7f5d6b7a : resolve T_411AC0000000177 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館法 5条3項: 「第五項」 → 独立行政法人国立美術館法 -/
theorem fail_411AC0000000177_01f2f866 : resolve T_411AC0000000177 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館法 5条5項: 「第三項」 → 独立行政法人国立美術館法 -/
theorem fail_411AC0000000177_44b4ecb8 : resolve T_411AC0000000177 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館法 11条1項: 「第三条」 → 独立行政法人国立美術館法 -/
theorem fail_411AC0000000177_1be88dae : resolve T_411AC0000000177 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館法 11条1項: 「第二号」 → 独立行政法人国立美術館法 -/
theorem fail_411AC0000000177_e86c72f8 : resolve T_411AC0000000177 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館法 11条1項: 「第一号」 → 独立行政法人国立美術館法 -/
theorem fail_411AC0000000177_0c432be5 : resolve T_411AC0000000177 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館法 11条1項: 「第五号」 → 独立行政法人国立美術館法 -/
theorem fail_411AC0000000177_ac400111 : resolve T_411AC0000000177 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館法 12条3項: 「第一項」 → 独立行政法人国立美術館法 -/
theorem fail_411AC0000000177_7ccc03d8 : resolve T_411AC0000000177 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館法 15条1項: 「第十一条」 → 独立行政法人国立美術館法 -/
theorem fail_411AC0000000177_932246a5 : resolve T_411AC0000000177 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第九条第一項」 → 独立行政法人国立美術館法 -/
theorem fail_412CO0000000316_27cc1dc9 : resolve T_411AC0000000177 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1_4条1項: 「第十一条第一号」 → 独立行政法人国立美術館法 -/
theorem fail_413M60000080040_7f5d6b7a : resolve T_411AC0000000177 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1_4条1項: 「第十一条第二号」 → 独立行政法人国立美術館法 -/
theorem fail_413M60000080040_6b70df0b : resolve T_411AC0000000177 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1_4条1項: 「第十一条第三号」 → 独立行政法人国立美術館法 -/
theorem fail_413M60000080040_0245f67d : resolve T_411AC0000000177 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1_4条1項: 「第十一条第四号」 → 独立行政法人国立美術館法 -/
theorem fail_413M60000080040_ff33b04b : resolve T_411AC0000000177 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1_4条1項: 「第十一条第五号」 → 独立行政法人国立美術館法 -/
theorem fail_413M60000080040_eede87c0 : resolve T_411AC0000000177 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1_4条1項: 「第十一条第六号」 → 独立行政法人国立美術館法 -/
theorem fail_413M60000080040_0ebd786c : resolve T_411AC0000000177 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1_4条1項: 「第十一条第七号」 → 独立行政法人国立美術館法 -/
theorem fail_413M60000080040_1afd5e83 : resolve T_411AC0000000177 ⟨[10011], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1_4条1項: 「第十一条第八号」 → 独立行政法人国立美術館法 -/
theorem fail_413M60000080040_f2ecdb39 : resolve T_411AC0000000177 ⟨[10011], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 1_4条1項: 「第十一条第九号」 → 独立行政法人国立美術館法 -/
theorem fail_413M60000080040_a88198b9 : resolve T_411AC0000000177 ⟨[10011], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館法施行令 -条1項: 「第五条第五項」 → 独立行政法人国立美術館法 -/
theorem fail_418CO0000000162_01f2f866 : resolve T_411AC0000000177 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000177 (by decide +kernel)
theorem below_S_411AC0000000177 : treeBelow 10000 S_411AC0000000177 = true := by decide +kernel
/-- 独立行政法人国立美術館法 5条1項: 「附則第五条第二項」 → 独立行政法人国立美術館法 -/
theorem fail_411AC0000000177_a96672d5 : resolve S_411AC0000000177 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館法 5条4項: 「附則第六条第一項」 → 独立行政法人国立美術館法 -/
theorem fail_411AC0000000177_86b7ed44 : resolve S_411AC0000000177 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 16条1項: 「附則第五条第三項」 → 独立行政法人国立美術館法 -/
theorem fail_413M60000080040_d0e2cd63 : resolve S_411AC0000000177 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000177 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 16条1項: 「第六条第二項」 → 独立行政法人国立美術館法 -/
theorem fail_413M60000080040_e0bd0e0e : resolve S_411AC0000000177 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000177 (by decide +kernel)
theorem below_T_411AC0000000178 : treeBelow 10000 T_411AC0000000178 = true := by decide +kernel
/-- 関税定率法施行令 17条1項: 「第十二条第一項第一号」 → 独立行政法人国立文化財機構法 -/
theorem fail_329CO0000000155_ed7b197e : resolve T_411AC0000000178 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 5条3項: 「第五項」 → 独立行政法人国立文化財機構法 -/
theorem fail_411AC0000000178_aca193c0 : resolve T_411AC0000000178 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 5条5項: 「第三項」 → 独立行政法人国立文化財機構法 -/
theorem fail_411AC0000000178_122b5a71 : resolve T_411AC0000000178 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 10条1項: 「第十二条第一項第五号」 → 独立行政法人国立文化財機構法 -/
theorem fail_411AC0000000178_a6bda4e0 : resolve T_411AC0000000178 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 10条1項: 「第六号」 → 独立行政法人国立文化財機構法 -/
theorem fail_411AC0000000178_53d9ee62 : resolve T_411AC0000000178 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 12条1項: 「第三条」 → 独立行政法人国立文化財機構法 -/
theorem fail_411AC0000000178_e14260dd : resolve T_411AC0000000178 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 12条1項: 「第一号」 → 独立行政法人国立文化財機構法 -/
theorem fail_411AC0000000178_ed7b197e : resolve T_411AC0000000178 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 12条1項: 「第二号」 → 独立行政法人国立文化財機構法 -/
theorem fail_411AC0000000178_433248a0 : resolve T_411AC0000000178 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 12条1項: 「第三号」 → 独立行政法人国立文化財機構法 -/
theorem fail_411AC0000000178_d8b40b71 : resolve T_411AC0000000178 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 12条1項: 「第七号」 → 独立行政法人国立文化財機構法 -/
theorem fail_411AC0000000178_519e1c1e : resolve T_411AC0000000178 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 13条3項: 「第一項」 → 独立行政法人国立文化財機構法 -/
theorem fail_411AC0000000178_ada1bac1 : resolve T_411AC0000000178 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 17条1項: 「第十条」 → 独立行政法人国立文化財機構法 -/
theorem fail_411AC0000000178_d3d4ac1b : resolve T_411AC0000000178 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 18条1項: 「第十二条」 → 独立行政法人国立文化財機構法 -/
theorem fail_411AC0000000178_9fa429a0 : resolve T_411AC0000000178 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第九条第一項」 → 独立行政法人国立文化財機構法 -/
theorem fail_412CO0000000316_3e3e09ce : resolve T_411AC0000000178 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1_4条1項: 「第十二条第一項第一号」 → 独立行政法人国立文化財機構法 -/
theorem fail_413M60000080041_ed7b197e : resolve T_411AC0000000178 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1_4条1項: 「第十二条第一項第二号」 → 独立行政法人国立文化財機構法 -/
theorem fail_413M60000080041_433248a0 : resolve T_411AC0000000178 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1_4条1項: 「第十二条第一項第三号」 → 独立行政法人国立文化財機構法 -/
theorem fail_413M60000080041_d8b40b71 : resolve T_411AC0000000178 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1_4条1項: 「第十二条第一項第四号」 → 独立行政法人国立文化財機構法 -/
theorem fail_413M60000080041_9f882b34 : resolve T_411AC0000000178 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1_4条1項: 「第十二条第一項第五号」 → 独立行政法人国立文化財機構法 -/
theorem fail_413M60000080041_a6bda4e0 : resolve T_411AC0000000178 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1_4条1項: 「第十二条第一項第六号」 → 独立行政法人国立文化財機構法 -/
theorem fail_413M60000080041_53d9ee62 : resolve T_411AC0000000178 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1_4条1項: 「第十二条第一項第七号」 → 独立行政法人国立文化財機構法 -/
theorem fail_413M60000080041_519e1c1e : resolve T_411AC0000000178 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1_4条1項: 「第十二条第一項第八号」 → 独立行政法人国立文化財機構法 -/
theorem fail_413M60000080041_f7f00a3c : resolve T_411AC0000000178 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1_4条1項: 「第十二条第一項第九号」 → 独立行政法人国立文化財機構法 -/
theorem fail_413M60000080041_6bb8db56 : resolve T_411AC0000000178 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1_4条1項: 「第十二条第一項第十号」 → 独立行政法人国立文化財機構法 -/
theorem fail_413M60000080041_9f3b1c9b : resolve T_411AC0000000178 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 1_4条1項: 「第十二条第二項」 → 独立行政法人国立文化財機構法 -/
theorem fail_413M60000080041_b3183f91 : resolve T_411AC0000000178 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
/-- 独立行政法人国立文化財機構法施行令 -条1項: 「第五条第五項」 → 独立行政法人国立文化財機構法 -/
theorem fail_418CO0000000163_aca193c0 : resolve T_411AC0000000178 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000178 (by decide +kernel)
theorem below_T_411AC0000000183 : treeBelow 10000 T_411AC0000000183 = true := by decide +kernel
/-- 独立行政法人農林水産消費安全技術センター法 10条1項: 「第三条」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_411AC0000000183_f6302e4e : resolve T_411AC0000000183 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条1項: 「第三号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_411AC0000000183_acb43044 : resolve T_411AC0000000183 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 11条3項: 「第一項」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_411AC0000000183_5af6d5cf : resolve T_411AC0000000183 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 12条1項: 「第十条第一項第一号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_411AC0000000183_9415e372 : resolve T_411AC0000000183 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 14条1項: 「第十条」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_411AC0000000183_391bbd60 : resolve T_411AC0000000183 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 14条1項: 「第十二条」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_411AC0000000183_fff52f47 : resolve T_411AC0000000183 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第一項第一号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_9415e372 : resolve T_411AC0000000183 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第一項第二号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_9f9fde18 : resolve T_411AC0000000183 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第一項第三号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_acb43044 : resolve T_411AC0000000183 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第一項第四号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_7034a626 : resolve T_411AC0000000183 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第一項第五号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_c7145530 : resolve T_411AC0000000183 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第一項第六号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_8334b1ac : resolve T_411AC0000000183 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第一項第七号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_0b27259b : resolve T_411AC0000000183 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第一項第八号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_eafd70fa : resolve T_411AC0000000183 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第一項第九号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_11b0dd08 : resolve T_411AC0000000183 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第一項第十号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_4adab69a : resolve T_411AC0000000183 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第二項第一号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_92c4f2ee : resolve T_411AC0000000183 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第二項第二号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_e77f453d : resolve T_411AC0000000183 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第二項第三号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_26a608a4 : resolve T_411AC0000000183 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第二項第四号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_9d8a6125 : resolve T_411AC0000000183 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第二項第五号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_7e48faa8 : resolve T_411AC0000000183 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第二項第六号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_e9ada984 : resolve T_411AC0000000183 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第二項第七号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_f60a9627 : resolve T_411AC0000000183 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第二項第八号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_24d54a51 : resolve T_411AC0000000183 ⟨[10010], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第二項第九号」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_7a870921 : resolve T_411AC0000000183 ⟨[10010], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 4条1項: 「第十条第三項」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_413M60000200033_04697284 : resolve T_411AC0000000183 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
/-- 食品安全基本法 27条3項: 「第十二条」 → 独立行政法人農林水産消費安全技術センター法 -/
theorem fail_415AC0000000048_fff52f47 : resolve T_411AC0000000183 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000183 (by decide +kernel)
theorem below_T_411AC0000000185 : treeBelow 10000 T_411AC0000000185 = true := by decide +kernel
/-- 独立行政法人家畜改良センター法 11条1項: 「第三条」 → 独立行政法人家畜改良センター法 -/
theorem fail_411AC0000000185_1bec93c2 : resolve T_411AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000185 (by decide +kernel)
/-- 独立行政法人家畜改良センター法 12条3項: 「第一項」 → 独立行政法人家畜改良センター法 -/
theorem fail_411AC0000000185_0a571937 : resolve T_411AC0000000185 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000185 (by decide +kernel)
/-- 独立行政法人家畜改良センター法 14条1項: 「第九条」 → 独立行政法人家畜改良センター法 -/
theorem fail_411AC0000000185_606ea14e : resolve T_411AC0000000185 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000185 (by decide +kernel)
/-- 独立行政法人家畜改良センター法 15条1項: 「第十一条」 → 独立行政法人家畜改良センター法 -/
theorem fail_411AC0000000185_f346896e : resolve T_411AC0000000185 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000185 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第一項第一号」 → 独立行政法人家畜改良センター法 -/
theorem fail_413M60000200035_da495b0f : resolve T_411AC0000000185 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000185 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第一項第二号」 → 独立行政法人家畜改良センター法 -/
theorem fail_413M60000200035_afee0521 : resolve T_411AC0000000185 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000185 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第一項第三号」 → 独立行政法人家畜改良センター法 -/
theorem fail_413M60000200035_b17c49ab : resolve T_411AC0000000185 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000185 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第一項第四号」 → 独立行政法人家畜改良センター法 -/
theorem fail_413M60000200035_9ba008f7 : resolve T_411AC0000000185 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000185 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第一項第五号」 → 独立行政法人家畜改良センター法 -/
theorem fail_413M60000200035_458fb7c1 : resolve T_411AC0000000185 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000185 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第二項第一号」 → 独立行政法人家畜改良センター法 -/
theorem fail_413M60000200035_f69da592 : resolve T_411AC0000000185 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000185 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第二項第二号」 → 独立行政法人家畜改良センター法 -/
theorem fail_413M60000200035_87ff81da : resolve T_411AC0000000185 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000185 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第二項第三号」 → 独立行政法人家畜改良センター法 -/
theorem fail_413M60000200035_f1a4f18d : resolve T_411AC0000000185 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000185 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第二項第四号」 → 独立行政法人家畜改良センター法 -/
theorem fail_413M60000200035_4b904b7b : resolve T_411AC0000000185 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000185 (by decide +kernel)
theorem below_T_411AC0000000192 : treeBelow 10000 T_411AC0000000192 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第十四条第一項第一号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_325AC0000000226_bbfaeea7 : resolve T_411AC0000000192 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 地方税法施行令 37_9_5条1項: 「第十四条第一項第一号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_325CO0000000245_bbfaeea7 : resolve T_411AC0000000192 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第十四条第一項第四号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_340CO0000000097_23767403 : resolve T_411AC0000000192 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第十四条第一項第二号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_340CO0000000097_a75ce2a7 : resolve T_411AC0000000192 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第三号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_340CO0000000097_09c42ad9 : resolve T_411AC0000000192 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 農林水産技術会議事務局組織規則 4条1項: 「第十四条第一項第五号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_340M50010000017_982f2758 : resolve T_411AC0000000192 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 農林水産技術会議事務局組織規則 4条1項: 「第六号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_340M50010000017_d8d6c5c6 : resolve T_411AC0000000192 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 6条3項: 「第十五条」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_b486fc49 : resolve T_411AC0000000192 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 6条4項: 「第十五条第二号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_c851bb3a : resolve T_411AC0000000192 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 6条4項: 「第三号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_7b3039c8 : resolve T_411AC0000000192 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 10条3項: 「第十四条第二項」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_db1ae8da : resolve T_411AC0000000192 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 10条3項: 「同条第三項第一号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_68e3ce55 : resolve T_411AC0000000192 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 14条1項: 「第四条第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_58d51e08 : resolve T_411AC0000000192 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 14条2項: 「第四条第二項」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_d81e338a : resolve T_411AC0000000192 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 15条1項: 「第四号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_51d0ca7b : resolve T_411AC0000000192 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 15条1項: 「第十七条の二第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_9ac1038a : resolve T_411AC0000000192 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 15条1項: 「第十四条」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_87e5cd64 : resolve T_411AC0000000192 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 15条1項: 「第十四条第一項第一号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_bbfaeea7 : resolve T_411AC0000000192 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 15条1項: 「第六号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_d8d6c5c6 : resolve T_411AC0000000192 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 15条1項: 「同条第四項」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_daf91040 : resolve T_411AC0000000192 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 15条1項: 「第十四条第一項第五号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_982f2758 : resolve T_411AC0000000192 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 20条1項: 「第十五条第一号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_e12b14ba : resolve T_411AC0000000192 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 20条3項: 「第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_3f273334 : resolve T_411AC0000000192 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 21条1項: 「第六条第二項」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_460c1e8c : resolve T_411AC0000000192 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 21条1項: 「第十六条第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_8822ec78 : resolve T_411AC0000000192 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 21条2項: 「第四号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_08025d78 : resolve T_411AC0000000192 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 22条1項: 「第二条第三号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_4208baf4 : resolve T_411AC0000000192 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 23条1項: 「第十二条」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_411AC0000000192_d4400342 : resolve T_411AC0000000192 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 1条1項: 「第十四条第一項第五号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_412CO0000000316_982f2758 : resolve T_411AC0000000192 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 食品安全基本法 27条3項: 「第十八条第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415AC0000000048_ef30a96b : resolve T_411AC0000000192 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法施行令 1条1項: 「第二条第三号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415CO0000000389_4208baf4 : resolve T_411AC0000000192 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法施行令 2条1項: 「第十六条第一項」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415CO0000000389_8822ec78 : resolve T_411AC0000000192 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法施行令 2条1項: 「第十五条第三号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415CO0000000389_7b3039c8 : resolve T_411AC0000000192 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法施行令 3条1項: 「第十六条第二項」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415CO0000000389_2c0a8194 : resolve T_411AC0000000192 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 1条1項: 「第十四条第一項第一号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000200094_bbfaeea7 : resolve T_411AC0000000192 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 1条1項: 「同項第二号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000200094_a75ce2a7 : resolve T_411AC0000000192 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 1条1項: 「第四号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000200094_23767403 : resolve T_411AC0000000192 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 1条1項: 「同項第六号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000200094_d8d6c5c6 : resolve T_411AC0000000192 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 1条1項: 「同条第二項」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000200094_db1ae8da : resolve T_411AC0000000192 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 1条1項: 「同条第三項」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000200094_2f7efbc8 : resolve T_411AC0000000192 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 1条1項: 「同条第四項」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000200094_daf91040 : resolve T_411AC0000000192 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 5条1項: 「第十五条」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000200094_b486fc49 : resolve T_411AC0000000192 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 1条1項: 「第十四条第一項第一号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000240002_bbfaeea7 : resolve T_411AC0000000192 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 1条1項: 「第六号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000240002_d8d6c5c6 : resolve T_411AC0000000192 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 1条1項: 「同条第二項第一号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000240002_3b383711 : resolve T_411AC0000000192 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 1条1項: 「第三号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000240002_8d0688d3 : resolve T_411AC0000000192 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 1条1項: 「同条第三項」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000240002_2f7efbc8 : resolve T_411AC0000000192 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 1条1項: 「第四項」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000240002_daf91040 : resolve T_411AC0000000192 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 2条2項: 「第十五条第三号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000240002_7b3039c8 : resolve T_411AC0000000192 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の業務運営に関する省令 2条2項: 「第四号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000240002_08025d78 : resolve T_411AC0000000192 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 1条1項: 「第十四条第一項第五号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000240003_982f2758 : resolve T_411AC0000000192 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 1条1項: 「第六号」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000240003_d8d6c5c6 : resolve T_411AC0000000192 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 3条1項: 「第十五条」 → 国立研究開発法人農業・食品産業技術総合研究機構法 -/
theorem fail_415M60000240003_b486fc49 : resolve T_411AC0000000192 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000192 (by decide +kernel)
theorem below_T_411AC0000000197 : treeBelow 10000 T_411AC0000000197 = true := by decide +kernel
/-- 国立研究開発法人国際農林水産業研究センター法 11条1項: 「第三条」 → 国立研究開発法人国際農林水産業研究センター法 -/
theorem fail_411AC0000000197_513c67c5 : resolve T_411AC0000000197 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000197 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センター法 12条1項: 「第十一条」 → 国立研究開発法人国際農林水産業研究センター法 -/
theorem fail_411AC0000000197_02cd8874 : resolve T_411AC0000000197 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000197 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センター法 12条3項: 「第一項」 → 国立研究開発法人国際農林水産業研究センター法 -/
theorem fail_411AC0000000197_d58934b8 : resolve T_411AC0000000197 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000197 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センター法 14条1項: 「第九条」 → 国立研究開発法人国際農林水産業研究センター法 -/
theorem fail_411AC0000000197_acbdb699 : resolve T_411AC0000000197 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000197 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第一号」 → 国立研究開発法人国際農林水産業研究センター法 -/
theorem fail_413M60000200047_6009308e : resolve T_411AC0000000197 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000197 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三号」 → 国立研究開発法人国際農林水産業研究センター法 -/
theorem fail_413M60000200047_35fde634 : resolve T_411AC0000000197 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000197 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 6条1項: 「第十二条第一項」 → 国立研究開発法人国際農林水産業研究センター法 -/
theorem fail_413M60000200047_d58934b8 : resolve T_411AC0000000197 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000197 (by decide +kernel)
theorem below_T_411AC0000000198 : treeBelow 10000 T_411AC0000000198 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第十三条第一項第一号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_325AC0000000226_3bf58bcb : resolve T_411AC0000000198 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第三号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_325AC0000000226_a2a40a3e : resolve T_411AC0000000198 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第二項第一号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_325AC0000000226_ecae33f5 : resolve T_411AC0000000198 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 地方税法施行令 37_9_10条1項: 「第十三条第一項第一号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_325CO0000000245_3bf58bcb : resolve T_411AC0000000198 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 地方税法施行令 37_9_10条1項: 「第三号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_325CO0000000245_a2a40a3e : resolve T_411AC0000000198 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 地方税法施行令 37_9_10条1項: 「第二項第一号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_325CO0000000245_ecae33f5 : resolve T_411AC0000000198 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 森林法 39_5条3項: 「第十三条第一項第四号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_326AC1000000249_460cb2d0 : resolve T_411AC0000000198 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第十三条第一項第四号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_353CO0000000379_460cb2d0 : resolve T_411AC0000000198 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第十三条第一項第四号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_354CO0000000298_460cb2d0 : resolve T_411AC0000000198 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 3条2項: 「第十三条第二項第一号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_ecae33f5 : resolve T_411AC0000000198 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 13条1項: 「第三条第一項」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_ac28e034 : resolve T_411AC0000000198 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 13条2項: 「第三条第二項」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_6c293c82 : resolve T_411AC0000000198 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 13条3項: 「第一項第四号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_460cb2d0 : resolve T_411AC0000000198 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 14条3項: 「第一項」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_aef324f4 : resolve T_411AC0000000198 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 15条1項: 「第十三条第二項」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_016898a2 : resolve T_411AC0000000198 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 15条3項: 「第一項」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_3d681151 : resolve T_411AC0000000198 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 16条1項: 「第十三条第一項第一号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_3bf58bcb : resolve T_411AC0000000198 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 16条1項: 「第三号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_a2a40a3e : resolve T_411AC0000000198 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 16条1項: 「第五号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_1acd179c : resolve T_411AC0000000198 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 17条1項: 「前条第一号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_2f06098b : resolve T_411AC0000000198 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 17条1項: 「第二号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_826aa430 : resolve T_411AC0000000198 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 17条1項: 「第四項」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_3c7657c1 : resolve T_411AC0000000198 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 17条1項: 「第十三条第一項」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_69e2c24d : resolve T_411AC0000000198 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 17条3項: 「前条第三号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_8964df81 : resolve T_411AC0000000198 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 18条7項: 「第一項」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_cd80021d : resolve T_411AC0000000198 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 18条7項: 「第二項」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_1ac86eeb : resolve T_411AC0000000198 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 23条1項: 「第十七条第一項」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_c4fc8d94 : resolve T_411AC0000000198 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 23条1項: 「第五項」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_7d760749 : resolve T_411AC0000000198 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 23条1項: 「第二十条」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_64ac5dc0 : resolve T_411AC0000000198 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 26条1項: 「第十一条」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_411AC0000000198_ab8394fe : resolve T_411AC0000000198 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十三条第一項第一号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_413M60000200048_3bf58bcb : resolve T_411AC0000000198 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十三条第一項第二号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_413M60000200048_a0b709b9 : resolve T_411AC0000000198 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十三条第一項第三号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_413M60000200048_a2a40a3e : resolve T_411AC0000000198 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十三条第一項第四号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_413M60000200048_460cb2d0 : resolve T_411AC0000000198 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十三条第一項第五号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_413M60000200048_1acd179c : resolve T_411AC0000000198 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十三条第二項第一号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_413M60000200048_ecae33f5 : resolve T_411AC0000000198 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第十六条」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_413M60000200048_bd9453af : resolve T_411AC0000000198 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 19条1項: 「第十三条第二項」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_413M60000200048_016898a2 : resolve T_411AC0000000198 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 22条1項: 「第十三条第二項第二号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_413M60000200048_d36a7ce3 : resolve T_411AC0000000198 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 23条1項: 「第二十条」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_413M60000200048_64ac5dc0 : resolve T_411AC0000000198 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第十四条第一項」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_415CO0000000507_aef324f4 : resolve T_411AC0000000198 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第十三条第一項第四号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_424CO0000000025_460cb2d0 : resolve T_411AC0000000198 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第六号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_424CO0000000025_3ca827f5 : resolve T_411AC0000000198 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 1条1項: 「第十八条第二項」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_427CO0000000043_1ac86eeb : resolve T_411AC0000000198 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 1条1項: 「第十八条第一項」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_427CO0000000043_cd80021d : resolve T_411AC0000000198 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 1条1項: 「第十三条第一項第四号」 → 国立研究開発法人森林研究・整備機構法 -/
theorem fail_427CO0000000043_460cb2d0 : resolve T_411AC0000000198 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000198 (by decide +kernel)
theorem below_T_411AC0000000199 : treeBelow 10000 T_411AC0000000199 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第十二条第一項第一号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_325AC0000000226_7a7890bf : resolve T_411AC0000000199 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第五号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_325AC0000000226_1b31da93 : resolve T_411AC0000000199 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 地方税法施行令 37_9_6条1項: 「第十二条第一項第一号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_325CO0000000245_7a7890bf : resolve T_411AC0000000199 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 地方税法施行令 37_9_6条1項: 「第五号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_325CO0000000245_1b31da93 : resolve T_411AC0000000199 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 生活保護法施行規則 18_8条1項: 「第十二条第一項第五号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_325M50000100021_1b31da93 : resolve T_411AC0000000199 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 8条2項: 「第十二条第一項第一号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_411AC0000000199_7a7890bf : resolve T_411AC0000000199 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 8条2項: 「同項第五号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_411AC0000000199_1b31da93 : resolve T_411AC0000000199 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 12条1項: 「第三条第一項」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_411AC0000000199_91803707 : resolve T_411AC0000000199 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 12条1項: 「第三号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_411AC0000000199_43377806 : resolve T_411AC0000000199 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 12条2項: 「第三条第二項」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_411AC0000000199_83cd3bcb : resolve T_411AC0000000199 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 12条2項: 「第一号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_411AC0000000199_98ddef36 : resolve T_411AC0000000199 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 12条2項: 「第二号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_411AC0000000199_17213eae : resolve T_411AC0000000199 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 12条4項: 「第一項」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_411AC0000000199_a6b06210 : resolve T_411AC0000000199 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 12条4項: 「第二項」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_411AC0000000199_b1b65cbd : resolve T_411AC0000000199 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 14条1項: 「第四項」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_411AC0000000199_d42b924c : resolve T_411AC0000000199 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 15条3項: 「第一項」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_411AC0000000199_746dff73 : resolve T_411AC0000000199 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 18条1項: 「第十条」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_411AC0000000199_6c3a5bd0 : resolve T_411AC0000000199 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 19条1項: 「第十二条」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_411AC0000000199_85bc5dbc : resolve T_411AC0000000199 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十二条第一項第一号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_413M60000200049_7a7890bf : resolve T_411AC0000000199 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十二条第一項第二号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_413M60000200049_21f4b9e5 : resolve T_411AC0000000199 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十二条第一項第三号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_413M60000200049_43377806 : resolve T_411AC0000000199 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十二条第一項第四号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_413M60000200049_b3fecd63 : resolve T_411AC0000000199 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十二条第一項第五号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_413M60000200049_1b31da93 : resolve T_411AC0000000199 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十二条第一項第六号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_413M60000200049_2f998914 : resolve T_411AC0000000199 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十二条第二項第一号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_413M60000200049_98ddef36 : resolve T_411AC0000000199 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十二条第二項第二号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_413M60000200049_17213eae : resolve T_411AC0000000199 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十二条第二項第三号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_413M60000200049_21a9a4f6 : resolve T_411AC0000000199 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十二条第二項第四号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_413M60000200049_c05a8196 : resolve T_411AC0000000199 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十二条第四項」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_413M60000200049_d42b924c : resolve T_411AC0000000199 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「第十三条」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_413M60000200049_fd37db1e : resolve T_411AC0000000199 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「第十四条」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_413M60000200049_b75b35c0 : resolve T_411AC0000000199 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「同条第一号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_413M60000200049_8450fe40 : resolve T_411AC0000000199 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「同条第二号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_413M60000200049_66f32b42 : resolve T_411AC0000000199 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第十二条第一項第五号」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_414CO0000000361_1b31da93 : resolve T_411AC0000000199 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
/-- 食品安全基本法 27条3項: 「第十六条第一項」 → 国立研究開発法人水産研究・教育機構法 -/
theorem fail_415AC0000000048_7dbef143 : resolve T_411AC0000000199 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000199 (by decide +kernel)
theorem below_T_411AC0000000200 : treeBelow 10000 T_411AC0000000200 = true := by decide +kernel
/-- 独立行政法人経済産業研究所法 12条1項: 「第三条」 → 独立行政法人経済産業研究所法 -/
theorem fail_411AC0000000200_e7a6d807 : resolve T_411AC0000000200 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000200 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 13条1項: 「第十二条」 → 独立行政法人経済産業研究所法 -/
theorem fail_411AC0000000200_cec79996 : resolve T_411AC0000000200 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000200 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 13条3項: 「第一項」 → 独立行政法人経済産業研究所法 -/
theorem fail_411AC0000000200_134e8202 : resolve T_411AC0000000200 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000200 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 14条1項: 「第十二条第四号」 → 独立行政法人経済産業研究所法 -/
theorem fail_411AC0000000200_b4eb26cf : resolve T_411AC0000000200 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000200 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 16条1項: 「第六条」 → 独立行政法人経済産業研究所法 -/
theorem fail_411AC0000000200_1540cee7 : resolve T_411AC0000000200 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000200 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十条第一項」 → 独立行政法人経済産業研究所法 -/
theorem fail_412CO0000000316_3f7375e2 : resolve T_411AC0000000200 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000200 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 1_3条1項: 「第十二条第一号」 → 独立行政法人経済産業研究所法 -/
theorem fail_413M60000400101_6d716502 : resolve T_411AC0000000200 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000200 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 1_3条1項: 「第四号」 → 独立行政法人経済産業研究所法 -/
theorem fail_413M60000400101_b4eb26cf : resolve T_411AC0000000200 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000200 (by decide +kernel)
theorem below_T_411AC0000000201 : treeBelow 10000 T_411AC0000000201 = true := by decide +kernel
/-- 独立行政法人工業所有権情報・研修館法 3条1項: 「第十一条第六号」 → 独立行政法人工業所有権情報・研修館法 -/
theorem fail_411AC0000000201_0c80dd59 : resolve T_411AC0000000201 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000201 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 3条1項: 「第七号」 → 独立行政法人工業所有権情報・研修館法 -/
theorem fail_411AC0000000201_d5f7a512 : resolve T_411AC0000000201 ⟨[10011], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000201 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 11条1項: 「第三条」 → 独立行政法人工業所有権情報・研修館法 -/
theorem fail_411AC0000000201_6cad9b73 : resolve T_411AC0000000201 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000201 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 12条1項: 「第十号」 → 独立行政法人工業所有権情報・研修館法 -/
theorem fail_411AC0000000201_72c9bf92 : resolve T_411AC0000000201 ⟨[10011], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000201 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 13条1項: 「第十一条」 → 独立行政法人工業所有権情報・研修館法 -/
theorem fail_411AC0000000201_04cb8662 : resolve T_411AC0000000201 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000201 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 13条3項: 「第一項」 → 独立行政法人工業所有権情報・研修館法 -/
theorem fail_411AC0000000201_5ed0dabe : resolve T_411AC0000000201 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000201 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 15条1項: 「第九条」 → 独立行政法人工業所有権情報・研修館法 -/
theorem fail_411AC0000000201_2ef86e4f : resolve T_411AC0000000201 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000201 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 1_3条1項: 「第十一条第一号」 → 独立行政法人工業所有権情報・研修館法 -/
theorem fail_413M60000400102_d26a9f6b : resolve T_411AC0000000201 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000201 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 1_3条1項: 「第十号」 → 独立行政法人工業所有権情報・研修館法 -/
theorem fail_413M60000400102_72c9bf92 : resolve T_411AC0000000201 ⟨[10011], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000201 (by decide +kernel)
/-- 独立行政法人工業所有権総合情報館法の一部改正に伴う経過措置に関する政令 3条1項: 「第十一条第四号」 → 独立行政法人工業所有権情報・研修館法 -/
theorem fail_418CO0000000330_6084374d : resolve T_411AC0000000201 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000201 (by decide +kernel)
/-- 独立行政法人工業所有権総合情報館法の一部改正に伴う経過措置に関する政令 3条1項: 「第六号」 → 独立行政法人工業所有権情報・研修館法 -/
theorem fail_418CO0000000330_0c80dd59 : resolve T_411AC0000000201 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000201 (by decide +kernel)
/-- 独立行政法人工業所有権総合情報館法の一部改正に伴う経過措置に関する政令 3条1項: 「第七号」 → 独立行政法人工業所有権情報・研修館法 -/
theorem fail_418CO0000000330_d5f7a512 : resolve T_411AC0000000201 ⟨[10011], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000201 (by decide +kernel)
/-- 特別会計に関する法律 195条1項: 「第十三条第三項」 → 独立行政法人工業所有権情報・研修館法 -/
theorem fail_419AC0000000023_225464a7 : resolve T_411AC0000000201 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000201 (by decide +kernel)
theorem below_T_411AC0000000203 : treeBelow 10000 T_411AC0000000203 = true := by decide +kernel
/-- 国立研究開発法人産業技術総合研究所法 11条1項: 「第三条」 → 国立研究開発法人産業技術総合研究所法 -/
theorem fail_411AC0000000203_fdeff359 : resolve T_411AC0000000203 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000203 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 12条1項: 「第十一条」 → 国立研究開発法人産業技術総合研究所法 -/
theorem fail_411AC0000000203_42a97cf1 : resolve T_411AC0000000203 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000203 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 12条3項: 「第一項」 → 国立研究開発法人産業技術総合研究所法 -/
theorem fail_411AC0000000203_203c9c17 : resolve T_411AC0000000203 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000203 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 14条1項: 「第十条の二」 → 国立研究開発法人産業技術総合研究所法 -/
theorem fail_411AC0000000203_2eaf66f9 : resolve T_411AC0000000203 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000203 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十条第一項」 → 国立研究開発法人産業技術総合研究所法 -/
theorem fail_412CO0000000316_0558009b : resolve T_411AC0000000203 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000203 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第一項第一号」 → 国立研究開発法人産業技術総合研究所法 -/
theorem fail_413M60000400108_f28e572c : resolve T_411AC0000000203 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000203 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第一項第二号」 → 国立研究開発法人産業技術総合研究所法 -/
theorem fail_413M60000400108_658c7e2a : resolve T_411AC0000000203 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000203 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第一項第三号」 → 国立研究開発法人産業技術総合研究所法 -/
theorem fail_413M60000400108_374e4d92 : resolve T_411AC0000000203 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000203 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第一項第四号」 → 国立研究開発法人産業技術総合研究所法 -/
theorem fail_413M60000400108_b7cfeb36 : resolve T_411AC0000000203 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000203 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第一項第五号」 → 国立研究開発法人産業技術総合研究所法 -/
theorem fail_413M60000400108_cb2a6313 : resolve T_411AC0000000203 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000203 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第一項第六号」 → 国立研究開発法人産業技術総合研究所法 -/
theorem fail_413M60000400108_e5a2222a : resolve T_411AC0000000203 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000203 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第二項」 → 国立研究開発法人産業技術総合研究所法 -/
theorem fail_413M60000400108_c05fe157 : resolve T_411AC0000000203 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000203 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十一条第三項」 → 国立研究開発法人産業技術総合研究所法 -/
theorem fail_413M60000400108_41dc6f7d : resolve T_411AC0000000203 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000203 (by decide +kernel)
theorem below_T_411AC0000000204 : treeBelow 10000 T_411AC0000000204 = true := by decide +kernel
/-- 独立行政法人製品評価技術基盤機構法 11条1項: 「第三条」 → 独立行政法人製品評価技術基盤機構法 -/
theorem fail_411AC0000000204_ad36fe87 : resolve T_411AC0000000204 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000204 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条1項: 「第一号」 → 独立行政法人製品評価技術基盤機構法 -/
theorem fail_411AC0000000204_0d2b504b : resolve T_411AC0000000204 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000204 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 12条3項: 「第一項」 → 独立行政法人製品評価技術基盤機構法 -/
theorem fail_411AC0000000204_3bf4d65b : resolve T_411AC0000000204 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000204 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 14条1項: 「第十一条」 → 独立行政法人製品評価技術基盤機構法 -/
theorem fail_411AC0000000204_e39b930d : resolve T_411AC0000000204 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000204 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十条第一項」 → 独立行政法人製品評価技術基盤機構法 -/
theorem fail_412CO0000000316_41fb0f26 : resolve T_411AC0000000204 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000204 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 1_3条1項: 「第十一条第一項第一号」 → 独立行政法人製品評価技術基盤機構法 -/
theorem fail_413M60000400109_0d2b504b : resolve T_411AC0000000204 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000204 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 1_3条1項: 「第十一条第一項第二号」 → 独立行政法人製品評価技術基盤機構法 -/
theorem fail_413M60000400109_0af252e5 : resolve T_411AC0000000204 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000204 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 1_3条1項: 「第十一条第一項第三号」 → 独立行政法人製品評価技術基盤機構法 -/
theorem fail_413M60000400109_31628282 : resolve T_411AC0000000204 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000204 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 1_3条1項: 「第十一条第一項第四号」 → 独立行政法人製品評価技術基盤機構法 -/
theorem fail_413M60000400109_00f0b796 : resolve T_411AC0000000204 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000204 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 1_3条1項: 「第十一条第二項」 → 独立行政法人製品評価技術基盤機構法 -/
theorem fail_413M60000400109_6532f4ae : resolve T_411AC0000000204 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000204 (by decide +kernel)
theorem below_T_411AC0000000205 : treeBelow 10000 T_411AC0000000205 = true := by decide +kernel
/-- 農林水産技術会議事務局組織規則 2条1項: 「第十二条第一号」 → 国立研究開発法人土木研究所法 -/
theorem fail_340M50010000017_0455a2ad : resolve T_411AC0000000205 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 農林水産技術会議事務局組織規則 2条1項: 「第二号」 → 国立研究開発法人土木研究所法 -/
theorem fail_340M50010000017_ece8b081 : resolve T_411AC0000000205 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 農林水産技術会議事務局組織規則 2条1項: 「第六号」 → 国立研究開発法人土木研究所法 -/
theorem fail_340M50010000017_0edda5ba : resolve T_411AC0000000205 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 12条1項: 「第三条」 → 国立研究開発法人土木研究所法 -/
theorem fail_411AC0000000205_6159a5ba : resolve T_411AC0000000205 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 12条1項: 「第一号」 → 国立研究開発法人土木研究所法 -/
theorem fail_411AC0000000205_4d4ae9a6 : resolve T_411AC0000000205 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 14条1項: 「第十二条」 → 国立研究開発法人土木研究所法 -/
theorem fail_411AC0000000205_f5d486b7 : resolve T_411AC0000000205 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 14条3項: 「第一項」 → 国立研究開発法人土木研究所法 -/
theorem fail_411AC0000000205_85dbbd26 : resolve T_411AC0000000205 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 15条1項: 「第十二条第一号」 → 国立研究開発法人土木研究所法 -/
theorem fail_411AC0000000205_0455a2ad : resolve T_411AC0000000205 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 15条1項: 「第二号」 → 国立研究開発法人土木研究所法 -/
theorem fail_411AC0000000205_ece8b081 : resolve T_411AC0000000205 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 15条1項: 「次条第一項第二号」 → 国立研究開発法人土木研究所法 -/
theorem fail_411AC0000000205_8d44243c : resolve T_411AC0000000205 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 19条1項: 「第十条」 → 国立研究開発法人土木研究所法 -/
theorem fail_411AC0000000205_770650eb : resolve T_411AC0000000205 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国土交通省組織令 16条1項: 「第三条」 → 国立研究開発法人土木研究所法 -/
theorem fail_412CO0000000255_6159a5ba : resolve T_411AC0000000205 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所法第十二条第五号の建設工事を定める政令 -条1項: 「第十二条第五号」 → 国立研究開発法人土木研究所法 -/
theorem fail_412CO0000000328_46874679 : resolve T_411AC0000000205 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 1条1項: 「第十二条第一号」 → 国立研究開発法人土木研究所法 -/
theorem fail_418M60000A00003_0455a2ad : resolve T_411AC0000000205 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 1条1項: 「第十二条第二号」 → 国立研究開発法人土木研究所法 -/
theorem fail_418M60000A00003_ece8b081 : resolve T_411AC0000000205 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 1条1項: 「第十二条第三号」 → 国立研究開発法人土木研究所法 -/
theorem fail_418M60000A00003_688a6fdc : resolve T_411AC0000000205 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 1条1項: 「第十二条第四号」 → 国立研究開発法人土木研究所法 -/
theorem fail_418M60000A00003_05a5ab31 : resolve T_411AC0000000205 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 1条1項: 「第十二条第五号」 → 国立研究開発法人土木研究所法 -/
theorem fail_418M60000A00003_46874679 : resolve T_411AC0000000205 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 1条1項: 「第十二条第六号」 → 国立研究開発法人土木研究所法 -/
theorem fail_418M60000A00003_0edda5ba : resolve T_411AC0000000205 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 1条1項: 「第十五条」 → 国立研究開発法人土木研究所法 -/
theorem fail_418M60000A00003_0cc483a8 : resolve T_411AC0000000205 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
/-- 国立研究開発法人土木研究所の業務運営に関する省令 3条1項: 「第十四条第一項」 → 国立研究開発法人土木研究所法 -/
theorem fail_418M60000A00003_85dbbd26 : resolve T_411AC0000000205 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000205 (by decide +kernel)
theorem below_T_411AC0000000206 : treeBelow 10000 T_411AC0000000206 = true := by decide +kernel
/-- 国立研究開発法人建築研究所法 12条1項: 「第三条」 → 国立研究開発法人建築研究所法 -/
theorem fail_411AC0000000206_ead54c30 : resolve T_411AC0000000206 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 12条1項: 「第一号」 → 国立研究開発法人建築研究所法 -/
theorem fail_411AC0000000206_e7d8423a : resolve T_411AC0000000206 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 13条1項: 「第十二条」 → 国立研究開発法人建築研究所法 -/
theorem fail_411AC0000000206_816adac4 : resolve T_411AC0000000206 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 13条3項: 「第一項」 → 国立研究開発法人建築研究所法 -/
theorem fail_411AC0000000206_57eb3942 : resolve T_411AC0000000206 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 14条1項: 「第十二条第一号」 → 国立研究開発法人建築研究所法 -/
theorem fail_411AC0000000206_73d5919c : resolve T_411AC0000000206 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 14条1項: 「第二号」 → 国立研究開発法人建築研究所法 -/
theorem fail_411AC0000000206_bd954ff5 : resolve T_411AC0000000206 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 16条1項: 「第十条」 → 国立研究開発法人建築研究所法 -/
theorem fail_411AC0000000206_c63b07ad : resolve T_411AC0000000206 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
/-- 国立研究開発法人建築研究所法第十二条第五号の公共的団体を定める政令 -条1項: 「第十二条第五号」 → 国立研究開発法人建築研究所法 -/
theorem fail_412CO0000000329_a4b9f217 : resolve T_411AC0000000206 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 4条1項: 「第十二条第一号」 → 国立研究開発法人建築研究所法 -/
theorem fail_413M60000800045_73d5919c : resolve T_411AC0000000206 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 4条1項: 「第十二条第二号」 → 国立研究開発法人建築研究所法 -/
theorem fail_413M60000800045_bd954ff5 : resolve T_411AC0000000206 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 4条1項: 「第十二条第三号」 → 国立研究開発法人建築研究所法 -/
theorem fail_413M60000800045_d1f4bfc8 : resolve T_411AC0000000206 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 4条1項: 「第十二条第四号」 → 国立研究開発法人建築研究所法 -/
theorem fail_413M60000800045_07cb1b40 : resolve T_411AC0000000206 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 4条1項: 「第十二条第五号」 → 国立研究開発法人建築研究所法 -/
theorem fail_413M60000800045_a4b9f217 : resolve T_411AC0000000206 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 4条1項: 「第十二条第六号」 → 国立研究開発法人建築研究所法 -/
theorem fail_413M60000800045_4ef32d0b : resolve T_411AC0000000206 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 4条1項: 「第十二条第七号」 → 国立研究開発法人建築研究所法 -/
theorem fail_413M60000800045_04091eb4 : resolve T_411AC0000000206 ⟨[10012], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 4条1項: 「第十四条」 → 国立研究開発法人建築研究所法 -/
theorem fail_413M60000800045_8fdcd5f0 : resolve T_411AC0000000206 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 6条1項: 「第十三条第一項」 → 国立研究開発法人建築研究所法 -/
theorem fail_413M60000800045_57eb3942 : resolve T_411AC0000000206 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000206 (by decide +kernel)
theorem below_T_411AC0000000208 : treeBelow 10000 T_411AC0000000208 = true := by decide +kernel
/-- 国立研究開発法人海上・港湾・航空技術研究所法 11条1項: 「第三条」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_411AC0000000208_fd4c2ee6 : resolve T_411AC0000000208 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 11条1項: 「第一号」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_411AC0000000208_999a893b : resolve T_411AC0000000208 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 11条1項: 「第三号」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_411AC0000000208_67773abc : resolve T_411AC0000000208 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 12条1項: 「第十一条」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_411AC0000000208_c9d14e90 : resolve T_411AC0000000208 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 12条3項: 「第一項」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_411AC0000000208_b3c18e43 : resolve T_411AC0000000208 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 13条1項: 「第十一条第二号」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_411AC0000000208_62f2a643 : resolve T_411AC0000000208 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 13条1項: 「第三号」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_411AC0000000208_8fafd601 : resolve T_411AC0000000208 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 13条1項: 「同条第五号」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_411AC0000000208_2e884c11 : resolve T_411AC0000000208 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 16条1項: 「第九条」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_411AC0000000208_f15279c1 : resolve T_411AC0000000208 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 5条1項: 「第十条」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_411AC0000000208_7f531072 : resolve T_411AC0000000208 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 4条1項: 「第十一条第一号」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_413M60000800047_b71e9439 : resolve T_411AC0000000208 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 4条1項: 「第十一条第二号」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_413M60000800047_62f2a643 : resolve T_411AC0000000208 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 4条1項: 「第十一条第三号」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_413M60000800047_8fafd601 : resolve T_411AC0000000208 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 4条1項: 「第十一条第四号」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_413M60000800047_53858787 : resolve T_411AC0000000208 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 4条1項: 「第十一条第五号」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_413M60000800047_2e884c11 : resolve T_411AC0000000208 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 4条1項: 「第十一条第六号」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_413M60000800047_d1ca1838 : resolve T_411AC0000000208 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 4条1項: 「第十一条第七号」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_413M60000800047_059081b1 : resolve T_411AC0000000208 ⟨[10011], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 4条1項: 「第十一条第八号」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_413M60000800047_fed0847b : resolve T_411AC0000000208 ⟨[10011], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 6条1項: 「第十二条第一項」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_413M60000800047_b3c18e43 : resolve T_411AC0000000208 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000208 (by decide +kernel)
theorem below_S_411AC0000000208 : treeBelow 10000 S_411AC0000000208 = true := by decide +kernel
/-- 国立研究開発法人海上・港湾・航空技術研究所法 5条1項: 「附則第五条第二項」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_411AC0000000208_40e9452a : resolve S_411AC0000000208 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000208 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 5条3項: 「附則第六条第一項」 → 国立研究開発法人海上・港湾・航空技術研究所法 -/
theorem fail_411AC0000000208_64ed1cd7 : resolve S_411AC0000000208 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000208 (by decide +kernel)
theorem below_T_411AC0000000214 : treeBelow 10000 T_411AC0000000214 = true := by decide +kernel
/-- 地方税法施行令 51_16_3条2項: 「第十一条第一項第一号」 → 独立行政法人海技教育機構法 -/
theorem fail_325CO0000000245_6e6d5d0d : resolve T_411AC0000000214 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000214 (by decide +kernel)
/-- 生活保護法施行規則 18_8条1項: 「第十一条第一項第一号」 → 独立行政法人海技教育機構法 -/
theorem fail_325M50000100021_6e6d5d0d : resolve T_411AC0000000214 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000214 (by decide +kernel)
/-- 独立行政法人海技教育機構法 11条1項: 「第三条」 → 独立行政法人海技教育機構法 -/
theorem fail_411AC0000000214_057eb12c : resolve T_411AC0000000214 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000214 (by decide +kernel)
/-- 独立行政法人海技教育機構法 12条3項: 「第一項」 → 独立行政法人海技教育機構法 -/
theorem fail_411AC0000000214_b778923b : resolve T_411AC0000000214 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000214 (by decide +kernel)
/-- 独立行政法人海技教育機構法 15条1項: 「第九条」 → 独立行政法人海技教育機構法 -/
theorem fail_411AC0000000214_48b6bf95 : resolve T_411AC0000000214 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000214 (by decide +kernel)
/-- 独立行政法人海技教育機構法 16条1項: 「第十一条」 → 独立行政法人海技教育機構法 -/
theorem fail_411AC0000000214_962ed35e : resolve T_411AC0000000214 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000214 (by decide +kernel)
/-- 独立行政法人海技教育機構法 5条1項: 「第十条」 → 独立行政法人海技教育機構法 -/
theorem fail_411AC0000000214_ebad8129 : resolve T_411AC0000000214 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000214 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 4条1項: 「第十一条第一項第一号」 → 独立行政法人海技教育機構法 -/
theorem fail_413M60000800052_6e6d5d0d : resolve T_411AC0000000214 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000214 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 4条1項: 「第十一条第一項第二号」 → 独立行政法人海技教育機構法 -/
theorem fail_413M60000800052_5fda7404 : resolve T_411AC0000000214 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000214 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 4条1項: 「第十一条第一項第三号」 → 独立行政法人海技教育機構法 -/
theorem fail_413M60000800052_76299076 : resolve T_411AC0000000214 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000214 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 4条1項: 「第十一条第二項」 → 独立行政法人海技教育機構法 -/
theorem fail_413M60000800052_d09ac854 : resolve T_411AC0000000214 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000214 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 6条1項: 「第十二条第一項」 → 独立行政法人海技教育機構法 -/
theorem fail_413M60000800052_b778923b : resolve T_411AC0000000214 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000214 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第十一条第一項第一号」 → 独立行政法人海技教育機構法 -/
theorem fail_414CO0000000361_6e6d5d0d : resolve T_411AC0000000214 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000214 (by decide +kernel)
/-- 独立行政法人海技教育機構法第十四条第一項の規定による医療法施行令の規定の技術的読替え等に関する政令 1条1項: 「第十四条第一項」 → 独立行政法人海技教育機構法 -/
theorem fail_428CO0000000058_6af91674 : resolve T_411AC0000000214 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000214 (by decide +kernel)
theorem below_S_411AC0000000214 : treeBelow 10000 S_411AC0000000214 = true := by decide +kernel
/-- 独立行政法人海技教育機構法 5条1項: 「附則第五条第二項」 → 独立行政法人海技教育機構法 -/
theorem fail_411AC0000000214_1b74b4fb : resolve S_411AC0000000214 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000214 (by decide +kernel)
theorem below_T_411AC0000000215 : treeBelow 10000 T_411AC0000000215 = true := by decide +kernel
/-- 独立行政法人航空大学校法 11条1項: 「第三条」 → 独立行政法人航空大学校法 -/
theorem fail_411AC0000000215_ff3b3a74 : resolve T_411AC0000000215 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000215 (by decide +kernel)
/-- 独立行政法人航空大学校法 13条1項: 「第十一条」 → 独立行政法人航空大学校法 -/
theorem fail_411AC0000000215_5362c41b : resolve T_411AC0000000215 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000215 (by decide +kernel)
/-- 独立行政法人航空大学校法 13条3項: 「第一項」 → 独立行政法人航空大学校法 -/
theorem fail_411AC0000000215_1e0a47bc : resolve T_411AC0000000215 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000215 (by decide +kernel)
/-- 独立行政法人航空大学校法 15条1項: 「第九条」 → 独立行政法人航空大学校法 -/
theorem fail_411AC0000000215_cf04d298 : resolve T_411AC0000000215 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000215 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 4条1項: 「第十一条第一号」 → 独立行政法人航空大学校法 -/
theorem fail_413M60000800053_cf6aed96 : resolve T_411AC0000000215 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000215 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 4条1項: 「第十一条第二号」 → 独立行政法人航空大学校法 -/
theorem fail_413M60000800053_80e2e4d9 : resolve T_411AC0000000215 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000215 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 6条1項: 「第十三条第一項」 → 独立行政法人航空大学校法 -/
theorem fail_413M60000800053_1e0a47bc : resolve T_411AC0000000215 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000215 (by decide +kernel)
theorem below_T_411AC0000000216 : treeBelow 10000 T_411AC0000000216 = true := by decide +kernel
/-- 国立研究開発法人国立環境研究所法 11条1項: 「第三条」 → 国立研究開発法人国立環境研究所法 -/
theorem fail_411AC0000000216_b6994ff4 : resolve T_411AC0000000216 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000216 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所法 12条1項: 「第十一条」 → 国立研究開発法人国立環境研究所法 -/
theorem fail_411AC0000000216_2bff355f : resolve T_411AC0000000216 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000216 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所法 12条3項: 「第一項」 → 国立研究開発法人国立環境研究所法 -/
theorem fail_411AC0000000216_6b09012f : resolve T_411AC0000000216 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000216 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所法 13条1項: 「第十一条第一項」 → 国立研究開発法人国立環境研究所法 -/
theorem fail_411AC0000000216_0f0b36d9 : resolve T_411AC0000000216 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000216 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所法 13条1項: 「同項第三号」 → 国立研究開発法人国立環境研究所法 -/
theorem fail_411AC0000000216_6aaaa39f : resolve T_411AC0000000216 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000216 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所法 15条1項: 「第九条」 → 国立研究開発法人国立環境研究所法 -/
theorem fail_411AC0000000216_565c9315 : resolve T_411AC0000000216 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000216 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 4条1項: 「第十一条第一項第一号」 → 国立研究開発法人国立環境研究所法 -/
theorem fail_413M60001000014_7b4bac4c : resolve T_411AC0000000216 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000216 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 4条1項: 「第十一条第一項第二号」 → 国立研究開発法人国立環境研究所法 -/
theorem fail_413M60001000014_ab0f0e66 : resolve T_411AC0000000216 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000216 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 4条1項: 「第十一条第二項」 → 国立研究開発法人国立環境研究所法 -/
theorem fail_413M60001000014_7010e3dc : resolve T_411AC0000000216 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000216 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 6条1項: 「第十二条第一項」 → 国立研究開発法人国立環境研究所法 -/
theorem fail_413M60001000014_6b09012f : resolve T_411AC0000000216 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000216 (by decide +kernel)
theorem below_T_411AC0000000217 : treeBelow 10000 T_411AC0000000217 = true := by decide +kernel
/-- 独立行政法人駐留軍等労働者労務管理機構法 3条1項: 「第十条第一項」 → 独立行政法人駐留軍等労働者労務管理機構法 -/
theorem fail_411AC0000000217_6a138e1d : resolve T_411AC0000000217 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000217 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構法 10条1項: 「第三条」 → 独立行政法人駐留軍等労働者労務管理機構法 -/
theorem fail_411AC0000000217_25c400a9 : resolve T_411AC0000000217 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000217 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構法 10条2項: 「同項第三号」 → 独立行政法人駐留軍等労働者労務管理機構法 -/
theorem fail_411AC0000000217_d759eaa3 : resolve T_411AC0000000217 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000217 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構法 11条3項: 「第一項」 → 独立行政法人駐留軍等労働者労務管理機構法 -/
theorem fail_411AC0000000217_d5460fe0 : resolve T_411AC0000000217 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000217 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構法 13条1項: 「第十条」 → 独立行政法人駐留軍等労働者労務管理機構法 -/
theorem fail_411AC0000000217_707c2b5a : resolve T_411AC0000000217 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000217 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 3条1項: 「第十条第一項第一号」 → 独立行政法人駐留軍等労働者労務管理機構法 -/
theorem fail_413M60000002093_0abf8b2a : resolve T_411AC0000000217 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000217 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 3条1項: 「第十条第一項第二号」 → 独立行政法人駐留軍等労働者労務管理機構法 -/
theorem fail_413M60000002093_9d0d4a08 : resolve T_411AC0000000217 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000217 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 3条1項: 「第十条第一項第三号」 → 独立行政法人駐留軍等労働者労務管理機構法 -/
theorem fail_413M60000002093_d759eaa3 : resolve T_411AC0000000217 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000217 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 3条1項: 「第十条第一項第四号」 → 独立行政法人駐留軍等労働者労務管理機構法 -/
theorem fail_413M60000002093_8c37fa9c : resolve T_411AC0000000217 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000217 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 3条1項: 「第十条第二項」 → 独立行政法人駐留軍等労働者労務管理機構法 -/
theorem fail_413M60000002093_3b96d536 : resolve T_411AC0000000217 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000217 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法 16条1項: 「第三条」 → 独立行政法人駐留軍等労働者労務管理機構法 -/
theorem fail_419AC0000000067_25c400a9 : resolve T_411AC0000000217 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000217 (by decide +kernel)
theorem below_T_411AC0000000218 : treeBelow 10000 T_411AC0000000218 = true := by decide +kernel
/-- 自動車登録官及び自動車検査官の任命、服務及び研修に関する規則 9条2項: 「第十三条」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_327M50000800002_b0c97c4d : resolve T_411AC0000000218 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 指定自動車整備事業規則 4条1項: 「第十三条」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_337M50000800049_b0c97c4d : resolve T_411AC0000000218 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 14条1項: 「第十三条」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_347M50000800052_b0c97c4d : resolve T_411AC0000000218 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 7条2項: 「第十二条第一号」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_411AC0000000218_e9e95c4c : resolve T_411AC0000000218 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 7条2項: 「第十二条第二号」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_411AC0000000218_c4967ef5 : resolve T_411AC0000000218 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 7条2項: 「第四号」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_411AC0000000218_58a1051f : resolve T_411AC0000000218 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 7条2項: 「第五号」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_411AC0000000218_a0fb9ab3 : resolve T_411AC0000000218 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 12条1項: 「第三条」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_411AC0000000218_ddfe790f : resolve T_411AC0000000218 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 15_2条1項: 「第三号」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_411AC0000000218_ccaf55f7 : resolve T_411AC0000000218 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 16条1項: 「第十二条」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_411AC0000000218_fcfc0ae2 : resolve T_411AC0000000218 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 16条3項: 「第一項」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_411AC0000000218_b38d8001 : resolve T_411AC0000000218 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 17条3項: 「第一項」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_411AC0000000218_7dac282a : resolve T_411AC0000000218 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 19条1項: 「第十条」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_411AC0000000218_0d04aa7d : resolve T_411AC0000000218 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 21条1項: 「第十三条第一項」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_411AC0000000218_94108d89 : resolve T_411AC0000000218 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 4条1項: 「第十二条第一号」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_414M60000800057_e9e95c4c : resolve T_411AC0000000218 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 4条1項: 「第十二条第二号」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_414M60000800057_c4967ef5 : resolve T_411AC0000000218 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 4条1項: 「第十二条第三号」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_414M60000800057_ccaf55f7 : resolve T_411AC0000000218 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 4条1項: 「第十二条第四号」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_414M60000800057_58a1051f : resolve T_411AC0000000218 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 4条1項: 「第十二条第五号」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_414M60000800057_a0fb9ab3 : resolve T_411AC0000000218 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 4条1項: 「第十二条第六号」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_414M60000800057_f41ede5f : resolve T_411AC0000000218 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 6条1項: 「第十六条第一項」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_414M60000800057_b38d8001 : resolve T_411AC0000000218 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 12_2条1項: 「第十五条の二」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_414M60000800057_f1cdd78f : resolve T_411AC0000000218 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 23条1項: 「第十三条第三項」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_414M60000800057_6646b991 : resolve T_411AC0000000218 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 24条1項: 「第十四条」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_414M60000800057_2969dec3 : resolve T_411AC0000000218 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 25条1項: 「第十五条」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_414M60000800057_1b909843 : resolve T_411AC0000000218 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 特別会計に関する法律 213条2項: 「第十六条第三項」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_419AC0000000023_1b57b6d1 : resolve T_411AC0000000218 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 14条1項: 「第十三条」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_426M60000800013_b0c97c4d : resolve T_411AC0000000218 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
/-- 道路運送車両法及び自動車検査独立行政法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 20条1項: 「第十二条第三号」 → 独立行政法人自動車技術総合機構法 -/
theorem fail_428CO0000000021_ccaf55f7 : resolve T_411AC0000000218 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000218 (by decide +kernel)
theorem below_T_411AC0000000219 : treeBelow 10000 T_411AC0000000219 = true := by decide +kernel
/-- 独立行政法人統計センター法 10条1項: 「第三条」 → 独立行政法人統計センター法 -/
theorem fail_411AC0000000219_8d61eb38 : resolve T_411AC0000000219 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000219 (by decide +kernel)
/-- 独立行政法人統計センター法 11条1項: 「前条第一号」 → 独立行政法人統計センター法 -/
theorem fail_411AC0000000219_e4a34c4b : resolve T_411AC0000000219 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000219 (by decide +kernel)
/-- 独立行政法人統計センター法 11条1項: 「第三号」 → 独立行政法人統計センター法 -/
theorem fail_411AC0000000219_ebc450be : resolve T_411AC0000000219 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000219 (by decide +kernel)
/-- 独立行政法人統計センター法 13条1項: 「第十条」 → 独立行政法人統計センター法 -/
theorem fail_411AC0000000219_1327079d : resolve T_411AC0000000219 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000219 (by decide +kernel)
/-- 独立行政法人統計センター法 13条3項: 「第一項」 → 独立行政法人統計センター法 -/
theorem fail_411AC0000000219_a620cb50 : resolve T_411AC0000000219 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000219 (by decide +kernel)
/-- 独立行政法人統計センター法 16条1項: 「第十一条」 → 独立行政法人統計センター法 -/
theorem fail_411AC0000000219_2f4df16c : resolve T_411AC0000000219 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000219 (by decide +kernel)
/-- 独立行政法人統計センターの設立に伴う関係政令の整備及び経過措置に関する政令 14条1項: 「第十条」 → 独立行政法人統計センター法 -/
theorem fail_414CO0000000296_1327079d : resolve T_411AC0000000219 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000219 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 3条1項: 「第十条第一号」 → 独立行政法人統計センター法 -/
theorem fail_415M60000008002_e4a34c4b : resolve T_411AC0000000219 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000219 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 3条1項: 「第十条第二号」 → 独立行政法人統計センター法 -/
theorem fail_415M60000008002_566de015 : resolve T_411AC0000000219 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000219 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 3条1項: 「第十条第三号」 → 独立行政法人統計センター法 -/
theorem fail_415M60000008002_ebc450be : resolve T_411AC0000000219 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000219 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 3条1項: 「第十条第四号」 → 独立行政法人統計センター法 -/
theorem fail_415M60000008002_68c0a353 : resolve T_411AC0000000219 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000219 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 3条1項: 「第十条第五号」 → 独立行政法人統計センター法 -/
theorem fail_415M60000008002_9466884c : resolve T_411AC0000000219 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000219 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 3条1項: 「第十条第六号」 → 独立行政法人統計センター法 -/
theorem fail_415M60000008002_8f3cc9c4 : resolve T_411AC0000000219 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000219 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 5条1項: 「第十三条第一項」 → 独立行政法人統計センター法 -/
theorem fail_415M60000008002_a620cb50 : resolve T_411AC0000000219 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000219 (by decide +kernel)
theorem below_S_411AC0000000219 : treeBelow 10000 S_411AC0000000219 = true := by decide +kernel
/-- 独立行政法人統計センターの設立に伴う関係政令の整備及び経過措置に関する政令 13条1項: 「附則第二条」 → 独立行政法人統計センター法 -/
theorem fail_414CO0000000296_e8b121a8 : resolve S_411AC0000000219 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000219 (by decide +kernel)
/-- 独立行政法人統計センターの設立に伴う関係政令の整備及び経過措置に関する政令 14条1項: 「附則第五条」 → 独立行政法人統計センター法 -/
theorem fail_414CO0000000296_e8833ae5 : resolve S_411AC0000000219 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000219 (by decide +kernel)
/-- 独立行政法人統計センターの設立に伴う関係政令の整備及び経過措置に関する政令 15条1項: 「附則第六条」 → 独立行政法人統計センター法 -/
theorem fail_414CO0000000296_c96c52ae : resolve S_411AC0000000219 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_411AC0000000219 (by decide +kernel)
theorem below_T_411AC0000000224 : treeBelow 10000 T_411AC0000000224 = true := by decide +kernel
/-- 国家公務員法 18_5条2項: 「第二条第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_322AC0000000120_2757eee5 : resolve T_411AC0000000224 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8条5項: 「第二十四条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_327CO0000000368_10e62a43 : resolve T_411AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8条5項: 「第七条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_327CO0000000368_a4c7d017 : resolve T_411AC0000000224 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 8_3条4項: 「第七条第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_327CO0000000368_d26e7114 : resolve T_411AC0000000224 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条1項: 「第七条第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_329CO0000000110_d26e7114 : resolve T_411AC0000000224 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条1項: 「第二十四条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_329CO0000000110_10e62a43 : resolve T_411AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条2項: 「第八条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_329CO0000000110_2532f23d : resolve T_411AC0000000224 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省組織令 51条2項: 「第二十四条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_329CO0000000178_62e3f163 : resolve T_411AC0000000224 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 自衛隊法施行令 56条1項: 「第二十四条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_329CO0000000179_10e62a43 : resolve T_411AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 自衛隊法施行令 56条1項: 「第七条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_329CO0000000179_a4c7d017 : resolve T_411AC0000000224 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 自衛隊法施行規則 30_2条1項: 「第二十四条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_329M50000002040_10e62a43 : resolve T_411AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 自衛隊法施行規則 30_2条1項: 「第七条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_329M50000002040_a4c7d017 : resolve T_411AC0000000224 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国家公務員共済組合法施行令 2条1項: 「第八条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_333CO0000000207_2532f23d : resolve T_411AC0000000224 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国家公務員共済組合法施行令 25_4条1項: 「第七条第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_333CO0000000207_d26e7114 : resolve T_411AC0000000224 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国家公務員共済組合法施行令 25_4条1項: 「第二十四条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_333CO0000000207_10e62a43 : resolve T_411AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2_4条1項: 「第十九条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_333M50000040054_0bc7c3fd : resolve T_411AC0000000224 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 93条1項: 「第八条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_333M50000040054_2532f23d : resolve T_411AC0000000224 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 93条1項: 「第二十四条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_333M50000040054_10e62a43 : resolve T_411AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条8項: 「第七条第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_333M50000040054_d26e7114 : resolve T_411AC0000000224 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国民年金法施行規則 9_2条1項: 「第七条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_335M50000100012_a4c7d017 : resolve T_411AC0000000224 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 42条1項: 「第八条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_337CO0000000352_2532f23d : resolve T_411AC0000000224 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条9項: 「第八条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_337M5000008A001_2532f23d : resolve T_411AC0000000224 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条9項: 「第七条第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_337M5000008A001_d26e7114 : resolve T_411AC0000000224 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_6条1項: 「第十九条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_337M5000008A001_0bc7c3fd : resolve T_411AC0000000224 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第八条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_339M50000002033_2532f23d : resolve T_411AC0000000224 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第二十四条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_339M50000002035_10e62a43 : resolve T_411AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第七条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_339M50000002035_a4c7d017 : resolve T_411AC0000000224 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 2条1項: 「第八条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_341M50000002003_2532f23d : resolve T_411AC0000000224 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 雇用保険法施行規則 12_2条1項: 「第二十一条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_350M50002000003_56392363 : resolve T_411AC0000000224 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 雇用保険法施行規則 18条1項: 「第二条第四項第二号」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_350M50002000003_b3f1cddb : resolve T_411AC0000000224 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 1条1項: 「第二十四条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_407CO0000000438_10e62a43 : resolve T_411AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 1条1項: 「第七条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_407CO0000000438_a4c7d017 : resolve T_411AC0000000224 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 2条1項: 「第十四条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_f6138f0a : resolve T_411AC0000000224 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 2条1項: 「第二十四条」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_cea7bd38 : resolve T_411AC0000000224 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 3条1項: 「第五条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_d29b0a58 : resolve T_411AC0000000224 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 3条1項: 「第十二条第四項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_203ff34e : resolve T_411AC0000000224 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 3条1項: 「第十四条」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_60d7dc45 : resolve T_411AC0000000224 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 3条1項: 「第十五条」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_01cf1b82 : resolve T_411AC0000000224 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 3条1項: 「第十五条の二」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_b7f1ae30 : resolve T_411AC0000000224 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 3条1項: 「第十七条」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_d81ebbc0 : resolve T_411AC0000000224 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 3条1項: 「第二十二条」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_4d9f6318 : resolve T_411AC0000000224 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 5条1項: 「第十三条第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_e6dce853 : resolve T_411AC0000000224 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 5条1項: 「第二十条」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_2cab0eea : resolve T_411AC0000000224 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 7条1項: 「前条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_57c5e211 : resolve T_411AC0000000224 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 7条3項: 「第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_a4c7d017 : resolve T_411AC0000000224 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 9条1項: 「第七条第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_d26e7114 : resolve T_411AC0000000224 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 16条1項: 「次条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_d4d078cc : resolve T_411AC0000000224 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 17条4項: 「次条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_4b88f3bd : resolve T_411AC0000000224 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 19条3項: 「第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_0bc7c3fd : resolve T_411AC0000000224 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 19条3項: 「第二条第四項第一号」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_a2a94604 : resolve T_411AC0000000224 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 19条3項: 「同項第二号」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_b3f1cddb : resolve T_411AC0000000224 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 21条1項: 「第十九条第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_570ff6bd : resolve T_411AC0000000224 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 21条3項: 「第十二条第五項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_0f32889b : resolve T_411AC0000000224 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 23条2項: 「第七条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_7f1d5e87 : resolve T_411AC0000000224 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第二条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_379b8854 : resolve T_411AC0000000224 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第五項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_74a04931 : resolve T_411AC0000000224 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第三条第一号」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_cb75b348 : resolve T_411AC0000000224 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第二号」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_fb046456 : resolve T_411AC0000000224 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第四条」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_7e0759ff : resolve T_411AC0000000224 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_25a54aa0 : resolve T_411AC0000000224 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第十条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_2a9e446e : resolve T_411AC0000000224 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第二条第二項第五号」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_6475bf30 : resolve T_411AC0000000224 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第三条」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_db3c298a : resolve T_411AC0000000224 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第八条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_2532f23d : resolve T_411AC0000000224 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第十九条第五項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_72be6935 : resolve T_411AC0000000224 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「前条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_c3bd5471 : resolve T_411AC0000000224 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第二条第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_2757eee5 : resolve T_411AC0000000224 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「同条第四項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_239c8b49 : resolve T_411AC0000000224 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第三条第三号」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_a87d9894 : resolve T_411AC0000000224 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第六条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_d668b353 : resolve T_411AC0000000224 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第十四条第四項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_cbd92228 : resolve T_411AC0000000224 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第十六条」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_12e8e151 : resolve T_411AC0000000224 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「第十九条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_51b03441 : resolve T_411AC0000000224 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条1項: 「前条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_bb128ac5 : resolve T_411AC0000000224 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 24条3項: 「第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_10e62a43 : resolve T_411AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 -条2項: 「第五条」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_411AC0000000224_81b2ce15 : resolve T_411AC0000000224 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 1条1項: 「第二十四条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_10e62a43 : resolve T_411AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 1条1項: 「第二条第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_2757eee5 : resolve T_411AC0000000224 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 2条1項: 「第六条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_d668b353 : resolve T_411AC0000000224 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 3条1項: 「第二条第四項第一号」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_a2a94604 : resolve T_411AC0000000224 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 3条1項: 「第二号」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_b3f1cddb : resolve T_411AC0000000224 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 4条1項: 「第七条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_7f1d5e87 : resolve T_411AC0000000224 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 4条1項: 「第五条第一項第一号」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_d4c8e6af : resolve T_411AC0000000224 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 6条1項: 「第七条第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_d26e7114 : resolve T_411AC0000000224 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 9条1項: 「第十二条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_1ffff5b1 : resolve T_411AC0000000224 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 10条1項: 「第十三条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_2dd2167b : resolve T_411AC0000000224 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 10条1項: 「第十二条第五項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_0f32889b : resolve T_411AC0000000224 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 10条1項: 「第五条」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_81b2ce15 : resolve T_411AC0000000224 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 11条1項: 「第十三条第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_e6dce853 : resolve T_411AC0000000224 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 12条2項: 「第二十四条第四項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_83763a2c : resolve T_411AC0000000224 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 14条1項: 「第十九条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_0bc7c3fd : resolve T_411AC0000000224 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 16条1項: 「第十九条第四項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_aa07de00 : resolve T_411AC0000000224 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 17条1項: 「第二十条」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_2cab0eea : resolve T_411AC0000000224 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 18条1項: 「第二十四条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000388_62e3f163 : resolve T_411AC0000000224 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省と民間企業との間の交流基準を定める政令 4条2項: 「第二十四条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_412CO0000000389_10e62a43 : resolve T_411AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 6条2項: 「第二十四条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_418M60000002067_10e62a43 : resolve T_411AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 6条2項: 「第八条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_418M60000002067_2532f23d : resolve T_411AC0000000224 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 6条2項: 「第七条第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_418M60000002067_d26e7114 : resolve T_411AC0000000224 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国家公務員制度改革基本法 7条1項: 「第一条」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_420AC0000000068_e0105880 : resolve T_411AC0000000224 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律施行令 1条1項: 「第二条第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_426CO0000000193_2757eee5 : resolve T_411AC0000000224 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律施行令 1条1項: 「第七条第三項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_426CO0000000193_d26e7114 : resolve T_411AC0000000224 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律施行令 1条1項: 「第八条第二項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_426CO0000000193_2532f23d : resolve T_411AC0000000224 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条1項: 「第二十四条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_427CO0000000256_10e62a43 : resolve T_411AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条1項: 「第七条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_427CO0000000256_a4c7d017 : resolve T_411AC0000000224 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条1項: 「第二十四条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_427CO0000000258_10e62a43 : resolve T_411AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条1項: 「第七条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_427CO0000000258_a4c7d017 : resolve T_411AC0000000224 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条1項: 「第二十四条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_501CO0000000003_10e62a43 : resolve T_411AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条1項: 「第七条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_501CO0000000003_a4c7d017 : resolve T_411AC0000000224 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第二十四条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_504CO0000000226_10e62a43 : resolve T_411AC0000000224 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第七条第一項」 → 国と民間企業との間の人事交流に関する法律 -/
theorem fail_504CO0000000226_a4c7d017 : resolve T_411AC0000000224 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000224 (by decide +kernel)
theorem below_T_411AC0000000225 : treeBelow 10000 T_411AC0000000225 = true := by decide +kernel
/-- 農業協同組合法 11_58条4項: 「第六十条」 → 民事再生法 -/
theorem fail_322AC0000000132_9b397545 : resolve T_411AC0000000225 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農業協同組合法 11_58条4項: 「第六十一条第一項」 → 民事再生法 -/
theorem fail_322AC0000000132_56b71469 : resolve T_411AC0000000225 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農業協同組合法 30_4条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_322AC0000000132_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農業協同組合法 30_4条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_322AC0000000132_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農業協同組合法 30_4条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_322AC0000000132_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農業協同組合法 30_4条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_322AC0000000132_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農業協同組合法 30_4条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_322AC0000000132_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 消費生活協同組合法 29_3条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_323AC0000000200_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 消費生活協同組合法 29_3条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_323AC0000000200_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 消費生活協同組合法 29_3条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_323AC0000000200_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 消費生活協同組合法 29_3条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_323AC0000000200_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 消費生活協同組合法 29_3条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_323AC0000000200_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 消費生活協同組合法 53_10条4項: 「第六十条」 → 民事再生法 -/
theorem fail_323AC0000000200_9b397545 : resolve T_411AC0000000225 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 消費生活協同組合法 53_10条4項: 「第六十一条第一項」 → 民事再生法 -/
theorem fail_323AC0000000200_56b71469 : resolve T_411AC0000000225 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 水産業協同組合法 17_8条4項: 「第六十条」 → 民事再生法 -/
theorem fail_323AC0000000242_9b397545 : resolve T_411AC0000000225 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 水産業協同組合法 17_8条4項: 「第六十一条第一項」 → 民事再生法 -/
theorem fail_323AC0000000242_56b71469 : resolve T_411AC0000000225 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 水産業協同組合法 34_4条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_323AC0000000242_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 水産業協同組合法 34_4条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_323AC0000000242_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 水産業協同組合法 34_4条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_323AC0000000242_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 水産業協同組合法 34_4条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_323AC0000000242_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 水産業協同組合法 34_4条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_323AC0000000242_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 中小企業等協同組合法 35_4条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_324AC0000000181_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 中小企業等協同組合法 35_4条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_324AC0000000181_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 中小企業等協同組合法 35_4条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_324AC0000000181_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 中小企業等協同組合法 35_4条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_324AC0000000181_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 中小企業等協同組合法 35_4条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_324AC0000000181_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_4条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_324AC0000000183_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_4条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_324AC0000000183_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_4条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_324AC0000000183_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_4条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_324AC0000000183_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 5_4条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_324AC0000000183_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 中小企業信用保険法 2条4項: 「第百八十八条第一項」 → 民事再生法 -/
theorem fail_325AC0000000264_bc5ed29f : resolve T_411AC0000000225 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 商品先物取引法施行令 44条1項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_325CO0000000280_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_326AC0100000198_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_326AC0100000198_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_326AC0100000198_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_326AC0100000198_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_326AC0100000198_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 信用金庫法 34条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_326AC1000000238_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 信用金庫法 34条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_326AC1000000238_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 信用金庫法 34条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_326AC1000000238_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 信用金庫法 34条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_326AC1000000238_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 信用金庫法 34条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_326AC1000000238_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 労働金庫法 34条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_328AC0100000227_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 労働金庫法 34条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_328AC0100000227_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 労働金庫法 34条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_328AC0100000227_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 労働金庫法 34条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_328AC0100000227_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 労働金庫法 34条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_328AC0100000227_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 地方税法施行規則 12_4条1項: 「第六十四条第二項」 → 民事再生法 -/
theorem fail_329M50000002023_3410742d : resolve T_411AC0000000225 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 地方税法施行規則 12_4条1項: 「第七十九条第二項」 → 民事再生法 -/
theorem fail_329M50000002023_32e9d750 : resolve T_411AC0000000225 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 住宅融資保険法 5条1項: 「第三十三条」 → 民事再生法 -/
theorem fail_330AC0000000063_ea1636a1 : resolve T_411AC0000000225 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 租税特別措置法施行令 25_9_2条3項: 「第二条第三号」 → 民事再生法 -/
theorem fail_332CO0000000043_08bd5a06 : resolve T_411AC0000000225 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条24項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_332M50000040015_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条34項: 「第二条第三号」 → 民事再生法 -/
theorem fail_332M50000040015_08bd5a06 : resolve T_411AC0000000225 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百六十条」 → 民事再生法 -/
theorem fail_333CO0000000033_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百六十三条」 → 民事再生法 -/
theorem fail_333CO0000000033_c343bbbf : resolve T_411AC0000000225 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 技術研究組合法 24条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_336AC0000000081_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 技術研究組合法 24条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_336AC0000000081_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 技術研究組合法 24条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_336AC0000000081_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 技術研究組合法 24条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_336AC0000000081_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 技術研究組合法 24条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_336AC0000000081_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 商店街振興組合法 45_3条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_337AC1000000141_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 商店街振興組合法 45_3条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_337AC1000000141_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 商店街振興組合法 45_3条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_337AC1000000141_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 商店街振興組合法 45_3条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_337AC1000000141_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 商店街振興組合法 45_3条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_337AC1000000141_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 商業登記規則 112条1項: 「第五十四条第一項」 → 民事再生法 -/
theorem fail_339M50000010023_bc2c4414 : resolve T_411AC0000000225 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 商業登記規則 112条1項: 「第六十四条第一項」 → 民事再生法 -/
theorem fail_339M50000010023_05b7dcec : resolve T_411AC0000000225 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 商業登記規則 112条1項: 「第七十九条第一項」 → 民事再生法 -/
theorem fail_339M50000010023_cbb33079 : resolve T_411AC0000000225 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 商業登記規則 112条1項: 「同条第三項」 → 民事再生法 -/
theorem fail_339M50000010023_3c902576 : resolve T_411AC0000000225 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 商業登記規則 117条2項: 「第十一条第五項」 → 民事再生法 -/
theorem fail_339M50000010023_abc75a5d : resolve T_411AC0000000225 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 商業登記規則 117条2項: 「同条第一項」 → 民事再生法 -/
theorem fail_339M50000010023_e86498a0 : resolve T_411AC0000000225 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 法人税法施行令 113_2条1項: 「第八十四条」 → 民事再生法 -/
theorem fail_340CO0000000097_67187315 : resolve T_411AC0000000225 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 法人税法施行令 117_2条1項: 「第百二十二条第一項」 → 民事再生法 -/
theorem fail_340CO0000000097_04cbc55e : resolve T_411AC0000000225 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融商品取引法施行令 18_9条1項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_340CO0000000321_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条1項: 「第百七十八条第一項」 → 民事再生法 -/
theorem fail_344AC0000000046_fdee7998 : resolve T_411AC0000000225 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条1項: 「第二百三十五条第六項」 → 民事再生法 -/
theorem fail_344AC0000000046_45d72953 : resolve T_411AC0000000225 ⟨[10235], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条1項: 「第二百四十四条」 → 民事再生法 -/
theorem fail_344AC0000000046_8e60c390 : resolve T_411AC0000000225 ⟨[10244], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条2項: 「第百七十九条第一項」 → 民事再生法 -/
theorem fail_344AC0000000046_27cf9361 : resolve T_411AC0000000225 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条2項: 「第二百十五条第一項」 → 民事再生法 -/
theorem fail_344AC0000000046_cabbcb53 : resolve T_411AC0000000225 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条2項: 「第二百十九条第二項」 → 民事再生法 -/
theorem fail_344AC0000000046_5531116c : resolve T_411AC0000000225 ⟨[10219], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条2項: 「第二百三十二条第一項」 → 民事再生法 -/
theorem fail_344AC0000000046_b77fa6a7 : resolve T_411AC0000000225 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条2項: 「第二項」 → 民事再生法 -/
theorem fail_344AC0000000046_7a4767ec : resolve T_411AC0000000225 ⟨[10232], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 預金保険法 66条3項: 「第四十三条」 → 民事再生法 -/
theorem fail_346AC0000000034_a9447d5e : resolve T_411AC0000000225 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 預金保険法 69_3条1項: 「第六十四条第一項」 → 民事再生法 -/
theorem fail_346AC0000000034_05b7dcec : resolve T_411AC0000000225 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 預金保険法 69_3条1項: 「第七十九条第一項」 → 民事再生法 -/
theorem fail_346AC0000000034_cbb33079 : resolve T_411AC0000000225 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 預金保険法 69_4条1項: 「第九十三条」 → 民事再生法 -/
theorem fail_346AC0000000034_b0798f00 : resolve T_411AC0000000225 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 預金保険法 69_4条1項: 「第九十三条の二」 → 民事再生法 -/
theorem fail_346AC0000000034_d04e6083 : resolve T_411AC0000000225 ⟨[10093,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第四十一条」 → 民事再生法 -/
theorem fail_346AC0000000034_1990f768 : resolve T_411AC0000000225 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第四十二条」 → 民事再生法 -/
theorem fail_346AC0000000034_019d3951 : resolve T_411AC0000000225 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第五十四条第二項」 → 民事再生法 -/
theorem fail_346AC0000000034_9627c9c6 : resolve T_411AC0000000225 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第四項」 → 民事再生法 -/
theorem fail_346AC0000000034_fc657bfa : resolve T_411AC0000000225 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第六十六条」 → 民事再生法 -/
theorem fail_346AC0000000034_0598889c : resolve T_411AC0000000225 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 預金保険法 126_33条1項: 「第八十一条」 → 民事再生法 -/
theorem fail_346AC0000000034_e0919432 : resolve T_411AC0000000225 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 預金保険法 127_4条1項: 「第八十五条第一項」 → 民事再生法 -/
theorem fail_346AC0000000034_1df565c2 : resolve T_411AC0000000225 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 預金保険法 127_4条1項: 「第二条第二号」 → 民事再生法 -/
theorem fail_346AC0000000034_66c1adee : resolve T_411AC0000000225 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 預金保険法 137_3条5項: 「第五十一条」 → 民事再生法 -/
theorem fail_346AC0000000034_4eda214a : resolve T_411AC0000000225 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 預金保険法施行令 10条1項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_346CO0000000111_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69_3条1項: 「第六十四条第一項」 → 民事再生法 -/
theorem fail_348AC0000000053_05b7dcec : resolve T_411AC0000000225 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69_3条1項: 「第七十九条第一項」 → 民事再生法 -/
theorem fail_348AC0000000053_cbb33079 : resolve T_411AC0000000225 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69_4条1項: 「第九十三条」 → 民事再生法 -/
theorem fail_348AC0000000053_b0798f00 : resolve T_411AC0000000225 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69_4条1項: 「第九十三条の二」 → 民事再生法 -/
theorem fail_348AC0000000053_d04e6083 : resolve T_411AC0000000225 ⟨[10093,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条5項: 「第六十条」 → 民事再生法 -/
theorem fail_348AC0000000053_9b397545 : resolve T_411AC0000000225 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条5項: 「第六十一条第一項」 → 民事再生法 -/
theorem fail_348AC0000000053_56b71469 : resolve T_411AC0000000225 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条5項: 「第七十条」 → 民事再生法 -/
theorem fail_348AC0000000053_c4e2c229 : resolve T_411AC0000000225 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条5項: 「第七十一条」 → 民事再生法 -/
theorem fail_348AC0000000053_0230c359 : resolve T_411AC0000000225 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条5項: 「第七十条第一項」 → 民事再生法 -/
theorem fail_348AC0000000053_01d4d5d8 : resolve T_411AC0000000225 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条5項: 「第七十一条第一項」 → 民事再生法 -/
theorem fail_348AC0000000053_6d0f9ff0 : resolve T_411AC0000000225 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条5項: 「同条第二項」 → 民事再生法 -/
theorem fail_348AC0000000053_750b37ff : resolve T_411AC0000000225 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 118_3条5項: 「第五十一条」 → 民事再生法 -/
theorem fail_348AC0000000053_4eda214a : resolve T_411AC0000000225 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 17条1項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_348CO0000000201_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 24_2条2項: 「第二十一条第一項」 → 民事再生法 -/
theorem fail_351M50002000038_b1c57b3b : resolve T_411AC0000000225 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 森林組合法 44_3条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_353AC0000000036_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 森林組合法 44_3条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_353AC0000000036_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 森林組合法 44_3条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_353AC0000000036_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 森林組合法 44_3条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_353AC0000000036_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 森林組合法 44_3条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_353AC0000000036_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 銀行法施行規則 17_2条6項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_357M50000040010_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条7項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_357M50000040013_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 信用金庫法施行規則 70条5項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_357M50000040015_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 労働金庫法施行規則 45条5項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_357M50002040001_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条5項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_405M50000040010_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条6項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_405M50000240001_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条6項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_405M50000240002_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_5条1項: 「第百五条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_a52e2a33 : resolve T_411AC0000000225 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 158_5条1項: 「第九十七条第一号」 → 民事再生法 -/
theorem fail_408AC0000000095_4d05486c : resolve T_411AC0000000225 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 446条3項: 「第二十三条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_312eccc1 : resolve T_411AC0000000225 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 447条1項: 「第九条」 → 民事再生法 -/
theorem fail_408AC0000000095_3fd57eec : resolve T_411AC0000000225 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 449条1項: 「第二十六条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_cd15169f : resolve T_411AC0000000225 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 449条1項: 「第二十七条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_0346f919 : resolve T_411AC0000000225 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 449条1項: 「第三十六条第二項」 → 民事再生法 -/
theorem fail_408AC0000000095_c5c7c5de : resolve T_411AC0000000225 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 449条2項: 「第二十六条第二項」 → 民事再生法 -/
theorem fail_408AC0000000095_c39289e9 : resolve T_411AC0000000225 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 449条2項: 「第二十六条第三項」 → 民事再生法 -/
theorem fail_408AC0000000095_fa8f77d4 : resolve T_411AC0000000225 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 449条2項: 「第二十七条第三項」 → 民事再生法 -/
theorem fail_408AC0000000095_f04eae13 : resolve T_411AC0000000225 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 449条2項: 「第二十七条第四項」 → 民事再生法 -/
theorem fail_408AC0000000095_2c2a1107 : resolve T_411AC0000000225 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 449条2項: 「第二十九条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_62d23a92 : resolve T_411AC0000000225 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 450条1項: 「第三十条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_7422c5a0 : resolve T_411AC0000000225 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 450条2項: 「同条第二項」 → 民事再生法 -/
theorem fail_408AC0000000095_19ca7d3d : resolve T_411AC0000000225 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 451条1項: 「第七十九条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_cbb33079 : resolve T_411AC0000000225 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 451条1項: 「同条第三項」 → 民事再生法 -/
theorem fail_408AC0000000095_3c902576 : resolve T_411AC0000000225 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 451条2項: 「同条第四項」 → 民事再生法 -/
theorem fail_408AC0000000095_b67e1c59 : resolve T_411AC0000000225 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 452条1項: 「第三十一条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_c92802ae : resolve T_411AC0000000225 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 453条1項: 「第六十四条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_05b7dcec : resolve T_411AC0000000225 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 453条2項: 「同条第四項」 → 民事再生法 -/
theorem fail_408AC0000000095_7db08d18 : resolve T_411AC0000000225 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 454条1項: 「第四十三条」 → 民事再生法 -/
theorem fail_408AC0000000095_a9447d5e : resolve T_411AC0000000225 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 454条1項: 「第八項」 → 民事再生法 -/
theorem fail_408AC0000000095_dc26ec7b : resolve T_411AC0000000225 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 454条1項: 「同条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_4a355d13 : resolve T_411AC0000000225 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 454条1項: 「同条第二項」 → 民事再生法 -/
theorem fail_408AC0000000095_5517fb19 : resolve T_411AC0000000225 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 454条1項: 「第六項」 → 民事再生法 -/
theorem fail_408AC0000000095_006e671b : resolve T_411AC0000000225 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 454条1項: 「同条第四項」 → 民事再生法 -/
theorem fail_408AC0000000095_cc9cb419 : resolve T_411AC0000000225 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 455条1項: 「第五条第八項」 → 民事再生法 -/
theorem fail_408AC0000000095_06de2ac0 : resolve T_411AC0000000225 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 455条1項: 「第九項」 → 民事再生法 -/
theorem fail_408AC0000000095_24d023f1 : resolve T_411AC0000000225 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 455条1項: 「第七条第四号」 → 民事再生法 -/
theorem fail_408AC0000000095_1434b0f6 : resolve T_411AC0000000225 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 455条2項: 「第三十四条第二項」 → 民事再生法 -/
theorem fail_408AC0000000095_e6dc98b0 : resolve T_411AC0000000225 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 457条1項: 「第三十四条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_4e335c9c : resolve T_411AC0000000225 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 458条1項: 「第二十八条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_e87c28a8 : resolve T_411AC0000000225 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 459条1項: 「第三十五条第三項第一号」 → 民事再生法 -/
theorem fail_408AC0000000095_f3bb4b8a : resolve T_411AC0000000225 ⟨[10035], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 459条2項: 「第三十五条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_f90c2d12 : resolve T_411AC0000000225 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 459条2項: 「第二項」 → 民事再生法 -/
theorem fail_408AC0000000095_7d66f55f : resolve T_411AC0000000225 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 459条3項: 「第九十四条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_2a470d32 : resolve T_411AC0000000225 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 459条3項: 「第三十五条第五項」 → 民事再生法 -/
theorem fail_408AC0000000095_dfcdd59c : resolve T_411AC0000000225 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 459条3項: 「第三十七条」 → 民事再生法 -/
theorem fail_408AC0000000095_14bb66d5 : resolve T_411AC0000000225 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 461条1項: 「第百十七条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_8cca2790 : resolve T_411AC0000000225 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 461条1項: 「第四項」 → 民事再生法 -/
theorem fail_408AC0000000095_a125d8a3 : resolve T_411AC0000000225 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 461条2項: 「第百十七条第二項」 → 民事再生法 -/
theorem fail_408AC0000000095_8d0e0005 : resolve T_411AC0000000225 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 462条1項: 「第九十九条第二項」 → 民事再生法 -/
theorem fail_408AC0000000095_e193fa01 : resolve T_411AC0000000225 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 463条5項: 「第十六条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_bea832f6 : resolve T_411AC0000000225 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 465条1項: 「第九十六条」 → 民事再生法 -/
theorem fail_408AC0000000095_2e2f2b78 : resolve T_411AC0000000225 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 469条1項: 「第百三条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_afa4bd16 : resolve T_411AC0000000225 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 469条1項: 「同条第二項」 → 民事再生法 -/
theorem fail_408AC0000000095_6b727b9c : resolve T_411AC0000000225 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 469条1項: 「第百三十三条」 → 民事再生法 -/
theorem fail_408AC0000000095_e222388c : resolve T_411AC0000000225 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 470条1項: 「第二条第二号」 → 民事再生法 -/
theorem fail_408AC0000000095_66c1adee : resolve T_411AC0000000225 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 470条1項: 「第百二条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_1622feb9 : resolve T_411AC0000000225 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 471条1項: 「第百六十九条第二項第一号」 → 民事再生法 -/
theorem fail_408AC0000000095_0507bac6 : resolve T_411AC0000000225 ⟨[10169], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 471条2項: 「第百六十九条第二項第二号」 → 民事再生法 -/
theorem fail_408AC0000000095_c8a73f35 : resolve T_411AC0000000225 ⟨[10169], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 471条2項: 「第三号」 → 民事再生法 -/
theorem fail_408AC0000000095_8f4dd7aa : resolve T_411AC0000000225 ⟨[10169], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 471条3項: 「第二百十一条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_e77b6c96 : resolve T_411AC0000000225 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 471条3項: 「第二百十七条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_a70d8e12 : resolve T_411AC0000000225 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 472条2項: 「第十条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_d333d6b6 : resolve T_411AC0000000225 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 472条2項: 「第二項」 → 民事再生法 -/
theorem fail_408AC0000000095_69a09484 : resolve T_411AC0000000225 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 473条1項: 「第八十五条第一項」 → 民事再生法 -/
theorem fail_408AC0000000095_1df565c2 : resolve T_411AC0000000225 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 保険業法施行規則 56条6項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_408M50000040005_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_410AC0000000105_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_410AC0000000105_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_410AC0000000105_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_410AC0000000105_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_410AC0000000105_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_411AC0000000136_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 2条1項: 「第百五十四条」 → 民事再生法 -/
theorem fail_411AC0000000225_86b28eaf : resolve T_411AC0000000225 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 5条3項: 「第五十九条第三項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_96c3aa9b : resolve T_411AC0000000225 ⟨[10059], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 5条3項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_8bb7a312 : resolve T_411AC0000000225 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 5条3項: 「第百二十七条の二第二項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_aed3729f : resolve T_411AC0000000225 ⟨[10127,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 5条5項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_88653e38 : resolve T_411AC0000000225 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 5条5項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_271db479 : resolve T_411AC0000000225 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 7条1項: 「第五条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_4e8dc63b : resolve T_411AC0000000225 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 7条1項: 「第七項」 → 民事再生法 -/
theorem fail_411AC0000000225_81062c11 : resolve T_411AC0000000225 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 7条1項: 「第五条第八項」 → 民事再生法 -/
theorem fail_411AC0000000225_06de2ac0 : resolve T_411AC0000000225 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 7条1項: 「第五条第九項」 → 民事再生法 -/
theorem fail_411AC0000000225_24d023f1 : resolve T_411AC0000000225 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 8_4条1項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_83f1f149 : resolve T_411AC0000000225 ⟨[10008,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 8_4条1項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_2abc70d8 : resolve T_411AC0000000225 ⟨[10008,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 8_4条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_1ab613ec : resolve T_411AC0000000225 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 11条2項: 「第五十四条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_bc2c4414 : resolve T_411AC0000000225 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 11条2項: 「第六十四条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_05b7dcec : resolve T_411AC0000000225 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 11条2項: 「第七十九条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_cbb33079 : resolve T_411AC0000000225 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 11条2項: 「同条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_3c902576 : resolve T_411AC0000000225 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 11条3項: 「同条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_9627c9c6 : resolve T_411AC0000000225 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 11条3項: 「第七十条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_01d4d5d8 : resolve T_411AC0000000225 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 11条3項: 「第八十三条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_8e82363f : resolve T_411AC0000000225 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 11条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_23750d6b : resolve T_411AC0000000225 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 11条5項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_e86498a0 : resolve T_411AC0000000225 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 11条7項: 「第五項第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_ee3d2c68 : resolve T_411AC0000000225 ⟨[10011], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 11条8項: 「第六項」 → 民事再生法 -/
theorem fail_411AC0000000225_fd0324a8 : resolve T_411AC0000000225 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 12条1項: 「第三十条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_7422c5a0 : resolve T_411AC0000000225 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 12条1項: 「第三十六条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_c5c7c5de : resolve T_411AC0000000225 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 12条1項: 「第百三十四条の四第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_8c22f5d0 : resolve T_411AC0000000225 ⟨[10134,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 12条1項: 「同条第七項」 → 民事再生法 -/
theorem fail_411AC0000000225_75d50614 : resolve T_411AC0000000225 ⟨[10134,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 12条1項: 「第百四十二条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_1f6d37af : resolve T_411AC0000000225 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 12条1項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_a66926ab : resolve T_411AC0000000225 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 12条5項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_0551e5ce : resolve T_411AC0000000225 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 13条3項: 「同項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_149e01e8 : resolve T_411AC0000000225 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 13条3項: 「第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_28a1c2af : resolve T_411AC0000000225 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 13条4項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_4d9e4aee : resolve T_411AC0000000225 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 13条5項: 「第三号」 → 民事再生法 -/
theorem fail_411AC0000000225_862ad8cf : resolve T_411AC0000000225 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 16条1項: 「次条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_6484ad0d : resolve T_411AC0000000225 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 16条4項: 「第二十六条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_cd15169f : resolve T_411AC0000000225 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 16条4項: 「第二十七条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_0346f919 : resolve T_411AC0000000225 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 16条4項: 「第三十一条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_c92802ae : resolve T_411AC0000000225 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 16条4項: 「第百九十七条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_6194f40c : resolve T_411AC0000000225 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 17条1項: 「第四十一条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_0d20334e : resolve T_411AC0000000225 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 17条1項: 「第八十一条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_40254da4 : resolve T_411AC0000000225 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 17条1項: 「第四十二条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_dea98717 : resolve T_411AC0000000225 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 17条1項: 「第五十六条第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_d05a403a : resolve T_411AC0000000225 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 17条1項: 「第八十一条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_17bcb9c0 : resolve T_411AC0000000225 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 17条1項: 「第六十二条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_2f4eecf6 : resolve T_411AC0000000225 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 17条1項: 「第二百二十三条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_bed74294 : resolve T_411AC0000000225 ⟨[10223], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 17条1項: 「第二百四十四条」 → 民事再生法 -/
theorem fail_411AC0000000225_8e60c390 : resolve T_411AC0000000225 ⟨[10244], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 17条1項: 「第百二十五条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_428e1403 : resolve T_411AC0000000225 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 17条1項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_853bd760 : resolve T_411AC0000000225 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 24_2条1項: 「第二百四十六条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_e3f7ff93 : resolve T_411AC0000000225 ⟨[10246], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 26条1項: 「第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_d99eb73b : resolve T_411AC0000000225 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 26条1項: 「第五号」 → 民事再生法 -/
theorem fail_411AC0000000225_888abe71 : resolve T_411AC0000000225 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 26条1項: 「第二十九条」 → 民事再生法 -/
theorem fail_411AC0000000225_8f097294 : resolve T_411AC0000000225 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 26条1項: 「第三十九条」 → 民事再生法 -/
theorem fail_411AC0000000225_da4adcd2 : resolve T_411AC0000000225 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 26条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_c39289e9 : resolve T_411AC0000000225 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 26条6項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_a6873087 : resolve T_411AC0000000225 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 27条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_d595c59d : resolve T_411AC0000000225 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 27条5項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_f04eae13 : resolve T_411AC0000000225 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 28条3項: 「前条第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_2c2a1107 : resolve T_411AC0000000225 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 28条3項: 「同条第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_ce1fd2aa : resolve T_411AC0000000225 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 29条2項: 「第二十七条第七項」 → 民事再生法 -/
theorem fail_411AC0000000225_9f871c95 : resolve T_411AC0000000225 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 29条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_62d23a92 : resolve T_411AC0000000225 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 29条5項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_40155783 : resolve T_411AC0000000225 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 29条5項: 「第十条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_281e9bed : resolve T_411AC0000000225 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 30条5項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_e7513bf2 : resolve T_411AC0000000225 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 31条1項: 「第五十三条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_00bc22df : resolve T_411AC0000000225 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 31条6項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_15f75ee9 : resolve T_411AC0000000225 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 33条1項: 「第二十一条」 → 民事再生法 -/
theorem fail_411AC0000000225_e5bca5b9 : resolve T_411AC0000000225 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 33条1項: 「第二十五条」 → 民事再生法 -/
theorem fail_411AC0000000225_2a71c206 : resolve T_411AC0000000225 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 34条2項: 「次条第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_dfcdd59c : resolve T_411AC0000000225 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 34条2項: 「同条第三項第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_f3bb4b8a : resolve T_411AC0000000225 ⟨[10035], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 34条2項: 「第三十七条」 → 民事再生法 -/
theorem fail_411AC0000000225_14bb66d5 : resolve T_411AC0000000225 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 34条2項: 「第百二条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_1622feb9 : resolve T_411AC0000000225 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 35条1項: 「第百六十九条の二第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_9ea40547 : resolve T_411AC0000000225 ⟨[10169,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 35条1項: 「第三号」 → 民事再生法 -/
theorem fail_411AC0000000225_d5f3b34e : resolve T_411AC0000000225 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 35条1項: 「前条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_4e335c9c : resolve T_411AC0000000225 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 35条1項: 「同条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_180e0ec1 : resolve T_411AC0000000225 ⟨[10169,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 35条2項: 「前条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_e6dc98b0 : resolve T_411AC0000000225 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 35条5項: 「第一項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_09f90ca1 : resolve T_411AC0000000225 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 36条2項: 「第二十六条」 → 民事再生法 -/
theorem fail_411AC0000000225_d0f4df68 : resolve T_411AC0000000225 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 36条2項: 「第三十条」 → 民事再生法 -/
theorem fail_411AC0000000225_f0a63897 : resolve T_411AC0000000225 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 37条1項: 「前条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_7b5b8c77 : resolve T_411AC0000000225 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 37条1項: 「第三十五条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_168a9b57 : resolve T_411AC0000000225 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 37条1項: 「同条第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_0863e789 : resolve T_411AC0000000225 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 38条1項: 「第六十六条」 → 民事再生法 -/
theorem fail_411AC0000000225_0598889c : resolve T_411AC0000000225 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 39条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_0a3a37f9 : resolve T_411AC0000000225 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 39条4項: 「第百八十一条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_610a5726 : resolve T_411AC0000000225 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 40条2項: 「第百七条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_c49a1ed6 : resolve T_411AC0000000225 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 40条2項: 「第百九条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_b4b2adc4 : resolve T_411AC0000000225 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 40条2項: 「第百十三条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_4b20b574 : resolve T_411AC0000000225 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 40条2項: 「第二百十三条第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_47e51666 : resolve T_411AC0000000225 ⟨[10213], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 40条2項: 「第二百十九条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_5531116c : resolve T_411AC0000000225 ⟨[10219], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 40_2条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_f13306b5 : resolve T_411AC0000000225 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 40_2条4項: 「第六十八条第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_3f975c51 : resolve T_411AC0000000225 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 40_2条4項: 「同条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_60078a10 : resolve T_411AC0000000225 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 40_2条6項: 「同条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_504784ea : resolve T_411AC0000000225 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 40_2条7項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_988fde85 : resolve T_411AC0000000225 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 40_2条7項: 「第百四十条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_a4599666 : resolve T_411AC0000000225 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 41条1項: 「第四十九条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_dda1e7f7 : resolve T_411AC0000000225 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 41条1項: 「第五十二条」 → 民事再生法 -/
theorem fail_411AC0000000225_f6f68f4b : resolve T_411AC0000000225 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 42条2項: 「第百十七条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_8d0e0005 : resolve T_411AC0000000225 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 42条4項: 「前条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_d5a60cdb : resolve T_411AC0000000225 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 43条1項: 「第八項」 → 民事再生法 -/
theorem fail_411AC0000000225_dc26ec7b : resolve T_411AC0000000225 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 43条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_5517fb19 : resolve T_411AC0000000225 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 47条1項: 「第三十五条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_f90c2d12 : resolve T_411AC0000000225 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 53条1項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_c73c589d : resolve T_411AC0000000225 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 55条2項: 「前条第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_add88363 : resolve T_411AC0000000225 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 55条2項: 「同条第六項」 → 民事再生法 -/
theorem fail_411AC0000000225_97bb5a95 : resolve T_411AC0000000225 ⟨[10054], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 55条3項: 「第十条第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_2c6bb932 : resolve T_411AC0000000225 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 55条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_613c3d3f : resolve T_411AC0000000225 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 56条3項: 「第七十七条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_91b4b4d9 : resolve T_411AC0000000225 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 56条3項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_851cabb3 : resolve T_411AC0000000225 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 56条3項: 「同条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_b1381056 : resolve T_411AC0000000225 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 56条4項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_847d6bb8 : resolve T_411AC0000000225 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 59条1項: 「第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_6c30c063 : resolve T_411AC0000000225 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 59条2項: 「第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_f168eea9 : resolve T_411AC0000000225 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 61条4項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_56b71469 : resolve T_411AC0000000225 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 62条6項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_43a77cb9 : resolve T_411AC0000000225 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 63条1項: 「第五十四条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_5b8eebd2 : resolve T_411AC0000000225 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 63条1項: 「第五十七条」 → 民事再生法 -/
theorem fail_411AC0000000225_ddae659b : resolve T_411AC0000000225 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 63条1項: 「第五十八条」 → 民事再生法 -/
theorem fail_411AC0000000225_5775ee26 : resolve T_411AC0000000225 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 63条1項: 「第五十九条」 → 民事再生法 -/
theorem fail_411AC0000000225_6fdb0483 : resolve T_411AC0000000225 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 63条1項: 「第六十一条」 → 民事再生法 -/
theorem fail_411AC0000000225_9feb04e6 : resolve T_411AC0000000225 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 65条1項: 「第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_1fbda48d : resolve T_411AC0000000225 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 65条4項: 「前条第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_f7c3648c : resolve T_411AC0000000225 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 65条5項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_d0230138 : resolve T_411AC0000000225 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 65条5項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_24034b66 : resolve T_411AC0000000225 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 67条2項: 「第百四十五条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_c0531773 : resolve T_411AC0000000225 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 67条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_857e4e04 : resolve T_411AC0000000225 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 67条4項: 「第百六条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_a0c007e2 : resolve T_411AC0000000225 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 67条4項: 「第百九条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_65f24aa7 : resolve T_411AC0000000225 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 68条1項: 「同条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_4e1f41d7 : resolve T_411AC0000000225 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 68条1項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_d0b2a9c6 : resolve T_411AC0000000225 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 68条1項: 「同条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_65ffe3ce : resolve T_411AC0000000225 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 68条3項: 「第百三十七条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_3d81ad86 : resolve T_411AC0000000225 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 68条4項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_69b7ec10 : resolve T_411AC0000000225 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 69条1項: 「第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_341cdedf : resolve T_411AC0000000225 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 73条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_c926c48d : resolve T_411AC0000000225 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 73条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_cb9fe878 : resolve T_411AC0000000225 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 76条4項: 「第四十七条」 → 民事再生法 -/
theorem fail_411AC0000000225_f5948f01 : resolve T_411AC0000000225 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 77条4項: 「第二百五十二条第六項」 → 民事再生法 -/
theorem fail_411AC0000000225_732c4865 : resolve T_411AC0000000225 ⟨[10252], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 79条1項: 「第六十四条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_cd942f25 : resolve T_411AC0000000225 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 80条2項: 「前条第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_b67e1c59 : resolve T_411AC0000000225 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 80条2項: 「同条第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_230ae4b1 : resolve T_411AC0000000225 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 80条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_9a1c480d : resolve T_411AC0000000225 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 81条3項: 「第四十一条」 → 民事再生法 -/
theorem fail_411AC0000000225_1990f768 : resolve T_411AC0000000225 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 83条1項: 「第六十七条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_5eff1483 : resolve T_411AC0000000225 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 83条1項: 「第七十条」 → 民事再生法 -/
theorem fail_411AC0000000225_c4e2c229 : resolve T_411AC0000000225 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 83条1項: 「第七十二条」 → 民事再生法 -/
theorem fail_411AC0000000225_4c07b36e : resolve T_411AC0000000225 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 83条1項: 「第七十四条」 → 民事再生法 -/
theorem fail_411AC0000000225_74f595ea : resolve T_411AC0000000225 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 83条1項: 「第七十六条」 → 民事再生法 -/
theorem fail_411AC0000000225_8148d050 : resolve T_411AC0000000225 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 83条1項: 「第七十六条第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_a1146f27 : resolve T_411AC0000000225 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 83条4項: 「第七十六条の二」 → 民事再生法 -/
theorem fail_411AC0000000225_6a974948 : resolve T_411AC0000000225 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 85条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_f6215133 : resolve T_411AC0000000225 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 86条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_71c6d3de : resolve T_411AC0000000225 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 87条2項: 「第八十四条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_f9cc4a19 : resolve T_411AC0000000225 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 87条2項: 「第九十七条第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_4d05486c : resolve T_411AC0000000225 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 87条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_9f77b4f0 : resolve T_411AC0000000225 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 89条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_3530fdf0 : resolve T_411AC0000000225 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 90条5項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_60ab5426 : resolve T_411AC0000000225 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 90条5項: 「次条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_67ab67c8 : resolve T_411AC0000000225 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 90_2条1項: 「前条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_f074c91b : resolve T_411AC0000000225 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 90_2条3項: 「第六項」 → 民事再生法 -/
theorem fail_411AC0000000225_3824d05f : resolve T_411AC0000000225 ⟨[10090,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 90_2条5項: 「前条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_23e7eb4e : resolve T_411AC0000000225 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 92条1項: 「第九十四条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_2a470d32 : resolve T_411AC0000000225 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 93条2項: 「前項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_25a1cc26 : resolve T_411AC0000000225 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 93条2項: 「第四号」 → 民事再生法 -/
theorem fail_411AC0000000225_a9f45654 : resolve T_411AC0000000225 ⟨[10093], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 93_2条2項: 「前項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_627b5437 : resolve T_411AC0000000225 ⟨[10093,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 93_2条2項: 「第四号」 → 民事再生法 -/
theorem fail_411AC0000000225_da497b5e : resolve T_411AC0000000225 ⟨[10093,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 95条4項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_c8a7e61c : resolve T_411AC0000000225 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 95条4項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_1867c413 : resolve T_411AC0000000225 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 95条5項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_6ef59ed5 : resolve T_411AC0000000225 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 96条1項: 「第百一条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_ef154fb9 : resolve T_411AC0000000225 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 99条2項: 「第九十四条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_a35a76ba : resolve T_411AC0000000225 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 100条1項: 「前条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_e193fa01 : resolve T_411AC0000000225 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 101条2項: 「第九十五条」 → 民事再生法 -/
theorem fail_411AC0000000225_a6b8aea3 : resolve T_411AC0000000225 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 101条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_2b6aaa8e : resolve T_411AC0000000225 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 101条6項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_a3393f91 : resolve T_411AC0000000225 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 102条4項: 「第四十三条第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_cc9cb419 : resolve T_411AC0000000225 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 103条3項: 「第百一条第六項」 → 民事再生法 -/
theorem fail_411AC0000000225_2250ce1a : resolve T_411AC0000000225 ⟨[10101], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 103条5項: 「前条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_520f9eb6 : resolve T_411AC0000000225 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 103条5項: 「第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_cfd9a2d2 : resolve T_411AC0000000225 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 103_2条1項: 「前条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_afa4bd16 : resolve T_411AC0000000225 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 103_2条1項: 「同条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_6b727b9c : resolve T_411AC0000000225 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 103_2条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_a96cc9e5 : resolve T_411AC0000000225 ⟨[10103,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 104条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_7df7eef3 : resolve T_411AC0000000225 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 105条1項: 「第百七条」 → 民事再生法 -/
theorem fail_411AC0000000225_21bc92f7 : resolve T_411AC0000000225 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 105条1項: 「第百九条」 → 民事再生法 -/
theorem fail_411AC0000000225_02588c3f : resolve T_411AC0000000225 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 105条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_a52e2a33 : resolve T_411AC0000000225 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 106条3項: 「第七条第四号」 → 民事再生法 -/
theorem fail_411AC0000000225_1434b0f6 : resolve T_411AC0000000225 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 107条2項: 「第百五条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_3fee5329 : resolve T_411AC0000000225 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 109条3項: 「第百六条第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_ad472cff : resolve T_411AC0000000225 ⟨[10106], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 109条3項: 「第六項」 → 民事再生法 -/
theorem fail_411AC0000000225_63f554e5 : resolve T_411AC0000000225 ⟨[10106], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 109条4項: 「第百三条第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_99e52e9d : resolve T_411AC0000000225 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 113条1項: 「第百条」 → 民事再生法 -/
theorem fail_411AC0000000225_f7c7c5f0 : resolve T_411AC0000000225 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 113条2項: 「第九十七条」 → 民事再生法 -/
theorem fail_411AC0000000225_1a8734b3 : resolve T_411AC0000000225 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 113条5項: 「第百四条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_a89bebbb : resolve T_411AC0000000225 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 113条5項: 「第百八条」 → 民事再生法 -/
theorem fail_411AC0000000225_e3c26f37 : resolve T_411AC0000000225 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 113条5項: 「第百十条」 → 民事再生法 -/
theorem fail_411AC0000000225_7e3a2f33 : resolve T_411AC0000000225 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 113条5項: 「第百十一条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_14c14c47 : resolve T_411AC0000000225 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 113条5項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_203fc355 : resolve T_411AC0000000225 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 115条5項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_82b4feab : resolve T_411AC0000000225 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 115_2条1項: 「第二百七条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_51d88d63 : resolve T_411AC0000000225 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 117条5項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_8cca2790 : resolve T_411AC0000000225 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 118_2条1項: 「第百二十四条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_21b060a0 : resolve T_411AC0000000225 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 118_2条1項: 「第百二十五条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_25f48431 : resolve T_411AC0000000225 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 119条1項: 「第六十三条」 → 民事再生法 -/
theorem fail_411AC0000000225_eaea4026 : resolve T_411AC0000000225 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 119条1項: 「第七十八条」 → 民事再生法 -/
theorem fail_411AC0000000225_8174dc6d : resolve T_411AC0000000225 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 119条1項: 「第九十条の二第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_980ac1f2 : resolve T_411AC0000000225 ⟨[10090,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 119条1項: 「第九十一条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_b65c1105 : resolve T_411AC0000000225 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 119条1項: 「第百十二条」 → 民事再生法 -/
theorem fail_411AC0000000225_ff646af0 : resolve T_411AC0000000225 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 119条1項: 「第百十七条第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_a125d8a3 : resolve T_411AC0000000225 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 119条1項: 「第二百二十三条第九項」 → 民事再生法 -/
theorem fail_411AC0000000225_817c90a3 : resolve T_411AC0000000225 ⟨[10223], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 120条1項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_bbc174a4 : resolve T_411AC0000000225 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 120条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_b5096363 : resolve T_411AC0000000225 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 120_2条5項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_b80eefe1 : resolve T_411AC0000000225 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 120_2条5項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_a8668ab0 : resolve T_411AC0000000225 ⟨[10120,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 121条5項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_5172820c : resolve T_411AC0000000225 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 122条4項: 「第六項」 → 民事再生法 -/
theorem fail_411AC0000000225_279914ff : resolve T_411AC0000000225 ⟨[10121], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 125条1項: 「第百四十三条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_730e154f : resolve T_411AC0000000225 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 127_2条2項: 「同項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_8985251a : resolve T_411AC0000000225 ⟨[10127,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 127_3条2項: 「前項第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_d1467f9e : resolve T_411AC0000000225 ⟨[10127,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 127_3条2項: 「前条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_c3337b53 : resolve T_411AC0000000225 ⟨[10127,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 127_3条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_c8fd9184 : resolve T_411AC0000000225 ⟨[10127,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 131条1項: 「第百二十七条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_add58fd0 : resolve T_411AC0000000225 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 132_2条1項: 「第百二十七条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_22fa791f : resolve T_411AC0000000225 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 132_2条1項: 「第百二十七条の二第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_d09403ae : resolve T_411AC0000000225 ⟨[10127,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 132_2条2項: 「前項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_fc039ce5 : resolve T_411AC0000000225 ⟨[10132,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 132_2条4項: 「前条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_17261de3 : resolve T_411AC0000000225 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 132_2条4項: 「第一項第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_0d6cf2d0 : resolve T_411AC0000000225 ⟨[10132,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 134条2項: 「第百三十二条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_261c47ac : resolve T_411AC0000000225 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 134条2項: 「前項第三号」 → 民事再生法 -/
theorem fail_411AC0000000225_64bd40e8 : resolve T_411AC0000000225 ⟨[10134], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 134_2条1項: 「第百三十二条の二第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_14e71b52 : resolve T_411AC0000000225 ⟨[10132,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 134_2条1項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_f0cf0ee6 : resolve T_411AC0000000225 ⟨[10134,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 134_2条2項: 「同条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_4aaa1793 : resolve T_411AC0000000225 ⟨[10132,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 134_2条4項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_6032f566 : resolve T_411AC0000000225 ⟨[10134,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 134_2条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_f0438202 : resolve T_411AC0000000225 ⟨[10134,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 134_3条1項: 「第百三十三条」 → 民事再生法 -/
theorem fail_411AC0000000225_e222388c : resolve T_411AC0000000225 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 134_4条6項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_2abf35e8 : resolve T_411AC0000000225 ⟨[10134,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 134_5条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_8e1b1a22 : resolve T_411AC0000000225 ⟨[10134,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 134_5条3項: 「前条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_be751e2c : resolve T_411AC0000000225 ⟨[10134,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 135条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_6b2ca12e : resolve T_411AC0000000225 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 138条4項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_ca18ede7 : resolve T_411AC0000000225 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 138条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_3651511f : resolve T_411AC0000000225 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 140条3項: 「次条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_8232e2f5 : resolve T_411AC0000000225 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 142条1項: 「第百四十五条」 → 民事再生法 -/
theorem fail_411AC0000000225_ac85b4ac : resolve T_411AC0000000225 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 142条7項: 「第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_2bc3bcc3 : resolve T_411AC0000000225 ⟨[10142], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 148条1項: 「第百五十二条」 → 民事再生法 -/
theorem fail_411AC0000000225_0b0e49db : resolve T_411AC0000000225 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 148条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_fa292f09 : resolve T_411AC0000000225 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 148条3項: 「同項第三号」 → 民事再生法 -/
theorem fail_411AC0000000225_6b097058 : resolve T_411AC0000000225 ⟨[10148], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 148条3項: 「第百五十三条」 → 民事再生法 -/
theorem fail_411AC0000000225_a9afefad : resolve T_411AC0000000225 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 148条6項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_5c9c7a1f : resolve T_411AC0000000225 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 149条1項: 「前条第二項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_498c32e5 : resolve T_411AC0000000225 ⟨[10148], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 149条1項: 「第百五十一条」 → 民事再生法 -/
theorem fail_411AC0000000225_da12f451 : resolve T_411AC0000000225 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 149条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_12d15803 : resolve T_411AC0000000225 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 150条3項: 「同条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_76d7d255 : resolve T_411AC0000000225 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 150条3項: 「第百五十二条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_782e30c0 : resolve T_411AC0000000225 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 150条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_af7d5232 : resolve T_411AC0000000225 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 151条2項: 「前条第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_b06187d5 : resolve T_411AC0000000225 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 151条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_1b5b3c43 : resolve T_411AC0000000225 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 151条4項: 「次条第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_2afa8a13 : resolve T_411AC0000000225 ⟨[10152], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 151条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_c3bfb251 : resolve T_411AC0000000225 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 153条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_95735a74 : resolve T_411AC0000000225 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 154条3項: 「第百六十六条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_2e5bc2a4 : resolve T_411AC0000000225 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 154条4項: 「第百六十六条の二第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_e3e82276 : resolve T_411AC0000000225 ⟨[10166,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 157条1項: 「第百五十九条」 → 民事再生法 -/
theorem fail_411AC0000000225_c58aa9eb : resolve T_411AC0000000225 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 157条1項: 「第百六十条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_02002fa5 : resolve T_411AC0000000225 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 160条2項: 「第百五十六条」 → 民事再生法 -/
theorem fail_411AC0000000225_8d2d3989 : resolve T_411AC0000000225 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 164条1項: 「前条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_5361abba : resolve T_411AC0000000225 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 164条2項: 「第百五十七条」 → 民事再生法 -/
theorem fail_411AC0000000225_f7d542ed : resolve T_411AC0000000225 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 165条1項: 「第百五十八条」 → 民事再生法 -/
theorem fail_411AC0000000225_a6a9be32 : resolve T_411AC0000000225 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 165条2項: 「第百六十条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_92489b6c : resolve T_411AC0000000225 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 166条1項: 「第百五十四条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_3b6df68d : resolve T_411AC0000000225 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 166条3項: 「第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_642abf46 : resolve T_411AC0000000225 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 166_2条1項: 「第百五十四条第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_be8bbec1 : resolve T_411AC0000000225 ⟨[10154], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 166_2条4項: 「前条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_2c57d0d6 : resolve T_411AC0000000225 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 166_2条4項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_c67ac59e : resolve T_411AC0000000225 ⟨[10166], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 169条1項: 「第百七十四条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_7141afcb : resolve T_411AC0000000225 ⟨[10174], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 169条1項: 「第三号」 → 民事再生法 -/
theorem fail_411AC0000000225_c6b97c4d : resolve T_411AC0000000225 ⟨[10174], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 169条1項: 「第百九十一条第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_1369396d : resolve T_411AC0000000225 ⟨[10191], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 169条2項: 「第百七十二条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_b3867654 : resolve T_411AC0000000225 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 169条2項: 「同条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_f84bfc2a : resolve T_411AC0000000225 ⟨[10172], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 169条2項: 「第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_0507bac6 : resolve T_411AC0000000225 ⟨[10169], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 169条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_ef619e9d : resolve T_411AC0000000225 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 169条3項: 「同条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_28b28527 : resolve T_411AC0000000225 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 169条4項: 「第二項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_c8a73f35 : resolve T_411AC0000000225 ⟨[10169], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 169条4項: 「第三号」 → 民事再生法 -/
theorem fail_411AC0000000225_8f4dd7aa : resolve T_411AC0000000225 ⟨[10169], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 169条5項: 「第百十四条」 → 民事再生法 -/
theorem fail_411AC0000000225_3c6be0db : resolve T_411AC0000000225 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 169_2条1項: 「第百二十条の二第六項」 → 民事再生法 -/
theorem fail_411AC0000000225_a855e46f : resolve T_411AC0000000225 ⟨[10120,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 169_2条2項: 「前項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_e56ce6ce : resolve T_411AC0000000225 ⟨[10169,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 170条3項: 「前項第三号」 → 民事再生法 -/
theorem fail_411AC0000000225_2c5e97c9 : resolve T_411AC0000000225 ⟨[10170], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 171条2項: 「前項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_2551a94b : resolve T_411AC0000000225 ⟨[10171], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 172条2項: 「第百六十九条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_1e33e2e6 : resolve T_411AC0000000225 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 172条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_ecc5726c : resolve T_411AC0000000225 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 172_3条2項: 「第百七十二条の五第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_d69c899e : resolve T_411AC0000000225 ⟨[10172,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 172_3条2項: 「第百七十四条の二第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_478edc6d : resolve T_411AC0000000225 ⟨[10174,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 172_3条2項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_418c6db8 : resolve T_411AC0000000225 ⟨[10174,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 172_3条6項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_5620ed88 : resolve T_411AC0000000225 ⟨[10172,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 172_3条6項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_340ddb0f : resolve T_411AC0000000225 ⟨[10172,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 172_3条7項: 「第一項第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_2426c7dd : resolve T_411AC0000000225 ⟨[10172,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 172_5条4項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_05344a87 : resolve T_411AC0000000225 ⟨[10172,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 175条2項: 「第百五十五条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_1de7a587 : resolve T_411AC0000000225 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 175条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_8d4f4d8d : resolve T_411AC0000000225 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 175条4項: 「第十八条」 → 民事再生法 -/
theorem fail_411AC0000000225_f15ea716 : resolve T_411AC0000000225 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 179条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_27cf9361 : resolve T_411AC0000000225 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 180条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_d5f2d504 : resolve T_411AC0000000225 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 181条1項: 「第九十五条第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_4e678f9b : resolve T_411AC0000000225 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 181条2項: 「前項第三号」 → 民事再生法 -/
theorem fail_411AC0000000225_ece3167e : resolve T_411AC0000000225 ⟨[10181], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 182条1項: 「前条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_22b0479f : resolve T_411AC0000000225 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 183条1項: 「第百六十一条第一項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_2aa115b6 : resolve T_411AC0000000225 ⟨[10161], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 183条1項: 「同項第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_1f695200 : resolve T_411AC0000000225 ⟨[10161], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 183条7項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_c0e1c820 : resolve T_411AC0000000225 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 183条7項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_7f731c3e : resolve T_411AC0000000225 ⟨[10183], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 183_2条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_7e26e8ff : resolve T_411AC0000000225 ⟨[10183,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 184条1項: 「同条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_1b6a4abd : resolve T_411AC0000000225 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 185条1項: 「第百二条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_a6faf145 : resolve T_411AC0000000225 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 187条3項: 「第百七十五条」 → 民事再生法 -/
theorem fail_411AC0000000225_1c2887a0 : resolve T_411AC0000000225 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 187条3項: 「第百七十六条」 → 民事再生法 -/
theorem fail_411AC0000000225_f58984d4 : resolve T_411AC0000000225 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 189条2項: 「前項第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_cfab7428 : resolve T_411AC0000000225 ⟨[10189], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 189条3項: 「第一項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_b2682728 : resolve T_411AC0000000225 ⟨[10189], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 189条4項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_9dbfd1bd : resolve T_411AC0000000225 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 189条6項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_e1f93006 : resolve T_411AC0000000225 ⟨[10189], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 189条8項: 「第百八十五条」 → 民事再生法 -/
theorem fail_411AC0000000225_feb0b69e : resolve T_411AC0000000225 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 189条8項: 「前条第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_3cb10d8f : resolve T_411AC0000000225 ⟨[10188], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 190条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_45a50561 : resolve T_411AC0000000225 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 190条8項: 「第六項」 → 民事再生法 -/
theorem fail_411AC0000000225_06dc039e : resolve T_411AC0000000225 ⟨[10190], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 191条1項: 「同条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_bd15e20c : resolve T_411AC0000000225 ⟨[10172,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 191条1項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_037dbca8 : resolve T_411AC0000000225 ⟨[10172,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 192条1項: 「第二十一条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_b1c57b3b : resolve T_411AC0000000225 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 193条1項: 「第百一条第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_60d01673 : resolve T_411AC0000000225 ⟨[10101], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 193条1項: 「第百三条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_f68e7522 : resolve T_411AC0000000225 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 195条3項: 「第百七十五条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_b8784e5c : resolve T_411AC0000000225 ⟨[10175], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 195条5項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_ef8c3748 : resolve T_411AC0000000225 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 195条7項: 「第百九十一条」 → 民事再生法 -/
theorem fail_411AC0000000225_a5117c07 : resolve T_411AC0000000225 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 195条7項: 「第百九十二条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_3cadcdc8 : resolve T_411AC0000000225 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 195条7項: 「第百九十三条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_90349d02 : resolve T_411AC0000000225 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 196条1項: 「第百九十九条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_5d7d602f : resolve T_411AC0000000225 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 196条1項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_6fc0becf : resolve T_411AC0000000225 ⟨[10199], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 197条1項: 「前条第三号」 → 民事再生法 -/
theorem fail_411AC0000000225_759e26be : resolve T_411AC0000000225 ⟨[10196], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 197条2項: 「第三十一条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_819722a6 : resolve T_411AC0000000225 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 197条2項: 「第六項」 → 民事再生法 -/
theorem fail_411AC0000000225_3ae6d718 : resolve T_411AC0000000225 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 198条2項: 「第二百四条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_9c2e83a1 : resolve T_411AC0000000225 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 198条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_8ef464cf : resolve T_411AC0000000225 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 199条1項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_24e4c76c : resolve T_411AC0000000225 ⟨[10199], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 199条2項: 「第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_6fdc6646 : resolve T_411AC0000000225 ⟨[10199], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 199条3項: 「第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_d5bbe49e : resolve T_411AC0000000225 ⟨[10199], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 199条5項: 「同条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_bd3ac931 : resolve T_411AC0000000225 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 199条5項: 「第百六十条」 → 民事再生法 -/
theorem fail_411AC0000000225_9d5369d0 : resolve T_411AC0000000225 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 199条5項: 「第百六十五条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_329a465b : resolve T_411AC0000000225 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 200条2項: 「第百六十七条」 → 民事再生法 -/
theorem fail_411AC0000000225_827c8a5f : resolve T_411AC0000000225 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 200条3項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_dcdba041 : resolve T_411AC0000000225 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 200条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_72b8385c : resolve T_411AC0000000225 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 200条4項: 「第百八十条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_9b3b5c19 : resolve T_411AC0000000225 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 200条5項: 「第二項第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_cdd75968 : resolve T_411AC0000000225 ⟨[10200], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 200条5項: 「第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_7c02586f : resolve T_411AC0000000225 ⟨[10200], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 200条5項: 「第百七十条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_12b262e9 : resolve T_411AC0000000225 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 201条3項: 「同項第三号」 → 民事再生法 -/
theorem fail_411AC0000000225_19b2bc78 : resolve T_411AC0000000225 ⟨[10169], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 202条2項: 「第百七十四条第二項第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_bf883c07 : resolve T_411AC0000000225 ⟨[10174], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 202条2項: 「第四号」 → 民事再生法 -/
theorem fail_411AC0000000225_82850d3a : resolve T_411AC0000000225 ⟨[10174], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 202条5項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 203条1項: 「第百七十七条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_37ec68c8 : resolve T_411AC0000000225 ⟨[10177], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 203条3項: 「第百二十三条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_50c00c3b : resolve T_411AC0000000225 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 203条4項: 「第百八十二条」 → 民事再生法 -/
theorem fail_411AC0000000225_97d8d833 : resolve T_411AC0000000225 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 205条1項: 「第百六十四条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_64bafff2 : resolve T_411AC0000000225 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 205条1項: 「第百七十九条」 → 民事再生法 -/
theorem fail_411AC0000000225_4bc27acf : resolve T_411AC0000000225 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 206条1項: 「同条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_fac65314 : resolve T_411AC0000000225 ⟨[10189], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 206条2項: 「第百八十九条第七項」 → 民事再生法 -/
theorem fail_411AC0000000225_646a13d3 : resolve T_411AC0000000225 ⟨[10189], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 209条1項: 「第三十三条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_e51423e0 : resolve T_411AC0000000225 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 209条3項: 「同条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_4f352b57 : resolve T_411AC0000000225 ⟨[10163], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 209条4項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_8cb08ac6 : resolve T_411AC0000000225 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 211条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_e77b6c96 : resolve T_411AC0000000225 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 212条4項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_9bfff39f : resolve T_411AC0000000225 ⟨[10115], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 213条5項: 「第四十条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_00c42bfd : resolve T_411AC0000000225 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 213条5項: 「同条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_3051aed3 : resolve T_411AC0000000225 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 214条1項: 「第二百十二条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_a225c122 : resolve T_411AC0000000225 ⟨[10212], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 214条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_0210f4fb : resolve T_411AC0000000225 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 214条3項: 「第六項」 → 民事再生法 -/
theorem fail_411AC0000000225_9998c02b : resolve T_411AC0000000225 ⟨[10172,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 215条2項: 「第二百六条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_27a697bf : resolve T_411AC0000000225 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 215条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_cabbcb53 : resolve T_411AC0000000225 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 216条1項: 「第百六十九条」 → 民事再生法 -/
theorem fail_411AC0000000225_583e80ca : resolve T_411AC0000000225 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 216条1項: 「第百七十一条」 → 民事再生法 -/
theorem fail_411AC0000000225_0c8535e0 : resolve T_411AC0000000225 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 216条1項: 「第百七十八条」 → 民事再生法 -/
theorem fail_411AC0000000225_bd327fc1 : resolve T_411AC0000000225 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 216条1項: 「第百八十条」 → 民事再生法 -/
theorem fail_411AC0000000225_dc43925d : resolve T_411AC0000000225 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 216条1項: 「第百八十九条第八項」 → 民事再生法 -/
theorem fail_411AC0000000225_2e71912e : resolve T_411AC0000000225 ⟨[10189], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 216条1項: 「第百九十条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_353cd484 : resolve T_411AC0000000225 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 216条1項: 「第百九十五条第七項」 → 民事再生法 -/
theorem fail_411AC0000000225_0573058a : resolve T_411AC0000000225 ⟨[10195], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 216条1項: 「第百八十六条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_a8b73a8d : resolve T_411AC0000000225 ⟨[10186], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 216条1項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_99a8292e : resolve T_411AC0000000225 ⟨[10186], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 216条1項: 「第百八十七条」 → 民事再生法 -/
theorem fail_411AC0000000225_df3c98c3 : resolve T_411AC0000000225 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 216条1項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_694767a5 : resolve T_411AC0000000225 ⟨[10200], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 216条1項: 「第二百五条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_2304cfa8 : resolve T_411AC0000000225 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 217条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_a70d8e12 : resolve T_411AC0000000225 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 217条5項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_90277588 : resolve T_411AC0000000225 ⟨[10217], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 217条6項: 「第百七十四条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_817d18a6 : resolve T_411AC0000000225 ⟨[10174], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 217条6項: 「第二百十一条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_88e3d1f0 : resolve T_411AC0000000225 ⟨[10211], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 217条6項: 「第百七十四条第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_79d882b8 : resolve T_411AC0000000225 ⟨[10174], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 217条6項: 「第二百十二条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_dd10f97b : resolve T_411AC0000000225 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 217条6項: 「第二百二条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_b5852330 : resolve T_411AC0000000225 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 218条3項: 「第百七十五条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_65fdff2f : resolve T_411AC0000000225 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 218条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_a020aa41 : resolve T_411AC0000000225 ⟨[10218], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 218条3項: 「第二百十三条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_c5760525 : resolve T_411AC0000000225 ⟨[10213], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 219条2項: 「第百七十三条」 → 民事再生法 -/
theorem fail_411AC0000000225_23753e83 : resolve T_411AC0000000225 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 219条2項: 「第二百十五条」 → 民事再生法 -/
theorem fail_411AC0000000225_22560025 : resolve T_411AC0000000225 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 220条1項: 「第百七十四条」 → 民事再生法 -/
theorem fail_411AC0000000225_13291a77 : resolve T_411AC0000000225 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 221条5項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_6f55de11 : resolve T_411AC0000000225 ⟨[10221], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 221条5項: 「第八十七条第一項第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_f88c1490 : resolve T_411AC0000000225 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 221条5項: 「第三号」 → 民事再生法 -/
theorem fail_411AC0000000225_50214eab : resolve T_411AC0000000225 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 221条6項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_57d003c5 : resolve T_411AC0000000225 ⟨[10221], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 221条6項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_5cd6bcea : resolve T_411AC0000000225 ⟨[10221], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 222条4項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_cb6d291c : resolve T_411AC0000000225 ⟨[10221], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 222条5項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_02bbd37e : resolve T_411AC0000000225 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 222条5項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_58123e76 : resolve T_411AC0000000225 ⟨[10222], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 223条1項: 「第二百二十七条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_3451f626 : resolve T_411AC0000000225 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 223条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_94be57c4 : resolve T_411AC0000000225 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 223条3項: 「前項第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_3d998247 : resolve T_411AC0000000225 ⟨[10223], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 223条7項: 「第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_0b1c6026 : resolve T_411AC0000000225 ⟨[10223], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 223条10項: 「第六十条」 → 民事再生法 -/
theorem fail_411AC0000000225_9b397545 : resolve T_411AC0000000225 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 223条10項: 「第六十一条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_86fcc7cb : resolve T_411AC0000000225 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 223条10項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_6cb43a25 : resolve T_411AC0000000225 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 224条2項: 「第二百二十一条第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_c207d9b0 : resolve T_411AC0000000225 ⟨[10221], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 226条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_1448485e : resolve T_411AC0000000225 ⟨[10226], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 226条6項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_10bc6b62 : resolve T_411AC0000000225 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 226条6項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_8b476af9 : resolve T_411AC0000000225 ⟨[10226], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 227条5項: 「同条第二項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_f731eb57 : resolve T_411AC0000000225 ⟨[10223], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 227条9項: 「第七項」 → 民事再生法 -/
theorem fail_411AC0000000225_6d717b4f : resolve T_411AC0000000225 ⟨[10227], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 229条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_4469adaa : resolve T_411AC0000000225 ⟨[10229], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 229条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_21360759 : resolve T_411AC0000000225 ⟨[10229], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 230条2項: 「第二百二条第二項第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_89343e81 : resolve T_411AC0000000225 ⟨[10202], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 230条2項: 「第三号」 → 民事再生法 -/
theorem fail_411AC0000000225_ebdd54f0 : resolve T_411AC0000000225 ⟨[10202], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 230条2項: 「次条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_06dffe9f : resolve T_411AC0000000225 ⟨[10231], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 230条5項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_7f485661 : resolve T_411AC0000000225 ⟨[10230], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 230条6項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_1204b0e0 : resolve T_411AC0000000225 ⟨[10230], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 230条8項: 「第二百二十六条第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_bc57a73d : resolve T_411AC0000000225 ⟨[10226], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 231条1項: 「第二百二条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_a9ab6c53 : resolve T_411AC0000000225 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 231条2項: 「第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_e1fafa6e : resolve T_411AC0000000225 ⟨[10231], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 232条2項: 「第二百二十九条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_b68998d1 : resolve T_411AC0000000225 ⟨[10229], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 232条3項: 「第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_7f1fe027 : resolve T_411AC0000000225 ⟨[10232], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 232条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_7a4767ec : resolve T_411AC0000000225 ⟨[10232], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 232条5項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_8fbaaf0f : resolve T_411AC0000000225 ⟨[10232], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 232条8項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_b77fa6a7 : resolve T_411AC0000000225 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 235条1項: 「第二百三十二条第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_9fec1453 : resolve T_411AC0000000225 ⟨[10232], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 235条4項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_22e66a2e : resolve T_411AC0000000225 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 235条8項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_f71669c6 : resolve T_411AC0000000225 ⟨[10235], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 235条8項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_1067fc68 : resolve T_411AC0000000225 ⟨[10235], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 235条9項: 「第六項」 → 民事再生法 -/
theorem fail_411AC0000000225_45d72953 : resolve T_411AC0000000225 ⟨[10235], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 236条1項: 「第百八十九条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_1672aabc : resolve T_411AC0000000225 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 237条1項: 「同条第七項」 → 民事再生法 -/
theorem fail_411AC0000000225_74604f62 : resolve T_411AC0000000225 ⟨[10230], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 237条2項: 「第百九十三条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_46dd70cf : resolve T_411AC0000000225 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 238条1項: 「第三十五条」 → 民事再生法 -/
theorem fail_411AC0000000225_a6909764 : resolve T_411AC0000000225 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 238条1項: 「第四十条」 → 民事再生法 -/
theorem fail_411AC0000000225_885a78ad : resolve T_411AC0000000225 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 238条1項: 「第四十条の二」 → 民事再生法 -/
theorem fail_411AC0000000225_fd72e21c : resolve T_411AC0000000225 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 238条1項: 「第四十二条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_88b9b439 : resolve T_411AC0000000225 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 238条1項: 「第八十五条第六項」 → 民事再生法 -/
theorem fail_411AC0000000225_99ae21df : resolve T_411AC0000000225 ⟨[10085], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 238条1項: 「第八十七条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_e97ff2f9 : resolve T_411AC0000000225 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 238条1項: 「第八十九条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_fe61f59d : resolve T_411AC0000000225 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 238条1項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_388923be : resolve T_411AC0000000225 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 238条1項: 「第百二十六条」 → 民事再生法 -/
theorem fail_411AC0000000225_5fc86847 : resolve T_411AC0000000225 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 238条1項: 「第百六十三条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_2a68487c : resolve T_411AC0000000225 ⟨[10163], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 238条1項: 「第百六十五条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_6b6f58d1 : resolve T_411AC0000000225 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 238条1項: 「第百七十二条」 → 民事再生法 -/
theorem fail_411AC0000000225_99f229dc : resolve T_411AC0000000225 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 238条1項: 「第百七十四条の二」 → 民事再生法 -/
theorem fail_411AC0000000225_970b85b2 : resolve T_411AC0000000225 ⟨[10174,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 238条1項: 「第百八十八条」 → 民事再生法 -/
theorem fail_411AC0000000225_b25f39db : resolve T_411AC0000000225 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 238条1項: 「第二百二条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_4f26b6c0 : resolve T_411AC0000000225 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 239条3項: 「第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_893836c3 : resolve T_411AC0000000225 ⟨[10239], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 239条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_c0cddada : resolve T_411AC0000000225 ⟨[10239], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 239条5項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_1c345a1b : resolve T_411AC0000000225 ⟨[10239], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 240条1項: 「次条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_46906bfd : resolve T_411AC0000000225 ⟨[10241], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 241条1項: 「前条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_3a1a470d : resolve T_411AC0000000225 ⟨[10240], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 241条2項: 「第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_0d9d7bac : resolve T_411AC0000000225 ⟨[10174], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 241条2項: 「第二百二条第二項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_5859e564 : resolve T_411AC0000000225 ⟨[10202], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 241条2項: 「第五号」 → 民事再生法 -/
theorem fail_411AC0000000225_93e4dcaf : resolve T_411AC0000000225 ⟨[10231], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 241条2項: 「第二百三十九条第五項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_ea5eb608 : resolve T_411AC0000000225 ⟨[10239], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 241条3項: 「前項第七号」 → 民事再生法 -/
theorem fail_411AC0000000225_67b258eb : resolve T_411AC0000000225 ⟨[10241], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 244条1項: 「第二百二十二条」 → 民事再生法 -/
theorem fail_411AC0000000225_90e802ba : resolve T_411AC0000000225 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 244条1項: 「第二百二十九条」 → 民事再生法 -/
theorem fail_411AC0000000225_aed0cb28 : resolve T_411AC0000000225 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 244条1項: 「第二百三十二条」 → 民事再生法 -/
theorem fail_411AC0000000225_e6e1b65b : resolve T_411AC0000000225 ⟨[10232], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 244条1項: 「第二百三十五条」 → 民事再生法 -/
theorem fail_411AC0000000225_85c0e80d : resolve T_411AC0000000225 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 244条1項: 「第二百三十七条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_c3a36801 : resolve T_411AC0000000225 ⟨[10237], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 245条1項: 「第二百三十八条」 → 民事再生法 -/
theorem fail_411AC0000000225_c6bed7e9 : resolve T_411AC0000000225 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 245条1項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_920d6c19 : resolve T_411AC0000000225 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 246条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_a75f990c : resolve T_411AC0000000225 ⟨[10246], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 246条4項: 「第二十三条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_312eccc1 : resolve T_411AC0000000225 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 247条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_6b11e869 : resolve T_411AC0000000225 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 247条3項: 「第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_20499a97 : resolve T_411AC0000000225 ⟨[10247], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 247条5項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_3009cada : resolve T_411AC0000000225 ⟨[10247], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 249条1項: 「第百九十三条」 → 民事再生法 -/
theorem fail_411AC0000000225_cd51a746 : resolve T_411AC0000000225 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 249条1項: 「第百九十四条」 → 民事再生法 -/
theorem fail_411AC0000000225_c7c6627c : resolve T_411AC0000000225 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 250条2項: 「前条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_a59298b0 : resolve T_411AC0000000225 ⟨[10249], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 251条1項: 「第二百五十四条第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_957c1be0 : resolve T_411AC0000000225 ⟨[10254], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 251条2項: 「前項第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_5c921482 : resolve T_411AC0000000225 ⟨[10251], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 251条2項: 「前条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_841fccf6 : resolve T_411AC0000000225 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 251条3項: 「同項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_d4807707 : resolve T_411AC0000000225 ⟨[10251], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 251条4項: 「第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_1ea3dd8b : resolve T_411AC0000000225 ⟨[10251], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 252条1項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_f96c38b5 : resolve T_411AC0000000225 ⟨[10252], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 252条1項: 「第二百三十七条」 → 民事再生法 -/
theorem fail_411AC0000000225_7b74181e : resolve T_411AC0000000225 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 252条1項: 「第二百四十三条」 → 民事再生法 -/
theorem fail_411AC0000000225_7e69a365 : resolve T_411AC0000000225 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 252条3項: 「第二百五十条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_ac67cc39 : resolve T_411AC0000000225 ⟨[10250], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 252条4項: 「同項第一号」 → 民事再生法 -/
theorem fail_411AC0000000225_57003e3c : resolve T_411AC0000000225 ⟨[10252], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 252条5項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_2f5ef356 : resolve T_411AC0000000225 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 252条5項: 「同項第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_f3dd2fc3 : resolve T_411AC0000000225 ⟨[10252], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 252条6項: 「第五十条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_27ab3059 : resolve T_411AC0000000225 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 252条6項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_0cd988d3 : resolve T_411AC0000000225 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 253条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_83190f98 : resolve T_411AC0000000225 ⟨[10253], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 253条3項: 「第六項」 → 民事再生法 -/
theorem fail_411AC0000000225_203d713c : resolve T_411AC0000000225 ⟨[10253], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 253条4項: 「第二号」 → 民事再生法 -/
theorem fail_411AC0000000225_7f760ecc : resolve T_411AC0000000225 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 253条5項: 「第四号」 → 民事再生法 -/
theorem fail_411AC0000000225_625281d7 : resolve T_411AC0000000225 ⟨[10253], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 253条5項: 「第二百二十五条」 → 民事再生法 -/
theorem fail_411AC0000000225_026f0359 : resolve T_411AC0000000225 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 253条6項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_521d1719 : resolve T_411AC0000000225 ⟨[10253], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 254条1項: 「第百三十七条第六項」 → 民事再生法 -/
theorem fail_411AC0000000225_6c8ad90f : resolve T_411AC0000000225 ⟨[10137], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 254条1項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_e12ce837 : resolve T_411AC0000000225 ⟨[10254], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 254条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_f813c3c8 : resolve T_411AC0000000225 ⟨[10254], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 254条4項: 「第二百五十二条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_65f1e62d : resolve T_411AC0000000225 ⟨[10252], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 254条5項: 「第百十二条の二第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_870dc54b : resolve T_411AC0000000225 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 254条5項: 「第百十二条の二第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_33ef8c19 : resolve T_411AC0000000225 ⟨[10112,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 254条6項: 「第百十二条の二第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_4d595c8d : resolve T_411AC0000000225 ⟨[10112,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 255条1項: 「第四号」 → 民事再生法 -/
theorem fail_411AC0000000225_bc32e71b : resolve T_411AC0000000225 ⟨[10255], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 258条1項: 「第五十九条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_f7372a02 : resolve T_411AC0000000225 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 258条1項: 「第五号」 → 民事再生法 -/
theorem fail_411AC0000000225_cd2c8a1d : resolve T_411AC0000000225 ⟨[10059], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 258条1項: 「同条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_5ff29496 : resolve T_411AC0000000225 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 258条1項: 「第二百二十三条第八項」 → 民事再生法 -/
theorem fail_411AC0000000225_7e1098c7 : resolve T_411AC0000000225 ⟨[10223], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 258条2項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_ed8c1b0f : resolve T_411AC0000000225 ⟨[10258], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 258条3項: 「第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_071c9c1b : resolve T_411AC0000000225 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 258条4項: 「第五十九条第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_6c4e0094 : resolve T_411AC0000000225 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 262条1項: 「前条第一項」 → 民事再生法 -/
theorem fail_411AC0000000225_22fafab5 : resolve T_411AC0000000225 ⟨[10261], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 262条1項: 「第三項」 → 民事再生法 -/
theorem fail_411AC0000000225_e65dfbe9 : resolve T_411AC0000000225 ⟨[10261], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 262条2項: 「前条第二項」 → 民事再生法 -/
theorem fail_411AC0000000225_db820517 : resolve T_411AC0000000225 ⟨[10261], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 262条2項: 「第四項」 → 民事再生法 -/
theorem fail_411AC0000000225_19781bc3 : resolve T_411AC0000000225 ⟨[10261], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 262条2項: 「第五項」 → 民事再生法 -/
theorem fail_411AC0000000225_65e413a0 : resolve T_411AC0000000225 ⟨[10261], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 264条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_411AC0000000225_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 264条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_411AC0000000225_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 264条1項: 「第二百五十九条」 → 民事再生法 -/
theorem fail_411AC0000000225_10d7dadf : resolve T_411AC0000000225 ⟨[10259], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 264条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_411AC0000000225_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 264条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_411AC0000000225_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 264条2項: 「第二百五十七条」 → 民事再生法 -/
theorem fail_411AC0000000225_e35c94fa : resolve T_411AC0000000225 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 264条2項: 「第二百六十一条」 → 民事再生法 -/
theorem fail_411AC0000000225_d4c2d26e : resolve T_411AC0000000225 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 265条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_411AC0000000225_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 265条1項: 「第二百六十三条」 → 民事再生法 -/
theorem fail_411AC0000000225_c343bbbf : resolve T_411AC0000000225 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法 266条2項: 「第二百二十七条第六項」 → 民事再生法 -/
theorem fail_411AC0000000225_302d3139 : resolve T_411AC0000000225 ⟨[10227], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 3条3項: 「第二十三条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_312eccc1 : resolve T_411AC0000000225 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 5条1項: 「第二十六条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_cd15169f : resolve T_411AC0000000225 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 5条1項: 「第二十七条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_0346f919 : resolve T_411AC0000000225 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 5条1項: 「第三十条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_7422c5a0 : resolve T_411AC0000000225 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 5条1項: 「第三十六条第二項」 → 民事再生法 -/
theorem fail_412AC0000000095_c5c7c5de : resolve T_411AC0000000225 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 5条1項: 「第六十四条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_05b7dcec : resolve T_411AC0000000225 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 5条1項: 「第七十九条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_cbb33079 : resolve T_411AC0000000225 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 5条1項: 「同条第三項」 → 民事再生法 -/
theorem fail_412AC0000000095_3c902576 : resolve T_411AC0000000225 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 5条2項: 「第九条」 → 民事再生法 -/
theorem fail_412AC0000000095_3fd57eec : resolve T_411AC0000000225 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 5条2項: 「第二十六条第二項」 → 民事再生法 -/
theorem fail_412AC0000000095_c39289e9 : resolve T_411AC0000000225 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 5条2項: 「第二十六条第三項」 → 民事再生法 -/
theorem fail_412AC0000000095_fa8f77d4 : resolve T_411AC0000000225 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 5条2項: 「第二十七条第三項」 → 民事再生法 -/
theorem fail_412AC0000000095_f04eae13 : resolve T_411AC0000000225 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 5条2項: 「第二十七条第四項」 → 民事再生法 -/
theorem fail_412AC0000000095_2c2a1107 : resolve T_411AC0000000225 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 5条2項: 「第二十九条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_62d23a92 : resolve T_411AC0000000225 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 5条2項: 「第三十条第二項」 → 民事再生法 -/
theorem fail_412AC0000000095_19ca7d3d : resolve T_411AC0000000225 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 5条2項: 「同条第四項」 → 民事再生法 -/
theorem fail_412AC0000000095_7db08d18 : resolve T_411AC0000000225 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 5条2項: 「同条第四項」 → 民事再生法 -/
theorem fail_412AC0000000095_b67e1c59 : resolve T_411AC0000000225 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 6条1項: 「第三十一条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_c92802ae : resolve T_411AC0000000225 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条1項: 「第二条第一号」 → 民事再生法 -/
theorem fail_412AC0000000095_bc05c021 : resolve T_411AC0000000225 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条1項: 「同条第二号」 → 民事再生法 -/
theorem fail_412AC0000000095_66c1adee : resolve T_411AC0000000225 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条2項: 「第四十三条第二項」 → 民事再生法 -/
theorem fail_412AC0000000095_5517fb19 : resolve T_411AC0000000225 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条2項: 「第七項」 → 民事再生法 -/
theorem fail_412AC0000000095_7262aaba : resolve T_411AC0000000225 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条2項: 「同条第四項」 → 民事再生法 -/
theorem fail_412AC0000000095_cc9cb419 : resolve T_411AC0000000225 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条2項: 「同条第六項」 → 民事再生法 -/
theorem fail_412AC0000000095_006e671b : resolve T_411AC0000000225 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 9条1項: 「第五条第八項」 → 民事再生法 -/
theorem fail_412AC0000000095_06de2ac0 : resolve T_411AC0000000225 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 9条1項: 「第九項」 → 民事再生法 -/
theorem fail_412AC0000000095_24d023f1 : resolve T_411AC0000000225 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 9条1項: 「第七条第四号」 → 民事再生法 -/
theorem fail_412AC0000000095_1434b0f6 : resolve T_411AC0000000225 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 9条2項: 「第三十四条第二項」 → 民事再生法 -/
theorem fail_412AC0000000095_e6dc98b0 : resolve T_411AC0000000225 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 12条1項: 「第二十八条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_e87c28a8 : resolve T_411AC0000000225 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 13条1項: 「第三十四条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_4e335c9c : resolve T_411AC0000000225 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 14条1項: 「第三十五条第三項第一号」 → 民事再生法 -/
theorem fail_412AC0000000095_f3bb4b8a : resolve T_411AC0000000225 ⟨[10035], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 14条2項: 「第三十五条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_f90c2d12 : resolve T_411AC0000000225 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 14条2項: 「第二項」 → 民事再生法 -/
theorem fail_412AC0000000095_7d66f55f : resolve T_411AC0000000225 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 14条3項: 「第九十四条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_2a470d32 : resolve T_411AC0000000225 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 14条3項: 「第三十五条第五項」 → 民事再生法 -/
theorem fail_412AC0000000095_dfcdd59c : resolve T_411AC0000000225 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 14条3項: 「第三十七条」 → 民事再生法 -/
theorem fail_412AC0000000095_14bb66d5 : resolve T_411AC0000000225 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 15条1項: 「第九十九条第二項」 → 民事再生法 -/
theorem fail_412AC0000000095_e193fa01 : resolve T_411AC0000000225 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 16条3項: 「第百六十九条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_ef619e9d : resolve T_411AC0000000225 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 16条5項: 「第十六条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_bea832f6 : resolve T_411AC0000000225 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 18条1項: 「第九十六条」 → 民事再生法 -/
theorem fail_412AC0000000095_2e2f2b78 : resolve T_411AC0000000225 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 22条1項: 「第百三条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_afa4bd16 : resolve T_411AC0000000225 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 22条1項: 「同条第二項」 → 民事再生法 -/
theorem fail_412AC0000000095_6b727b9c : resolve T_411AC0000000225 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 22条1項: 「第百三十三条」 → 民事再生法 -/
theorem fail_412AC0000000095_e222388c : resolve T_411AC0000000225 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 23条1項: 「第百二条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_1622feb9 : resolve T_411AC0000000225 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 25条1項: 「第百十七条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_8cca2790 : resolve T_411AC0000000225 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 25条1項: 「第四項」 → 民事再生法 -/
theorem fail_412AC0000000095_a125d8a3 : resolve T_411AC0000000225 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 25条2項: 「第百十七条第二項」 → 民事再生法 -/
theorem fail_412AC0000000095_8d0e0005 : resolve T_411AC0000000225 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 26条1項: 「第百六十九条第二項第一号」 → 民事再生法 -/
theorem fail_412AC0000000095_0507bac6 : resolve T_411AC0000000225 ⟨[10169], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 26条2項: 「第百六十九条第二項第二号」 → 民事再生法 -/
theorem fail_412AC0000000095_c8a73f35 : resolve T_411AC0000000225 ⟨[10169], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 26条2項: 「第三号」 → 民事再生法 -/
theorem fail_412AC0000000095_8f4dd7aa : resolve T_411AC0000000225 ⟨[10169], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 26条3項: 「第二百十一条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_e77b6c96 : resolve T_411AC0000000225 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 26条3項: 「第二百十七条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_a70d8e12 : resolve T_411AC0000000225 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 27条1項: 「第十条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_d333d6b6 : resolve T_411AC0000000225 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 27条1項: 「第二項」 → 民事再生法 -/
theorem fail_412AC0000000095_69a09484 : resolve T_411AC0000000225 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 28条1項: 「第八十五条第一項」 → 民事再生法 -/
theorem fail_412AC0000000095_1df565c2 : resolve T_411AC0000000225 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 9条4項: 「第十一条第一項」 → 民事再生法 -/
theorem fail_412AC0000000129_e86498a0 : resolve T_411AC0000000225 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 9条4項: 「第二項」 → 民事再生法 -/
theorem fail_412AC0000000129_23750d6b : resolve T_411AC0000000225 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 10条6項: 「第十二条第一項」 → 民事再生法 -/
theorem fail_412AC0000000129_0a4b1f0e : resolve T_411AC0000000225 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 10条6項: 「同条第二項」 → 民事再生法 -/
theorem fail_412AC0000000129_8c2388ca : resolve T_411AC0000000225 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農林中央金庫法 24_4条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_413AC0000000093_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農林中央金庫法 24_4条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_413AC0000000093_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農林中央金庫法 24_4条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_413AC0000000093_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農林中央金庫法 24_4条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_413AC0000000093_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農林中央金庫法 24_4条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_413AC0000000093_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法第二百四十一条第三項の額を定める政令 1条1項: 「第二百四十一条第三項」 → 民事再生法 -/
theorem fail_413CO0000000050_3c3dff09 : resolve T_411AC0000000225 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法第二百四十一条第三項の額を定める政令 2条1項: 「第二百四十一条第二項第七号」 → 民事再生法 -/
theorem fail_413CO0000000050_67b258eb : resolve T_411AC0000000225 ⟨[10241], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法第二百四十一条第三項の額を定める政令 5条2項: 「第百九十六条第四号」 → 民事再生法 -/
theorem fail_413CO0000000050_79512105 : resolve T_411AC0000000225 ⟨[10196], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法第二百四十一条第三項の額を定める政令 5条2項: 「第百九十六条第三号」 → 民事再生法 -/
theorem fail_413CO0000000050_759e26be : resolve T_411AC0000000225 ⟨[10196], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条5項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_413M60000202016_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社更生法 50条9項: 「第五十条第二項」 → 民事再生法 -/
theorem fail_414AC0000000154_27ab3059 : resolve T_411AC0000000225 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社更生法 50条9項: 「第百二十条第三項」 → 民事再生法 -/
theorem fail_414AC0000000154_bbc174a4 : resolve T_411AC0000000225 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社更生法 50条9項: 「第四項」 → 民事再生法 -/
theorem fail_414AC0000000154_0cd988d3 : resolve T_411AC0000000225 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社更生法 52_2条3項: 「第百二十八条第二項」 → 民事再生法 -/
theorem fail_414AC0000000154_13c8808b : resolve T_411AC0000000225 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社更生法 208条1項: 「第三十九条第一項」 → 民事再生法 -/
theorem fail_414AC0000000154_0a3a37f9 : resolve T_411AC0000000225 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社更生法 208条1項: 「第二十六条第一項第二号」 → 民事再生法 -/
theorem fail_414AC0000000154_d99eb73b : resolve T_411AC0000000225 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社更生法 208条1項: 「同項第五号」 → 民事再生法 -/
theorem fail_414AC0000000154_888abe71 : resolve T_411AC0000000225 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社更生法 249条1項: 「第百五条第一項」 → 民事再生法 -/
theorem fail_414AC0000000154_a52e2a33 : resolve T_411AC0000000225 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社更生法 249条1項: 「第九十七条第一号」 → 民事再生法 -/
theorem fail_414AC0000000154_4d05486c : resolve T_411AC0000000225 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社更生法 249条4項: 「第九十四条第二項」 → 民事再生法 -/
theorem fail_414AC0000000154_a35a76ba : resolve T_411AC0000000225 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社更生法 249条4項: 「同条第一項」 → 民事再生法 -/
theorem fail_414AC0000000154_2a470d32 : resolve T_411AC0000000225 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社更生法 249条4項: 「第三十五条第四項」 → 民事再生法 -/
theorem fail_414AC0000000154_0863e789 : resolve T_411AC0000000225 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 4条1項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_414CO0000000362_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 株式会社産業再生機構法 32条1項: 「第百五十五条第一項」 → 民事再生法 -/
theorem fail_415AC0000000027_1de7a587 : resolve T_411AC0000000225 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 破産法 252条1項: 「第二百三十九条第一項」 → 民事再生法 -/
theorem fail_416AC0000000075_d17a9b38 : resolve T_411AC0000000225 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 破産法 252条1項: 「第二百三十五条第一項」 → 民事再生法 -/
theorem fail_416AC0000000075_22e66a2e : resolve T_411AC0000000225 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 破産法 252条1項: 「第二百四十四条」 → 民事再生法 -/
theorem fail_416AC0000000075_8e60c390 : resolve T_411AC0000000225 ⟨[10244], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社法 331条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_417AC0000000086_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社法 331条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_417AC0000000086_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社法 331条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_417AC0000000086_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社法 331条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_417AC0000000086_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 会社法 331条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_417AC0000000086_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 農業協同組合法施行規則 66条1項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_417M60000200027_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_418AC0000000048_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_418AC0000000048_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_418AC0000000048_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_418AC0000000048_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 65条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_418AC0000000048_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 信託法 12条3項: 「第百二十七条第一項」 → 民事再生法 -/
theorem fail_418AC0000000108_22fa791f : resolve T_411AC0000000225 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 信託法 12条4項: 「第十二条第一項第一号」 → 民事再生法 -/
theorem fail_418AC0000000108_fcb7f2ec : resolve T_411AC0000000225 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 信託法 25条6項: 「第二百三十五条第一項」 → 民事再生法 -/
theorem fail_418AC0000000108_22e66a2e : resolve T_411AC0000000225 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 信託法 163条1項: 「第四十九条第一項」 → 民事再生法 -/
theorem fail_418AC0000000108_dda1e7f7 : resolve T_411AC0000000225 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条6項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_420M60000442001_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 36条1項: 「第百五十五条第一項」 → 民事再生法 -/
theorem fail_421AC0000000063_1de7a587 : resolve T_411AC0000000225 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 14条1項: 「第百二十七条」 → 民事再生法 -/
theorem fail_421AC1000000081_dce75abf : resolve T_411AC0000000225 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 14条1項: 「第百二十七条の二」 → 民事再生法 -/
theorem fail_421AC1000000081_999eba30 : resolve T_411AC0000000225 ⟨[10127,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条10項: 「第六十四条第二項」 → 民事再生法 -/
theorem fail_421M60000400022_3410742d : resolve T_411AC0000000225 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 30条1項: 「第百五十五条第一項」 → 民事再生法 -/
theorem fail_423AC0100000113_1de7a587 : resolve T_411AC0000000225 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第二十一条第一項」 → 民事再生法 -/
theorem fail_423M60000100093_b1c57b3b : resolve T_411AC0000000225 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 産業競争力強化法 49条1項: 「第五十四条第一項」 → 民事再生法 -/
theorem fail_425AC0000000098_bc2c4414 : resolve T_411AC0000000225 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 産業競争力強化法 49条1項: 「同条第二項」 → 民事再生法 -/
theorem fail_425AC0000000098_9627c9c6 : resolve T_411AC0000000225 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 産業競争力強化法 57条1項: 「第百六十三条第一項」 → 民事再生法 -/
theorem fail_425AC0000000098_5361abba : resolve T_411AC0000000225 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 産業競争力強化法 60条1項: 「第三十条第一項」 → 民事再生法 -/
theorem fail_425AC0000000098_7422c5a0 : resolve T_411AC0000000225 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 産業競争力強化法 61条1項: 「第八十五条第五項」 → 民事再生法 -/
theorem fail_425AC0000000098_5df41e65 : resolve T_411AC0000000225 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 産業競争力強化法 62条1項: 「第百五十五条第一項」 → 民事再生法 -/
theorem fail_425AC0000000098_1de7a587 : resolve T_411AC0000000225 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 産業競争力強化法 65_4条1項: 「第二百十一条第一項」 → 民事再生法 -/
theorem fail_425AC0000000098_e77b6c96 : resolve T_411AC0000000225 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 産業競争力強化法 65_4条1項: 「第百七十四条第二項第四号」 → 民事再生法 -/
theorem fail_425AC0000000098_82850d3a : resolve T_411AC0000000225 ⟨[10174], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_425CO0000000326_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百六十三条」 → 民事再生法 -/
theorem fail_425CO0000000326_c343bbbf : resolve T_411AC0000000225 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 17条1項: 「第五十四条第二項」 → 民事再生法 -/
theorem fail_426M60000400001_9627c9c6 : resolve T_411AC0000000225 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法施行規則 -条1項: 「第四十二条第一項第二号」 → 民事再生法 -/
theorem fail_427M60000010013_a82be09e : resolve T_411AC0000000225 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法施行規則 -条1項: 「第百二十四条第二項」 → 民事再生法 -/
theorem fail_427M60000010013_21b060a0 : resolve T_411AC0000000225 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法施行規則 -条1項: 「第二百二十八条」 → 民事再生法 -/
theorem fail_427M60000010013_674d7e2d : resolve T_411AC0000000225 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民事再生法施行規則 -条1項: 「第二百四十四条」 → 民事再生法 -/
theorem fail_427M60000010013_8e60c390 : resolve T_411AC0000000225 ⟨[10244], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 21条1項: 「第二十一条第一項」 → 民事再生法 -/
theorem fail_427M60000100016_b1c57b3b : resolve T_411AC0000000225 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 3条3項: 「第百八十八条第一項」 → 民事再生法 -/
theorem fail_428AC1000000101_bc5ed29f : resolve T_411AC0000000225 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 3条3項: 「第三項」 → 民事再生法 -/
theorem fail_428AC1000000101_2b8610e5 : resolve T_411AC0000000225 ⟨[10188], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 3条3項: 「第二条第三号」 → 民事再生法 -/
theorem fail_428AC1000000101_08bd5a06 : resolve T_411AC0000000225 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第二百六十五条」 → 民事再生法 -/
theorem fail_431CO0000000072_b3c4a593 : resolve T_411AC0000000225 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第二百六十三条」 → 民事再生法 -/
theorem fail_431CO0000000072_c343bbbf : resolve T_411AC0000000225 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_431CO0000000072_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_431CO0000000072_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_431CO0000000072_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百六十条」 → 民事再生法 -/
theorem fail_431CO0000000072_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_431CO0000000072_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 労働者協同組合法 35条1項: 「第二百五十五条」 → 民事再生法 -/
theorem fail_502AC1000000078_8a07d329 : resolve T_411AC0000000225 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 労働者協同組合法 35条1項: 「第二百五十六条」 → 民事再生法 -/
theorem fail_502AC1000000078_208d3398 : resolve T_411AC0000000225 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 労働者協同組合法 35条1項: 「第二百五十八条」 → 民事再生法 -/
theorem fail_502AC1000000078_4977c0ab : resolve T_411AC0000000225 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 労働者協同組合法 35条1項: 「第二百六十条」 → 民事再生法 -/
theorem fail_502AC1000000078_be507fe2 : resolve T_411AC0000000225 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 労働者協同組合法 35条1項: 「第二百六十二条」 → 民事再生法 -/
theorem fail_502AC1000000078_5d7a93c9 : resolve T_411AC0000000225 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 209条1項: 「第三十四条第一項」 → 民事再生法 -/
theorem fail_506AC0000000052_4e335c9c : resolve T_411AC0000000225 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 209条3項: 「第三十五条第一項」 → 民事再生法 -/
theorem fail_506AC0000000052_f90c2d12 : resolve T_411AC0000000225 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 209条3項: 「第二号」 → 民事再生法 -/
theorem fail_506AC0000000052_09f90ca1 : resolve T_411AC0000000225 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 209条3項: 「第三項」 → 民事再生法 -/
theorem fail_506AC0000000052_168a9b57 : resolve T_411AC0000000225 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 209条3項: 「第一号」 → 民事再生法 -/
theorem fail_506AC0000000052_f3bb4b8a : resolve T_411AC0000000225 ⟨[10035], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 209条3項: 「同条第二項」 → 民事再生法 -/
theorem fail_506AC0000000052_e6dc98b0 : resolve T_411AC0000000225 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 210条3項: 「第四十条第一項」 → 民事再生法 -/
theorem fail_506AC0000000052_00c42bfd : resolve T_411AC0000000225 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 210条5項: 「第六十七条第一項」 → 民事再生法 -/
theorem fail_506AC0000000052_5eff1483 : resolve T_411AC0000000225 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 211条1項: 「第六十六条」 → 民事再生法 -/
theorem fail_506AC0000000052_0598889c : resolve T_411AC0000000225 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 212条2項: 「第二十三条」 → 民事再生法 -/
theorem fail_506AC0000000052_cf6cf385 : resolve T_411AC0000000225 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 212条2項: 「第二十五条」 → 民事再生法 -/
theorem fail_506AC0000000052_2a71c206 : resolve T_411AC0000000225 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 212条2項: 「第三十一条」 → 民事再生法 -/
theorem fail_506AC0000000052_cefd3962 : resolve T_411AC0000000225 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 212条2項: 「第三十三条」 → 民事再生法 -/
theorem fail_506AC0000000052_ea1636a1 : resolve T_411AC0000000225 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 212条2項: 「第三十五条」 → 民事再生法 -/
theorem fail_506AC0000000052_a6909764 : resolve T_411AC0000000225 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 212条2項: 「第三十七条」 → 民事再生法 -/
theorem fail_506AC0000000052_14bb66d5 : resolve T_411AC0000000225 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 212条2項: 「第二百五十一条第一項」 → 民事再生法 -/
theorem fail_506AC0000000052_a491565b : resolve T_411AC0000000225 ⟨[10251], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 213条1項: 「第八十五条第一項」 → 民事再生法 -/
theorem fail_506AC0000000052_1df565c2 : resolve T_411AC0000000225 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 22条1項: 「第百七十四条第一項」 → 民事再生法 -/
theorem fail_507M60000008016_084a169d : resolve T_411AC0000000225 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000225 (by decide +kernel)
theorem below_T_411AC0000000226 : treeBelow 10000 T_411AC0000000226 = true := by decide +kernel
/-- 租税特別措置法施行規則 3_18条18項: 「第三条第二項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_332M50000040015_2ff08211 : resolve T_411AC0000000226 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条18項: 「第二条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_332M50000040015_8d12bed8 : resolve T_411AC0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 所得税法施行規則 81_6条5項: 「第三条第二項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_340M50000040011_2ff08211 : resolve T_411AC0000000226 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 所得税法施行規則 81_6条5項: 「第二条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_340M50000040011_8d12bed8 : resolve T_411AC0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条6項: 「第三条第二項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_344M50000048001_2ff08211 : resolve T_411AC0000000226 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条6項: 「第二条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_344M50000048001_8d12bed8 : resolve T_411AC0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第三条第二項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_355M50000040044_2ff08211 : resolve T_411AC0000000226 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第二条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_355M50000040044_8d12bed8 : resolve T_411AC0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条5項: 「第三条第二項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_409M50000040096_2ff08211 : resolve T_411AC0000000226 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条5項: 「第二条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_409M50000040096_8d12bed8 : resolve T_411AC0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 動産・債権譲渡登記規則 26条6項: 「第二条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_410M50000010039_8d12bed8 : resolve T_411AC0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 動産・債権譲渡登記規則 26条6項: 「第三条第二項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_410M50000010039_2ff08211 : resolve T_411AC0000000226 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律 3条1項: 「次条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_411AC0000000226_78cb87b6 : resolve T_411AC0000000226 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律 3条1項: 「第十三条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_411AC0000000226_ea4c6d88 : resolve T_411AC0000000226 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律 3条1項: 「第十条第二項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_411AC0000000226_cc571166 : resolve T_411AC0000000226 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律 5条3項: 「第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_411AC0000000226_870da027 : resolve T_411AC0000000226 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律 6条1項: 「第三条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_411AC0000000226_4061644f : resolve T_411AC0000000226 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律 12条3項: 「第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_411AC0000000226_e36b6537 : resolve T_411AC0000000226 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律 15条1項: 「第七条」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_411AC0000000226_07b84338 : resolve T_411AC0000000226 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行令 -条1項: 「第二条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_412CO0000000177_8d12bed8 : resolve T_411AC0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1条1項: 「第二条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_412M50000010028_8d12bed8 : resolve T_411AC0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条2項: 「第二条第一項第二号」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_412M50000010028_478a6abc : resolve T_411AC0000000226 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 2条1項: 「第三条第三項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_412M50000010028_a5e801bc : resolve T_411AC0000000226 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 3条1項: 「第四条第三項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_412M50000010028_4c9ef5b1 : resolve T_411AC0000000226 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 4条1項: 「第五条第二項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_412M50000010028_00101680 : resolve T_411AC0000000226 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 4条2項: 「第五条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_412M50000010028_870da027 : resolve T_411AC0000000226 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 5条1項: 「第六条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_412M50000010028_fd1e6cd9 : resolve T_411AC0000000226 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 6条1項: 「第七条」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_412M50000010028_07b84338 : resolve T_411AC0000000226 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 7条1項: 「第八条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_412M50000010028_b037c313 : resolve T_411AC0000000226 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 7条1項: 「第八条第二項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_412M50000010028_59f65bb1 : resolve T_411AC0000000226 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 9条1項: 「第十条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_412M50000010028_3019e3a7 : resolve T_411AC0000000226 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 10条1項: 「第十二条第二項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_412M50000010028_30d416bd : resolve T_411AC0000000226 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第二条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_415M60000100040_8d12bed8 : resolve T_411AC0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条6項: 「第二条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_415M60000800025_8d12bed8 : resolve T_411AC0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 不動産登記令 11条1項: 「第二条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_416CO0000000379_8d12bed8 : resolve T_411AC0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 不動産登記令 11条1項: 「第三条第二項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_416CO0000000379_2ff08211 : resolve T_411AC0000000226 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「第三条第二項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_417M60000008167_2ff08211 : resolve T_411AC0000000226 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「第二条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_417M60000008167_8d12bed8 : resolve T_411AC0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第三条第二項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_420M60000F5A001_2ff08211 : resolve T_411AC0000000226 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第二条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_420M60000F5A001_8d12bed8 : resolve T_411AC0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第二条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_505M60000002039_8d12bed8 : resolve T_411AC0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第三条第二項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_506M60004742001_2ff08211 : resolve T_411AC0000000226 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第二条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_506M60004742001_8d12bed8 : resolve T_411AC0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第三条第二項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_508M60400000008_2ff08211 : resolve T_411AC0000000226 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第二条第一項」 → 電気通信回線による登記情報の提供に関する法律 -/
theorem fail_508M60400000008_8d12bed8 : resolve T_411AC0000000226 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0000000226 (by decide +kernel)
theorem below_T_411AC0100000002 : treeBelow 10000 T_411AC0100000002 = true := by decide +kernel
/-- ものづくり基盤技術振興基本法 2条2項: 「次条第一項」 → ものづくり基盤技術振興基本法 -/
theorem fail_411AC0100000002_1d3b074a : resolve T_411AC0100000002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000002 (by decide +kernel)
/-- ものづくり基盤技術振興基本法 3条2項: 「第十三条」 → ものづくり基盤技術振興基本法 -/
theorem fail_411AC0100000002_b816a49b : resolve T_411AC0100000002 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000002 (by decide +kernel)
/-- ものづくり基盤技術振興基本法 3条3項: 「第十五条」 → ものづくり基盤技術振興基本法 -/
theorem fail_411AC0100000002_ce29922d : resolve T_411AC0100000002 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000002 (by decide +kernel)
/-- ものづくり基盤技術振興基本法 9条5項: 「第三項」 → ものづくり基盤技術振興基本法 -/
theorem fail_411AC0100000002_c160ffcb : resolve T_411AC0100000002 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000002 (by decide +kernel)
/-- ものづくり基盤技術振興基本法施行令 1条1項: 「第二条第一項」 → ものづくり基盤技術振興基本法 -/
theorem fail_411CO0000000188_11404f68 : resolve T_411AC0100000002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000002 (by decide +kernel)
/-- ものづくり基盤技術振興基本法施行令 2条1項: 「第二条第二項」 → ものづくり基盤技術振興基本法 -/
theorem fail_411CO0000000188_8d1bd594 : resolve T_411AC0100000002 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000002 (by decide +kernel)
theorem below_T_411AC0100000004 : treeBelow 10000 T_411AC0100000004 = true := by decide +kernel
/-- 特定融資枠契約に関する法律 2条1項: 「第六号」 → 特定融資枠契約に関する法律 -/
theorem fail_411AC0100000004_cb62b00e : resolve T_411AC0100000004 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000004 (by decide +kernel)
/-- 特定融資枠契約に関する法律 2条1項: 「第一号」 → 特定融資枠契約に関する法律 -/
theorem fail_411AC0100000004_b640e00d : resolve T_411AC0100000004 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000004 (by decide +kernel)
/-- 特定融資枠契約に関する法律 2条1項: 「第五号」 → 特定融資枠契約に関する法律 -/
theorem fail_411AC0100000004_0a7bd535 : resolve T_411AC0100000004 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000004 (by decide +kernel)
/-- 特定融資枠契約に関する法律 3条1項: 「前条第一項」 → 特定融資枠契約に関する法律 -/
theorem fail_411AC0100000004_f472efca : resolve T_411AC0100000004 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000004 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 295条3項: 「第二条第一項」 → 特定融資枠契約に関する法律 -/
theorem fail_419M60000002052_f472efca : resolve T_411AC0100000004 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000004 (by decide +kernel)
theorem below_T_411AC0100000052 : treeBelow 10000 T_411AC0100000052 = true := by decide +kernel
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第四条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_323AC0000000122_3de1cc33 : resolve T_411AC0100000052 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第八条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_323AC0000000122_3e77a56a : resolve T_411AC0100000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第四条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_323AC0000000131_3de1cc33 : resolve T_411AC0100000052 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第八条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_323AC0000000131_3e77a56a : resolve T_411AC0100000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第四条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_323CO0000000074_3de1cc33 : resolve T_411AC0100000052 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第七条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_323CO0000000074_de25b654 : resolve T_411AC0100000052 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第十一条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_323CO0000000074_752c2bfb : resolve T_411AC0100000052 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 関税法 69_2条1項: 「第二条第三項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_329AC0000000061_43ef8399 : resolve T_411AC0100000052 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第八条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_333CO0000000033_3e77a56a : resolve T_411AC0100000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_358M50400000001_65cb89f5 : resolve T_411AC0100000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_358M50400000001_17511eef : resolve T_411AC0100000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七条第二項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_358M50400000001_ae9bdf07 : resolve T_411AC0100000052 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第八項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_358M50400000001_b3820bd7 : resolve T_411AC0100000052 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第八条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_358M50400000001_3e77a56a : resolve T_411AC0100000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第四条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_359CO0000000319_3de1cc33 : resolve T_411AC0100000052 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第八条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_359CO0000000319_3e77a56a : resolve T_411AC0100000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_360M50400000001_65cb89f5 : resolve T_411AC0100000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_360M50400000001_17511eef : resolve T_411AC0100000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七条第二項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_360M50400000001_ae9bdf07 : resolve T_411AC0100000052 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第八項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_360M50400000001_b3820bd7 : resolve T_411AC0100000052 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第八条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_360M50400000001_3e77a56a : resolve T_411AC0100000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_403M50400000004_65cb89f5 : resolve T_411AC0100000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_403M50400000004_17511eef : resolve T_411AC0100000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七条第二項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_403M50400000004_ae9bdf07 : resolve T_411AC0100000052 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第八項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_403M50400000004_b3820bd7 : resolve T_411AC0100000052 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第八条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_403M50400000004_3e77a56a : resolve T_411AC0100000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_403M50400000008_65cb89f5 : resolve T_411AC0100000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_403M50400000008_17511eef : resolve T_411AC0100000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七条第二項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_403M50400000008_ae9bdf07 : resolve T_411AC0100000052 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第八項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_403M50400000008_b3820bd7 : resolve T_411AC0100000052 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第八条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_403M50400000008_3e77a56a : resolve T_411AC0100000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_407M50400000010_65cb89f5 : resolve T_411AC0100000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_407M50400000010_17511eef : resolve T_411AC0100000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七条第二項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_407M50400000010_ae9bdf07 : resolve T_411AC0100000052 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第八項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_407M50400000010_b3820bd7 : resolve T_411AC0100000052 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第八条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_407M50400000010_3e77a56a : resolve T_411AC0100000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 3_2条1項: 「第二条第三項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_411AC0100000052_43ef8399 : resolve T_411AC0100000052 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 7条4項: 「第二項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_411AC0100000052_ae9bdf07 : resolve T_411AC0100000052 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 7条8項: 「第六項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_411AC0100000052_a0988656 : resolve T_411AC0100000052 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 9条1項: 「第五条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_411AC0100000052_65cb89f5 : resolve T_411AC0100000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 9条1項: 「第六条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_411AC0100000052_17511eef : resolve T_411AC0100000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 9条1項: 「第八項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_411AC0100000052_b3820bd7 : resolve T_411AC0100000052 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 10条1項: 「第四条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_411AC0100000052_3de1cc33 : resolve T_411AC0100000052 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 10条1項: 「第七条第一項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_411AC0100000052_ed36c90e : resolve T_411AC0100000052 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 10条1項: 「第七項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_411AC0100000052_915a6831 : resolve T_411AC0100000052 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 10条1項: 「第八条第一項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_411AC0100000052_1c39af82 : resolve T_411AC0100000052 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 10条1項: 「第三項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_411AC0100000052_c7dbd574 : resolve T_411AC0100000052 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 12条1項: 「第八条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_411AC0100000052_3e77a56a : resolve T_411AC0100000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 17条1項: 「第三条の二」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_411AC0100000052_f5794878 : resolve T_411AC0100000052 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_414M60400000011_65cb89f5 : resolve T_411AC0100000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_414M60400000011_17511eef : resolve T_411AC0100000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七条第二項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_414M60400000011_ae9bdf07 : resolve T_411AC0100000052 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第八項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_414M60400000011_b3820bd7 : resolve T_411AC0100000052 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第八条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_414M60400000011_3e77a56a : resolve T_411AC0100000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_416M60400000023_65cb89f5 : resolve T_411AC0100000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_416M60400000023_17511eef : resolve T_411AC0100000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七条第二項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_416M60400000023_ae9bdf07 : resolve T_411AC0100000052 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第八項」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_416M60400000023_b3820bd7 : resolve T_411AC0100000052 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第八条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_416M60400000023_3e77a56a : resolve T_411AC0100000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第八条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_425CO0000000326_3e77a56a : resolve T_411AC0100000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第十一条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_431CO0000000072_752c2bfb : resolve T_411AC0100000052 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 2条3項: 「第五条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_503AC1000000057_65cb89f5 : resolve T_411AC0100000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 2条3項: 「第八条」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_503AC1000000057_3e77a56a : resolve T_411AC0100000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 9条1項: 「第三条の二」 → 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 -/
theorem fail_505AC0000000067_f5794878 : resolve T_411AC0100000052 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000052 (by decide +kernel)
theorem below_T_411AC0100000079 : treeBelow 10000 T_411AC0100000079 = true := by decide +kernel
/-- 国立公文書館法 7条3項: 「第五項」 → 国立公文書館法 -/
theorem fail_411AC0100000079_85c6dd52 : resolve T_411AC0100000079 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000079 (by decide +kernel)
/-- 国立公文書館法 11条1項: 「第四条」 → 国立公文書館法 -/
theorem fail_411AC0100000079_7e3b1542 : resolve T_411AC0100000079 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000079 (by decide +kernel)
/-- 国立公文書館法 12条3項: 「第一項」 → 国立公文書館法 -/
theorem fail_411AC0100000079_1268d17a : resolve T_411AC0100000079 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000079 (by decide +kernel)
/-- 国立公文書館法 14条1項: 「第十一条」 → 国立公文書館法 -/
theorem fail_411AC0100000079_6710fd45 : resolve T_411AC0100000079 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000079 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 4条1項: 「第十一条第一項第一号」 → 国立公文書館法 -/
theorem fail_413M60000002014_c27d158e : resolve T_411AC0100000079 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000079 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 4条1項: 「第十一条第一項第二号」 → 国立公文書館法 -/
theorem fail_413M60000002014_3f1f44c9 : resolve T_411AC0100000079 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000079 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 4条1項: 「第十一条第一項第三号」 → 国立公文書館法 -/
theorem fail_413M60000002014_f8b93f1a : resolve T_411AC0100000079 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000079 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 4条1項: 「第十一条第一項第四号」 → 国立公文書館法 -/
theorem fail_413M60000002014_dcf46188 : resolve T_411AC0100000079 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000079 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 4条1項: 「第十一条第一項第五号」 → 国立公文書館法 -/
theorem fail_413M60000002014_da0fed7b : resolve T_411AC0100000079 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000079 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 4条1項: 「第十一条第一項第六号」 → 国立公文書館法 -/
theorem fail_413M60000002014_3c650105 : resolve T_411AC0100000079 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000079 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 4条1項: 「第十一条第一項第七号」 → 国立公文書館法 -/
theorem fail_413M60000002014_ff3a57a9 : resolve T_411AC0100000079 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000079 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 4条1項: 「第十一条第二項」 → 国立公文書館法 -/
theorem fail_413M60000002014_a40fcace : resolve T_411AC0100000079 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000079 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 4条1項: 「第十一条第三項」 → 国立公文書館法 -/
theorem fail_413M60000002014_8632fe1e : resolve T_411AC0100000079 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000079 (by decide +kernel)
theorem below_T_411AC0100000105 : treeBelow 10000 T_411AC0100000105 = true := by decide +kernel
/-- 地方税法 586条2項: 「第二条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_325AC0000000226_b37155b9 : resolve T_411AC0100000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 地方税法 586条2項: 「同条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_325AC0000000226_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 地方税法施行令 56_53条1項: 「第二条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_325CO0000000245_b37155b9 : resolve T_411AC0100000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 地方税法施行令 56_53条1項: 「同条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_325CO0000000245_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 地方税法施行規則 16_6条12項: 「第二条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_329M50000002023_b37155b9 : resolve T_411AC0100000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 地方税法施行規則 16_6条12項: 「同条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_329M50000002023_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 下水道法 11_2条2項: 「第十二条第一項第六号」 → ダイオキシン類対策特別措置法 -/
theorem fail_333AC0000000079_e57addd9 : resolve T_411AC0100000105 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 下水道法施行令 6条4項: 「第八条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_334CO0000000147_78356326 : resolve T_411AC0100000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 下水道法施行令 6条4項: 「同条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_334CO0000000147_51ea29f3 : resolve T_411AC0100000105 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 下水道法施行令 6条4項: 「第二条第四項」 → ダイオキシン類対策特別措置法 -/
theorem fail_334CO0000000147_f7538be5 : resolve T_411AC0100000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 下水道法施行令 6条4項: 「同条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_334CO0000000147_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 下水道法施行令 9_3条1項: 「第十二条第一項第六号」 → ダイオキシン類対策特別措置法 -/
theorem fail_334CO0000000147_e57addd9 : resolve T_411AC0100000105 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 公害防止事業費事業者負担法 2条2項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_345AC0000000133_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 2条1項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_346AC0000000107_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 3条1項: 「第十二条第一項第六号」 → ダイオキシン類対策特別措置法 -/
theorem fail_346AC0000000107_e57addd9 : resolve T_411AC0100000105 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 3条1項: 「第二条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_346AC0000000107_51d7dca6 : resolve T_411AC0100000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条3項: 「第七条」 → ダイオキシン類対策特別措置法 -/
theorem fail_346CO0000000146_2c8abab9 : resolve T_411AC0100000105 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条3項: 「第二十九条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_346CO0000000146_b408dd17 : resolve T_411AC0100000105 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条3項: 「第三十一条第二項第一号」 → ダイオキシン類対策特別措置法 -/
theorem fail_346CO0000000146_238f4f78 : resolve T_411AC0100000105 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条3項: 「第二号」 → ダイオキシン類対策特別措置法 -/
theorem fail_346CO0000000146_c273cfb5 : resolve T_411AC0100000105 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条2項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_346CO0000000201_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 1条1項: 「第二十四条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_346CO0000000300_dff1cfcf : resolve T_411AC0100000105 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「第二条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_346CO0000000300_b37155b9 : resolve T_411AC0100000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「同条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_346CO0000000300_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2_4条1項: 「第二十四条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_346CO0000000300_56830df8 : resolve T_411AC0100000105 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 公害の防止に関する事業に係る国の財政上の特別措置に関する法律施行令 1条3項: 「第三十一条第二項第一号」 → ダイオキシン類対策特別措置法 -/
theorem fail_346CO0000000325_238f4f78 : resolve T_411AC0100000105 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 公害の防止に関する事業に係る国の財政上の特別措置に関する法律施行令 1条3項: 「第二号」 → ダイオキシン類対策特別措置法 -/
theorem fail_346CO0000000325_c273cfb5 : resolve T_411AC0100000105 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1条5項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_346M50000100035_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 3条3項: 「第二十三条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_346M50010D40003_d92f4f67 : resolve T_411AC0100000105 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 労働安全衛生規則 592_2条1項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_347M50002000032_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 5条1項: 「第十二条第一項第六号」 → ダイオキシン類対策特別措置法 -/
theorem fail_348AC1000000110_e57addd9 : resolve T_411AC0100000105 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条5項: 「第十二条」 → ダイオキシン類対策特別措置法 -/
theorem fail_348AC1000000110_cff0a093 : resolve T_411AC0100000105 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条5項: 「第十九条」 → ダイオキシン類対策特別措置法 -/
theorem fail_348AC1000000110_bb4e4f2a : resolve T_411AC0100000105 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条5項: 「第三十五条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_348AC1000000110_cabb57e8 : resolve T_411AC0100000105 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条5項: 「第四項」 → ダイオキシン類対策特別措置法 -/
theorem fail_348AC1000000110_e4ab17e8 : resolve T_411AC0100000105 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条5項: 「第十四条」 → ダイオキシン類対策特別措置法 -/
theorem fail_348AC1000000110_e211e4e9 : resolve T_411AC0100000105 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条5項: 「第十六条」 → ダイオキシン類対策特別措置法 -/
theorem fail_348AC1000000110_da5b49a8 : resolve T_411AC0100000105 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条5項: 「第十八条」 → ダイオキシン類対策特別措置法 -/
theorem fail_348AC1000000110_336d0f7e : resolve T_411AC0100000105 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条6項: 「第三十四条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_348AC1000000110_814e1098 : resolve T_411AC0100000105 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令第五条第一項に規定する埋立場所等に排出しようとする金属等を含む廃棄物に係る判定基準を定める省令 1条2項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_348M50000002006_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令第五条第一項に規定する埋立場所等に排出しようとする金属等を含む廃棄物に係る判定基準を定める省令 3条2項: 「第八条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_348M50000002006_51ea29f3 : resolve T_411AC0100000105 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 1条2項: 「第八条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_348M50000002061_78356326 : resolve T_411AC0100000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 1条2項: 「同条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_348M50000002061_51ea29f3 : resolve T_411AC0100000105 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 3条1項: 「第十二条第一項第六号」 → ダイオキシン類対策特別措置法 -/
theorem fail_348M50000002061_e57addd9 : resolve T_411AC0100000105 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 余水吐きから流出する海水の水質についての基準を定める省令 -条1項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_352M50000002038_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 余水吐きから流出する海水の水質についての基準を定める省令 -条2項: 「第八条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_352M50000002038_51ea29f3 : resolve T_411AC0100000105 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条1項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_352M50000102001_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 計量法施行令 29_2条1項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_405CO0000000329_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 8条2項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_407AC1000000102_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条5項: 「第二条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_409M50000400051_b37155b9 : resolve T_411AC0100000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条5項: 「同条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_409M50000400051_51d7dca6 : resolve T_411AC0100000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条5項: 「同条第四項」 → ダイオキシン類対策特別措置法 -/
theorem fail_409M50000400051_f7538be5 : resolve T_411AC0100000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条5項: 「第八条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_409M50000400051_78356326 : resolve T_411AC0100000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条5項: 「第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_409M50000400051_51ea29f3 : resolve T_411AC0100000105 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条6項: 「第十条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_409M50000400051_2bceb8a4 : resolve T_411AC0100000105 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条6項: 「第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_409M50000400051_e356b459 : resolve T_411AC0100000105 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 8条2項: 「第一号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_bcca30df : resolve T_411AC0100000105 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 8条2項: 「第二号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_7a667bea : resolve T_411AC0100000105 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 8条3項: 「第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_78356326 : resolve T_411AC0100000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 8条5項: 「第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_51ea29f3 : resolve T_411AC0100000105 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 10条1項: 「第七条」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_2c8abab9 : resolve T_411AC0100000105 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 10条3項: 「第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_2bceb8a4 : resolve T_411AC0100000105 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 10条8項: 「第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_e356b459 : resolve T_411AC0100000105 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 11条1項: 「第一号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_27870f0f : resolve T_411AC0100000105 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 11条1項: 「第二号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_cc900473 : resolve T_411AC0100000105 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 11条1項: 「第三号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_8e34be1f : resolve T_411AC0100000105 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 11条1項: 「第五号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_8638076d : resolve T_411AC0100000105 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 11条3項: 「第四号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_da2ae6e3 : resolve T_411AC0100000105 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 11条4項: 「第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_bce054c6 : resolve T_411AC0100000105 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 11条6項: 「第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_1b6e00a0 : resolve T_411AC0100000105 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 11条6項: 「第四項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_ad2b429c : resolve T_411AC0100000105 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 13条1項: 「前条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_4cfd1f78 : resolve T_411AC0100000105 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 13条3項: 「前条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_04ec76e3 : resolve T_411AC0100000105 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 14条1項: 「前条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_4f9567a8 : resolve T_411AC0100000105 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 14条1項: 「第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_2b080287 : resolve T_411AC0100000105 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 14条1項: 「第十二条第一項第四号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_1739e953 : resolve T_411AC0100000105 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 14条1項: 「第六号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_e57addd9 : resolve T_411AC0100000105 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 15条1項: 「前条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_90f467e0 : resolve T_411AC0100000105 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 18条1項: 「第十二条第一項第一号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_ebb8b2cf : resolve T_411AC0100000105 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 18条1項: 「第二号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_22dae21e : resolve T_411AC0100000105 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 19条4項: 「第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_3289fe49 : resolve T_411AC0100000105 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 19条4項: 「第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_a3ef0af8 : resolve T_411AC0100000105 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 19条4項: 「第十六条」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_da5b49a8 : resolve T_411AC0100000105 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 19条4項: 「第二十二条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_25b2c486 : resolve T_411AC0100000105 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 20条3項: 「第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_7d9297a0 : resolve T_411AC0100000105 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 21条2項: 「第二条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_b37155b9 : resolve T_411AC0100000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 22条2項: 「第二十条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_475416ca : resolve T_411AC0100000105 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 22条2項: 「第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_7c20d1df : resolve T_411AC0100000105 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 23条3項: 「第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_d92f4f67 : resolve T_411AC0100000105 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 23条4項: 「第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_2e74e674 : resolve T_411AC0100000105 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 27条3項: 「第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_60ad1944 : resolve T_411AC0100000105 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 28条4項: 「第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_5b9b5671 : resolve T_411AC0100000105 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 28条4項: 「第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_201248a5 : resolve T_411AC0100000105 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 29条5項: 「第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_b408dd17 : resolve T_411AC0100000105 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 30条2項: 「前条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_4855010a : resolve T_411AC0100000105 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 30条2項: 「第四項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_cf7987e9 : resolve T_411AC0100000105 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 32条2項: 「前条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_0707a1c2 : resolve T_411AC0100000105 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 32条2項: 「第六項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_7f522fca : resolve T_411AC0100000105 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 33条3項: 「第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_0161c6d0 : resolve T_411AC0100000105 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 34条3項: 「第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_814e1098 : resolve T_411AC0100000105 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 35条2項: 「第十二条」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_cff0a093 : resolve T_411AC0100000105 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 35条2項: 「第十四条」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_e211e4e9 : resolve T_411AC0100000105 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 35条2項: 「第十八条」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_336d0f7e : resolve T_411AC0100000105 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 35条2項: 「第十九条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_e9b2e695 : resolve T_411AC0100000105 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 35条3項: 「第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_31316d78 : resolve T_411AC0100000105 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 35条3項: 「第十五条」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_7888dc66 : resolve T_411AC0100000105 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 35条5項: 「第二十二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_066f4772 : resolve T_411AC0100000105 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 37条1項: 「第四十一条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_7a9ed4a8 : resolve T_411AC0100000105 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 37条1項: 「第二十三条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_2ea5b046 : resolve T_411AC0100000105 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 37条1項: 「第三十条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_c7b15a5b : resolve T_411AC0100000105 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 37条1項: 「第三十五条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_bcba04f8 : resolve T_411AC0100000105 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 37条1項: 「前条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_27ed5559 : resolve T_411AC0100000105 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 42条1項: 「同条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_b5b4a3f0 : resolve T_411AC0100000105 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 42条1項: 「第二十六条」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_7ba5d4f4 : resolve T_411AC0100000105 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 45条1項: 「第二十一条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_6a3cef3c : resolve T_411AC0100000105 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 45条2項: 「前項第一号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_6f6145e4 : resolve T_411AC0100000105 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 47条1項: 「第十七条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411AC0100000105_a1f288e6 : resolve T_411AC0100000105 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 1条1項: 「第二条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_b37155b9 : resolve T_411AC0100000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 2条1項: 「第六条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_b7d9a811 : resolve T_411AC0100000105 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 3条1項: 「第八条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_51ea29f3 : resolve T_411AC0100000105 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 3条1項: 「第七条」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_2c8abab9 : resolve T_411AC0100000105 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 4条1項: 「第二十八条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_5b9b5671 : resolve T_411AC0100000105 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 4条2項: 「第二十八条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_201248a5 : resolve T_411AC0100000105 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 5条1項: 「第二十九条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_b408dd17 : resolve T_411AC0100000105 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 6条1項: 「第三十一条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_ab736d38 : resolve T_411AC0100000105 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 6条1項: 「同条第二項第一号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_238f4f78 : resolve T_411AC0100000105 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 7条1項: 「第三十四条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_814e1098 : resolve T_411AC0100000105 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 7条1項: 「第十二条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_04ec76e3 : resolve T_411AC0100000105 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第十二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_4cfd1f78 : resolve T_411AC0100000105 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第十三条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_4f9567a8 : resolve T_411AC0100000105 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_2b080287 : resolve T_411AC0100000105 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第十四条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_90f467e0 : resolve T_411AC0100000105 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第十八条」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_336d0f7e : resolve T_411AC0100000105 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第十九条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_e9b2e695 : resolve T_411AC0100000105 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第十五条」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_7888dc66 : resolve T_411AC0100000105 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第十六条」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_da5b49a8 : resolve T_411AC0100000105 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第二十二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_066f4772 : resolve T_411AC0100000105 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_25b2c486 : resolve T_411AC0100000105 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第二十三条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_2ea5b046 : resolve T_411AC0100000105 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第十七条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_f3dbb681 : resolve T_411AC0100000105 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「同条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_a1f288e6 : resolve T_411AC0100000105 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第二十三条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_2e74e674 : resolve T_411AC0100000105 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第二十三条第四項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_bf66ee18 : resolve T_411AC0100000105 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第二十六条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_69c9e94f : resolve T_411AC0100000105 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第二十六条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_39d345f5 : resolve T_411AC0100000105 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第二十七条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_60ad1944 : resolve T_411AC0100000105 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「同条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_8c60a30f : resolve T_411AC0100000105 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「同条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_e2b61f01 : resolve T_411AC0100000105 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「同条第四項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_e627ee30 : resolve T_411AC0100000105 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第二十八条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_e31d9052 : resolve T_411AC0100000105 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「同条第四項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_d9ad4190 : resolve T_411AC0100000105 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第三十五条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_cabb57e8 : resolve T_411AC0100000105 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第四項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_e4ab17e8 : resolve T_411AC0100000105 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第三十五条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_bcba04f8 : resolve T_411AC0100000105 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第三十五条第五項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_02180f44 : resolve T_411AC0100000105 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 8条1項: 「第三十六条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411CO0000000433_27ed5559 : resolve T_411AC0100000105 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 1_2条1項: 「第八条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_78356326 : resolve T_411AC0100000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 2条1項: 「第八条第二項第一号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_bcca30df : resolve T_411AC0100000105 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 2条1項: 「第四十五条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_27d26d75 : resolve T_411AC0100000105 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 4条1項: 「第十二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_4cfd1f78 : resolve T_411AC0100000105 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 4条1項: 「第十三条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_4f9567a8 : resolve T_411AC0100000105 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 4条1項: 「第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_2b080287 : resolve T_411AC0100000105 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 4条1項: 「第十四条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_90f467e0 : resolve T_411AC0100000105 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 4条2項: 「第十二条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_04ec76e3 : resolve T_411AC0100000105 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 6条1項: 「第十八条」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_336d0f7e : resolve T_411AC0100000105 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 6条1項: 「第十二条第一項第一号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_ebb8b2cf : resolve T_411AC0100000105 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 6条1項: 「第二号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_22dae21e : resolve T_411AC0100000105 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 7条1項: 「第十九条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_e9b2e695 : resolve T_411AC0100000105 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 7_2条1項: 「第二十四条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_56830df8 : resolve T_411AC0100000105 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 8条1項: 「第二十八条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_e31d9052 : resolve T_411AC0100000105 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 14条1項: 「第二十七条第五項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_76eb04a6 : resolve T_411AC0100000105 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 14条1項: 「第三十四条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_5d77da66 : resolve T_411AC0100000105 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 15条1項: 「第二十九条第四項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_cf7987e9 : resolve T_411AC0100000105 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 15条1項: 「第三十条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_0563a3ab : resolve T_411AC0100000105 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 16条1項: 「第三十二条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_755e18be : resolve T_411AC0100000105 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 16条1項: 「第三十一条第二項第一号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_238f4f78 : resolve T_411AC0100000105 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 16条1項: 「第二号」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_c273cfb5 : resolve T_411AC0100000105 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 17条1項: 「第三十四条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_814e1098 : resolve T_411AC0100000105 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 17条1項: 「第三十六条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_0d7eb648 : resolve T_411AC0100000105 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 18条1項: 「第四十一条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_9fc330ad : resolve T_411AC0100000105 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 18条1項: 「第三十五条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_411M50000002067_cabb57e8 : resolve T_411AC0100000105 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 4条1項: 「第二条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_412CO0000000138_b37155b9 : resolve T_411AC0100000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 厚生労働省組織令 6条1項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_412CO0000000252_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 厚生労働省組織令 6条1項: 「第六条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_412CO0000000252_b7d9a811 : resolve T_411AC0100000105 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 環境省組織令 5条1項: 「第七条」 → ダイオキシン類対策特別措置法 -/
theorem fail_412CO0000000256_2c8abab9 : resolve T_411AC0100000105 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 環境省組織令 23条1項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_412CO0000000256_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 環境省組織令 23条1項: 「第六条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_412CO0000000256_b7d9a811 : resolve T_411AC0100000105 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 1条1項: 「第二十五条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_412M50000102002_4ffba7d1 : resolve T_411AC0100000105 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 環境省組織規則 13条2項: 「第七条」 → ダイオキシン類対策特別措置法 -/
theorem fail_413M60001000001_2c8abab9 : resolve T_411AC0100000105 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 4条1項: 「第二条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_413M60001FC2001_b37155b9 : resolve T_411AC0100000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第六条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_415AC0000000048_b7d9a811 : resolve T_411AC0100000105 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_416M60000400096_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第二条第二項」 → ダイオキシン類対策特別措置法 -/
theorem fail_416M60000400096_b37155b9 : resolve T_411AC0100000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 鉱山保安法施行規則 22条1項: 「第八条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_416M60000400096_78356326 : resolve T_411AC0100000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 鉱山保安法施行規則 22条1項: 「第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_416M60000400096_51ea29f3 : resolve T_411AC0100000105 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第八条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_416M60000400097_78356326 : resolve T_411AC0100000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_416M60000400097_51ea29f3 : resolve T_411AC0100000105 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_421M60001000010_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 4条1項: 「第八条第三項」 → ダイオキシン類対策特別措置法 -/
theorem fail_421M60001000010_51ea29f3 : resolve T_411AC0100000105 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 25条1項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_423M60001000033_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- カネミ油症患者に関する施策の総合的な推進に関する法律 2条1項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_424AC1000000082_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十七条第四項」 → ダイオキシン類対策特別措置法 -/
theorem fail_503M60001000002_e627ee30 : resolve T_411AC0100000105 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十四条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_503M60001000002_814e1098 : resolve T_411AC0100000105 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二十七条第四項」 → ダイオキシン類対策特別措置法 -/
theorem fail_506M60001000017_e627ee30 : resolve T_411AC0100000105 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第三十四条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_506M60001000017_814e1098 : resolve T_411AC0100000105 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 5条1項: 「第二条第一項」 → ダイオキシン類対策特別措置法 -/
theorem fail_507M60001000022_e6389fe3 : resolve T_411AC0100000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC0100000105 (by decide +kernel)

end JpLaw