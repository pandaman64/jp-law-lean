import JpLaw.Basic
import JpLaw.Data.D003
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_323AC0000000136 : treeBelow 10000 T_323AC0000000136 = true := by decide +kernel
/-- 海上保安庁法 20条1項: 「第七条」 → 警察官職務執行法 -/
theorem fail_323AC0000000028_8e7e3381 : resolve T_323AC0000000136 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 海上保安庁法 28_2条2項: 「第二条」 → 警察官職務執行法 -/
theorem fail_323AC0000000028_1232fda4 : resolve T_323AC0000000136 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 海上保安庁法 28_2条2項: 「第五条」 → 警察官職務執行法 -/
theorem fail_323AC0000000028_acf776ed : resolve T_323AC0000000136 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 海上保安庁法 28_2条2項: 「第六条第一項」 → 警察官職務執行法 -/
theorem fail_323AC0000000028_a55b5b1a : resolve T_323AC0000000136 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 海上保安庁法 28_2条2項: 「第三項」 → 警察官職務執行法 -/
theorem fail_323AC0000000028_763fd323 : resolve T_323AC0000000136 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 海上保安庁法 28_2条2項: 「第四項」 → 警察官職務執行法 -/
theorem fail_323AC0000000028_7ddbc3f3 : resolve T_323AC0000000136 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 海上保安庁法 28_2条2項: 「第二条第二項」 → 警察官職務執行法 -/
theorem fail_323AC0000000028_30c58351 : resolve T_323AC0000000136 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 海上保安庁法 28_2条2項: 「同条第三項」 → 警察官職務執行法 -/
theorem fail_323AC0000000028_49024a36 : resolve T_323AC0000000136 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察官職務執行法 3条3項: 「第一項」 → 警察官職務執行法 -/
theorem fail_323AC0000000136_b06db574 : resolve T_323AC0000000136 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察官職務執行法 6条4項: 「第一項」 → 警察官職務執行法 -/
theorem fail_323AC0000000136_a55b5b1a : resolve T_323AC0000000136 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察官職務執行法 6条4項: 「第二項」 → 警察官職務執行法 -/
theorem fail_323AC0000000136_8e2924a1 : resolve T_323AC0000000136 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察官職務執行法 6_2条2項: 「第四項」 → 警察官職務執行法 -/
theorem fail_323AC0000000136_b27ecbc3 : resolve T_323AC0000000136 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察官職務執行法 6_2条4項: 「第二項」 → 警察官職務執行法 -/
theorem fail_323AC0000000136_500d5254 : resolve T_323AC0000000136 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察官職務執行法 6_2条5項: 「第三項」 → 警察官職務執行法 -/
theorem fail_323AC0000000136_ffc9ca27 : resolve T_323AC0000000136 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 54条8項: 「第七条」 → 警察官職務執行法 -/
theorem fail_328AC0000000014_8e7e3381 : resolve T_323AC0000000136 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察法 69条5項: 「第二条」 → 警察官職務執行法 -/
theorem fail_329AC0000000162_1232fda4 : resolve T_323AC0000000136 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察法 69条5項: 「第五条」 → 警察官職務執行法 -/
theorem fail_329AC0000000162_acf776ed : resolve T_323AC0000000136 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察法 69条5項: 「第六条第一項」 → 警察官職務執行法 -/
theorem fail_329AC0000000162_a55b5b1a : resolve T_323AC0000000136 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察法 69条5項: 「第三項」 → 警察官職務執行法 -/
theorem fail_329AC0000000162_763fd323 : resolve T_323AC0000000136 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察法 69条5項: 「第四項」 → 警察官職務執行法 -/
theorem fail_329AC0000000162_7ddbc3f3 : resolve T_323AC0000000136 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察法 69条5項: 「第七条」 → 警察官職務執行法 -/
theorem fail_329AC0000000162_8e7e3381 : resolve T_323AC0000000136 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察法 69条5項: 「第四条」 → 警察官職務執行法 -/
theorem fail_329AC0000000162_8e17be59 : resolve T_323AC0000000136 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察法 69条5項: 「第二条第二項」 → 警察官職務執行法 -/
theorem fail_329AC0000000162_30c58351 : resolve T_323AC0000000136 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察法 69条5項: 「同条第三項」 → 警察官職務執行法 -/
theorem fail_329AC0000000162_49024a36 : resolve T_323AC0000000136 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察法 69条5項: 「第四条第二項」 → 警察官職務執行法 -/
theorem fail_329AC0000000162_71197002 : resolve T_323AC0000000136 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法 89条2項: 「第七条」 → 警察官職務執行法 -/
theorem fail_329AC0000000165_8e7e3381 : resolve T_323AC0000000136 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法 91_2条1項: 「第二条」 → 警察官職務執行法 -/
theorem fail_329AC0000000165_1232fda4 : resolve T_323AC0000000136 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法 91_2条1項: 「第四条」 → 警察官職務執行法 -/
theorem fail_329AC0000000165_8e17be59 : resolve T_323AC0000000136 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法 91_2条1項: 「第六条第一項」 → 警察官職務執行法 -/
theorem fail_329AC0000000165_a55b5b1a : resolve T_323AC0000000136 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法 91_2条1項: 「第三項」 → 警察官職務執行法 -/
theorem fail_329AC0000000165_763fd323 : resolve T_323AC0000000136 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法 91_2条1項: 「第四項」 → 警察官職務執行法 -/
theorem fail_329AC0000000165_7ddbc3f3 : resolve T_323AC0000000136 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法 91_2条2項: 「第五条」 → 警察官職務執行法 -/
theorem fail_329AC0000000165_acf776ed : resolve T_323AC0000000136 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法 91_3条1項: 「第六条の二第二項」 → 警察官職務執行法 -/
theorem fail_329AC0000000165_500d5254 : resolve T_323AC0000000136 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法 91_3条1項: 「第十一項」 → 警察官職務執行法 -/
theorem fail_329AC0000000165_fea5bf8c : resolve T_323AC0000000136 ⟨[10006,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法 92条2項: 「第六条の二」 → 警察官職務執行法 -/
theorem fail_329AC0000000165_7296590b : resolve T_323AC0000000136 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法 92条2項: 「第四条第二項」 → 警察官職務執行法 -/
theorem fail_329AC0000000165_71197002 : resolve T_323AC0000000136 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法 92条2項: 「第六条の二第三項」 → 警察官職務執行法 -/
theorem fail_329AC0000000165_ffc9ca27 : resolve T_323AC0000000136 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法 92条2項: 「同条第四項」 → 警察官職務執行法 -/
theorem fail_329AC0000000165_b27ecbc3 : resolve T_323AC0000000136 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法 92条2項: 「同条第八項」 → 警察官職務執行法 -/
theorem fail_329AC0000000165_1e4ea4e0 : resolve T_323AC0000000136 ⟨[10006,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法 92条2項: 「同条第九項」 → 警察官職務執行法 -/
theorem fail_329AC0000000165_3fbba34d : resolve T_323AC0000000136 ⟨[10006,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法 92条2項: 「同条第十項」 → 警察官職務執行法 -/
theorem fail_329AC0000000165_5d808b98 : resolve T_323AC0000000136 ⟨[10006,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法施行規則 86_4_4条1項: 「第六条の二第八項」 → 警察官職務執行法 -/
theorem fail_329M50000002040_1e4ea4e0 : resolve T_323AC0000000136 ⟨[10006,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 自衛隊法施行規則 86_4_4条1項: 「第六条の二第二項」 → 警察官職務執行法 -/
theorem fail_329M50000002040_500d5254 : resolve T_323AC0000000136 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 酒に酔つて公衆に迷惑をかける行為の防止等に関する法律 6条1項: 「第六条第一項」 → 警察官職務執行法 -/
theorem fail_336AC0100000103_a55b5b1a : resolve T_323AC0000000136 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 酒に酔つて公衆に迷惑をかける行為の防止等に関する法律 7条1項: 「第三条第一項」 → 警察官職務執行法 -/
theorem fail_336AC0100000103_b06db574 : resolve T_323AC0000000136 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 6条1項: 「第三条第一項」 → 警察官職務執行法 -/
theorem fail_347CO0000000099_b06db574 : resolve T_323AC0000000136 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 6条2項: 「第三条第三項」 → 警察官職務執行法 -/
theorem fail_347CO0000000099_106e7445 : resolve T_323AC0000000136 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 7条1項: 「第七条」 → 警察官職務執行法 -/
theorem fail_347CO0000000099_8e7e3381 : resolve T_323AC0000000136 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察官等警棒等使用及び取扱い規範 2条3項: 「第七条」 → 警察官職務執行法 -/
theorem fail_413M60400000014_8e7e3381 : resolve T_323AC0000000136 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察官等警棒等使用及び取扱い規範 2条3項: 「第一号」 → 警察官職務執行法 -/
theorem fail_413M60400000014_f5f2f239 : resolve T_323AC0000000136 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律 37条1項: 「第七条」 → 警察官職務執行法 -/
theorem fail_416AC0000000116_8e7e3381 : resolve T_323AC0000000136 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 6条1項: 「第七条」 → 警察官職務執行法 -/
theorem fail_421AC0000000055_8e7e3381 : resolve T_323AC0000000136 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 48条1項: 「第六条の二第四項」 → 警察官職務執行法 -/
theorem fail_507AC0000000042_b27ecbc3 : resolve T_323AC0000000136 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 48条1項: 「第六条の二第十項」 → 警察官職務執行法 -/
theorem fail_507AC0000000042_5d808b98 : resolve T_323AC0000000136 ⟨[10006,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 61条2項: 「第六条の二第一項」 → 警察官職務執行法 -/
theorem fail_507AC0000000042_1800a0dd : resolve T_323AC0000000136 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 61条2項: 「同条第九項」 → 警察官職務執行法 -/
theorem fail_507AC0000000042_3fbba34d : resolve T_323AC0000000136 ⟨[10006,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- サイバー通信情報監理委員会事務局組織令 6条1項: 「第六条の二第四項」 → 警察官職務執行法 -/
theorem fail_508CO0000000091_b27ecbc3 : resolve T_323AC0000000136 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- サイバー通信情報監理委員会事務局組織令 6条1項: 「第六条の二第十項」 → 警察官職務執行法 -/
theorem fail_508CO0000000091_5d808b98 : resolve T_323AC0000000136 ⟨[10006,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 1条1項: 「第六条の二第一項」 → 警察官職務執行法 -/
theorem fail_508M60400000019_1800a0dd : resolve T_323AC0000000136 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 1条1項: 「第六条の二第二項」 → 警察官職務執行法 -/
theorem fail_508M60400000019_500d5254 : resolve T_323AC0000000136 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 1条1項: 「第六条の二第四項」 → 警察官職務執行法 -/
theorem fail_508M60400000019_b27ecbc3 : resolve T_323AC0000000136 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 1条1項: 「第六条の二第十項」 → 警察官職務執行法 -/
theorem fail_508M60400000019_5d808b98 : resolve T_323AC0000000136 ⟨[10006,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 2条1項: 「第六条の二第八項」 → 警察官職務執行法 -/
theorem fail_508M60400000019_1e4ea4e0 : resolve T_323AC0000000136 ⟨[10006,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 3条2項: 「第六条の二第三項」 → 警察官職務執行法 -/
theorem fail_508M60400000019_ffc9ca27 : resolve T_323AC0000000136 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 3条2項: 「第六条の二第九項」 → 警察官職務執行法 -/
theorem fail_508M60400000019_3fbba34d : resolve T_323AC0000000136 ⟨[10006,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000136 (by decide +kernel)
theorem below_T_323AC0000000137 : treeBelow 10000 T_323AC0000000137 = true := by decide +kernel
/-- 風俗営業等の規制及び業務の適正化等に関する法律 2条6項: 「第一条第一項」 → 興行場法 -/
theorem fail_323AC0000000122_6151398a : resolve T_323AC0000000137 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 30条3項: 「第二条第一項」 → 興行場法 -/
theorem fail_323AC0000000122_52215179 : resolve T_323AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000137 (by decide +kernel)
/-- 興行場法 5条1項: 「第三条第一項」 → 興行場法 -/
theorem fail_323AC0000000137_00f4d2f9 : resolve T_323AC0000000137 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000137 (by decide +kernel)
/-- 興行場法 6条1項: 「第二条第二項」 → 興行場法 -/
theorem fail_323AC0000000137_f1b927df : resolve T_323AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000137 (by decide +kernel)
/-- 興行場法 6条1項: 「第二条第一項」 → 興行場法 -/
theorem fail_323AC0000000137_52215179 : resolve T_323AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000137 (by decide +kernel)
/-- 興行場法 8条1項: 「第六条」 → 興行場法 -/
theorem fail_323AC0000000137_cf8322bc : resolve T_323AC0000000137 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000137 (by decide +kernel)
/-- 興行場法 9条1項: 「第五条第一項」 → 興行場法 -/
theorem fail_323AC0000000137_7f94294e : resolve T_323AC0000000137 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000137 (by decide +kernel)
/-- 興行場法 10条1項: 「第四条第一項」 → 興行場法 -/
theorem fail_323AC0000000137_c0973e84 : resolve T_323AC0000000137 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000137 (by decide +kernel)
/-- 興行場法 10条1項: 「第二項」 → 興行場法 -/
theorem fail_323AC0000000137_46f21216 : resolve T_323AC0000000137 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000137 (by decide +kernel)
/-- 興行場法施行規則 -条1項: 「第五条第一項」 → 興行場法 -/
theorem fail_323M40000100029_7f94294e : resolve T_323AC0000000137 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000137 (by decide +kernel)
/-- 興行場法施行規則 -条1項: 「同条第二項」 → 興行場法 -/
theorem fail_323M40000100029_09b29e0e : resolve T_323AC0000000137 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 2条1項: 「第一条第一項」 → 興行場法 -/
theorem fail_359CO0000000319_6151398a : resolve T_323AC0000000137 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 9条1項: 「第一条第二項」 → 興行場法 -/
theorem fail_359CO0000000319_396cd338 : resolve T_323AC0000000137 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 76条1項: 「第一条第二項」 → 興行場法 -/
theorem fail_360M50400000001_396cd338 : resolve T_323AC0000000137 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000137 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 45条2項: 「第一条第一項」 → 興行場法 -/
theorem fail_424AC0000000031_6151398a : resolve T_323AC0000000137 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000137 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五条第一項」 → 興行場法 -/
theorem fail_503M60000100175_7f94294e : resolve T_323AC0000000137 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000137 (by decide +kernel)
theorem below_T_323AC0000000138 : treeBelow 10000 T_323AC0000000138 = true := by decide +kernel
/-- 風俗営業等の規制及び業務の適正化等に関する法律 30条3項: 「第三条第一項」 → 旅館業法 -/
theorem fail_323AC0000000122_9254d508 : resolve T_323AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 2条6項: 「第四条の二第一項第二号」 → 旅館業法 -/
theorem fail_323AC0000000138_b23a3b31 : resolve T_323AC0000000138 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 2条6項: 「第二項第一号」 → 旅館業法 -/
theorem fail_323AC0000000138_80acc9fc : resolve T_323AC0000000138 ⟨[10004,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 2条6項: 「第二項第二号」 → 旅館業法 -/
theorem fail_323AC0000000138_7db4b2ee : resolve T_323AC0000000138 ⟨[10004,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 2条6項: 「第二項第三号」 → 旅館業法 -/
theorem fail_323AC0000000138_b4a201b8 : resolve T_323AC0000000138 ⟨[10004,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 3条1項: 「第四項」 → 旅館業法 -/
theorem fail_323AC0000000138_40c69f7a : resolve T_323AC0000000138 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 3条2項: 「第八条」 → 旅館業法 -/
theorem fail_323AC0000000138_dc60619b : resolve T_323AC0000000138 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 3条2項: 「第八号」 → 旅館業法 -/
theorem fail_323AC0000000138_842dba3e : resolve T_323AC0000000138 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 3条2項: 「第一号」 → 旅館業法 -/
theorem fail_323AC0000000138_6d887803 : resolve T_323AC0000000138 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 3条2項: 「第五号」 → 旅館業法 -/
theorem fail_323AC0000000138_77647162 : resolve T_323AC0000000138 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 3条3項: 「第一項」 → 旅館業法 -/
theorem fail_323AC0000000138_9254d508 : resolve T_323AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 3条4項: 「前項第三号」 → 旅館業法 -/
theorem fail_323AC0000000138_431eea33 : resolve T_323AC0000000138 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 3条5項: 「第二項」 → 旅館業法 -/
theorem fail_323AC0000000138_c80a5d2a : resolve T_323AC0000000138 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 3条5項: 「第三項」 → 旅館業法 -/
theorem fail_323AC0000000138_d17d1dfb : resolve T_323AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 3_2条2項: 「第六項」 → 旅館業法 -/
theorem fail_323AC0000000138_9ea4cfec : resolve T_323AC0000000138 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 3_4条3項: 「第一項」 → 旅館業法 -/
theorem fail_323AC0000000138_ae223ba4 : resolve T_323AC0000000138 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 4条3項: 「第一項」 → 旅館業法 -/
theorem fail_323AC0000000138_ddbc2f4b : resolve T_323AC0000000138 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 4_2条1項: 「次条第一項第一号」 → 旅館業法 -/
theorem fail_323AC0000000138_70e77742 : resolve T_323AC0000000138 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 4_2条3項: 「第一項第一号」 → 旅館業法 -/
theorem fail_323AC0000000138_6fbf3d2c : resolve T_323AC0000000138 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 4_2条3項: 「第三号」 → 旅館業法 -/
theorem fail_323AC0000000138_937165de : resolve T_323AC0000000138 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 4_2条4項: 「第一項」 → 旅館業法 -/
theorem fail_323AC0000000138_c7b3dc65 : resolve T_323AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 7条2項: 「次条第三項」 → 旅館業法 -/
theorem fail_323AC0000000138_947f80d7 : resolve T_323AC0000000138 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 7条4項: 「第一項」 → 旅館業法 -/
theorem fail_323AC0000000138_cd9a9458 : resolve T_323AC0000000138 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 7条4項: 「第二項」 → 旅館業法 -/
theorem fail_323AC0000000138_7135f995 : resolve T_323AC0000000138 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 8条1項: 「第四号」 → 旅館業法 -/
theorem fail_323AC0000000138_aedeadd6 : resolve T_323AC0000000138 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 8_2条1項: 「第四条第三項」 → 旅館業法 -/
theorem fail_323AC0000000138_99b1da3c : resolve T_323AC0000000138 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 8_2条1項: 「第七条の二」 → 旅館業法 -/
theorem fail_323AC0000000138_62bd2fb1 : resolve T_323AC0000000138 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 11条1項: 「第五条第一項」 → 旅館業法 -/
theorem fail_323AC0000000138_7a1da9ac : resolve T_323AC0000000138 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 11条1項: 「第六条第一項」 → 旅館業法 -/
theorem fail_323AC0000000138_8ea250d3 : resolve T_323AC0000000138 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 11条1項: 「第七条の二第二項」 → 旅館業法 -/
theorem fail_323AC0000000138_f71cfadf : resolve T_323AC0000000138 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 12条1項: 「第六条第二項」 → 旅館業法 -/
theorem fail_323AC0000000138_237043db : resolve T_323AC0000000138 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 13条1項: 「第十条」 → 旅館業法 -/
theorem fail_323AC0000000138_7707e90f : resolve T_323AC0000000138 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法 13条1項: 「第十一条」 → 旅館業法 -/
theorem fail_323AC0000000138_9fb6b387 : resolve T_323AC0000000138 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行規則 1条1項: 「第三条第一項」 → 旅館業法 -/
theorem fail_323M40000100028_9254d508 : resolve T_323AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行規則 1条1項: 「第三条第二項」 → 旅館業法 -/
theorem fail_323M40000100028_c80a5d2a : resolve T_323AC0000000138 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行規則 1_2条1項: 「第三条第二項第一号」 → 旅館業法 -/
theorem fail_323M40000100028_6d887803 : resolve T_323AC0000000138 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行規則 1_3条1項: 「第三条の二第一項」 → 旅館業法 -/
theorem fail_323M40000100028_70a0766c : resolve T_323AC0000000138 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行規則 2条1項: 「第三条の三第一項」 → 旅館業法 -/
theorem fail_323M40000100028_ed75f7ec : resolve T_323AC0000000138 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行規則 3条1項: 「第三条の四第一項」 → 旅館業法 -/
theorem fail_323M40000100028_ae223ba4 : resolve T_323AC0000000138 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行規則 3条1項: 「第七号」 → 旅館業法 -/
theorem fail_323M40000100028_040cf3b9 : resolve T_323AC0000000138 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行規則 4_2条1項: 「第六条第一項」 → 旅館業法 -/
theorem fail_323M40000100028_8ea250d3 : resolve T_323AC0000000138 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行規則 5_2条1項: 「第四条の二第一項第一号」 → 旅館業法 -/
theorem fail_323M40000100028_6fbf3d2c : resolve T_323AC0000000138 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行規則 5_3条1項: 「第四条の二第一項第二号」 → 旅館業法 -/
theorem fail_323M40000100028_b23a3b31 : resolve T_323AC0000000138 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行規則 5_5条1項: 「第四条の二第一項第三号」 → 旅館業法 -/
theorem fail_323M40000100028_937165de : resolve T_323AC0000000138 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行規則 5_6条1項: 「第五条第一項第三号」 → 旅館業法 -/
theorem fail_323M40000100028_580a587c : resolve T_323AC0000000138 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行規則 6条1項: 「第七条第一項」 → 旅館業法 -/
theorem fail_323M40000100028_cd9a9458 : resolve T_323AC0000000138 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行規則 6条1項: 「第二項」 → 旅館業法 -/
theorem fail_323M40000100028_7135f995 : resolve T_323AC0000000138 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行規則 6条1項: 「同条第三項」 → 旅館業法 -/
theorem fail_323M40000100028_ccde1dbd : resolve T_323AC0000000138 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 地方税法施行令 51_8条1項: 「第二条第一項」 → 旅館業法 -/
theorem fail_325CO0000000245_c2cac73b : resolve T_323AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条4項: 「第二条第一項」 → 旅館業法 -/
theorem fail_329AC1000000189_c2cac73b : resolve T_323AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条4項: 「同条第四項」 → 旅館業法 -/
theorem fail_329AC1000000189_4f1ac701 : resolve T_323AC0000000138 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条9項: 「第二条第二項」 → 旅館業法 -/
theorem fail_332CO0000000043_b0c411b8 : resolve T_323AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条9項: 「同条第三項」 → 旅館業法 -/
theorem fail_332CO0000000043_8c0de00c : resolve T_323AC0000000138 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条12項: 「第三条第二項」 → 旅館業法 -/
theorem fail_332CO0000000043_c80a5d2a : resolve T_323AC0000000138 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行令 1条1項: 「第三条第二項」 → 旅館業法 -/
theorem fail_332CO0000000152_c80a5d2a : resolve T_323AC0000000138 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行令 1条1項: 「第三条第三項」 → 旅館業法 -/
theorem fail_332CO0000000152_d17d1dfb : resolve T_323AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行令 1条2項: 「第三条第一項」 → 旅館業法 -/
theorem fail_332CO0000000152_9254d508 : resolve T_323AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行令 4条1項: 「第四条の二第一項第一号」 → 旅館業法 -/
theorem fail_332CO0000000152_6fbf3d2c : resolve T_323AC0000000138 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行令 5条1項: 「第五条の二第一項」 → 旅館業法 -/
theorem fail_332CO0000000152_c5c7aac5 : resolve T_323AC0000000138 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行令 6条1項: 「第四条の二第一項第三号」 → 旅館業法 -/
theorem fail_332CO0000000152_937165de : resolve T_323AC0000000138 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行令 7条1項: 「第四条の二第二項」 → 旅館業法 -/
theorem fail_332CO0000000152_00ba0294 : resolve T_323AC0000000138 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅館業法施行令 7条1項: 「第四条の二第一項」 → 旅館業法 -/
theorem fail_332CO0000000152_c7b3dc65 : resolve T_323AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条4項: 「第二条第一項」 → 旅館業法 -/
theorem fail_344AC0000000079_c2cac73b : resolve T_323AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条4項: 「同条第四項」 → 旅館業法 -/
theorem fail_344AC0000000079_4f1ac701 : resolve T_323AC0000000138 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_19条1項: 「第三条第一項」 → 旅館業法 -/
theorem fail_346M50000100002_9254d508 : resolve T_323AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 旅行業法施行規則 37_8条1項: 「第三条の二第一項」 → 旅館業法 -/
theorem fail_346M50000800061_70a0766c : resolve T_323AC0000000138 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第八条」 → 旅館業法 -/
theorem fail_347CO0000000108_dc60619b : resolve T_323AC0000000138 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第三条第二項」 → 旅館業法 -/
theorem fail_347CO0000000108_c80a5d2a : resolve T_323AC0000000138 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 1条1項: 「第二条第二項」 → 旅館業法 -/
theorem fail_359CO0000000319_b0c411b8 : resolve T_323AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 76条1項: 「第三条第一項」 → 旅館業法 -/
theorem fail_360M50400000001_9254d508 : resolve T_323AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 76条1項: 「第二条第二項」 → 旅館業法 -/
theorem fail_360M50400000001_b0c411b8 : resolve T_323AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 消費税法施行令 16_2条1項: 「第二条第一項」 → 旅館業法 -/
theorem fail_363CO0000000360_c2cac73b : resolve T_323AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 4条1項: 「第二条」 → 旅館業法 -/
theorem fail_404M50000008008_94464d57 : resolve T_323AC0000000138 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 4条1項: 「第三条第二項」 → 旅館業法 -/
theorem fail_404M50000008008_c80a5d2a : resolve T_323AC0000000138 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 2条2項: 「第三条第一項」 → 旅館業法 -/
theorem fail_405M50000800003_9254d508 : resolve T_323AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 水源地域対策特別措置法第十三条の固定資産税の不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第二条」 → 旅館業法 -/
theorem fail_407M50000008013_94464d57 : resolve T_323AC0000000138 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 水源地域対策特別措置法第十三条の固定資産税の不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第三条第二項」 → 旅館業法 -/
theorem fail_407M50000008013_c80a5d2a : resolve T_323AC0000000138 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 中小企業等経営強化法施行令 7条1項: 「第三条第一項」 → 旅館業法 -/
theorem fail_411CO0000000201_9254d508 : resolve T_323AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 健康増進法 40条1項: 「第二条第一項」 → 旅館業法 -/
theorem fail_414AC0000000103_c2cac73b : resolve T_323AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 健康増進法 40条1項: 「同条第三項」 → 旅館業法 -/
theorem fail_414AC0000000103_8c0de00c : resolve T_323AC0000000138 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 健康増進法 40条1項: 「同条第四項」 → 旅館業法 -/
theorem fail_414AC0000000103_4f1ac701 : resolve T_323AC0000000138 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 6条1項: 「第二条」 → 旅館業法 -/
theorem fail_414M60000008042_94464d57 : resolve T_323AC0000000138 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 6条1項: 「第三条第二項」 → 旅館業法 -/
theorem fail_414M60000008042_c80a5d2a : resolve T_323AC0000000138 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 地域再生法 17_24条4項: 「第二条第一項」 → 旅館業法 -/
theorem fail_417AC0000000024_c2cac73b : resolve T_323AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 地域再生法 17_24条16項: 「第三条第一項」 → 旅館業法 -/
theorem fail_417AC0000000024_9254d508 : resolve T_323AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 12条1項: 「第二条第一項」 → 旅館業法 -/
theorem fail_420AC0000000039_c2cac73b : resolve T_323AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 12条1項: 「同条第四項」 → 旅館業法 -/
theorem fail_420AC0000000039_4f1ac701 : resolve T_323AC0000000138 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 5条1項: 「第二条第二項」 → 旅館業法 -/
theorem fail_420M60000800065_b0c411b8 : resolve T_323AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 5条1項: 「同条第三項」 → 旅館業法 -/
theorem fail_420M60000800065_8c0de00c : resolve T_323AC0000000138 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 5条1項: 「第二条第四項」 → 旅館業法 -/
theorem fail_420M60000800065_4f1ac701 : resolve T_323AC0000000138 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 1条1項: 「第二条第一項」 → 旅館業法 -/
theorem fail_423CO0000000294_c2cac73b : resolve T_323AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 国家戦略特別区域法 13条1項: 「第二条第一項」 → 旅館業法 -/
theorem fail_425AC0000000107_c2cac73b : resolve T_323AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 国家戦略特別区域法 13条5項: 「第三条第一項」 → 旅館業法 -/
theorem fail_425AC0000000107_9254d508 : resolve T_323AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 国家戦略特別区域法施行令 13条1項: 「第二条第一項」 → 旅館業法 -/
theorem fail_426CO0000000099_c2cac73b : resolve T_323AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 国土交通省関係奄美群島振興開発特別措置法施行規則 1条1項: 「第二条第二項」 → 旅館業法 -/
theorem fail_426M60000800040_b0c411b8 : resolve T_323AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 国土交通省関係奄美群島振興開発特別措置法施行規則 1条1項: 「同条第三項」 → 旅館業法 -/
theorem fail_426M60000800040_8c0de00c : resolve T_323AC0000000138 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 国土交通省関係奄美群島振興開発特別措置法施行規則 1条1項: 「第二条第四項」 → 旅館業法 -/
theorem fail_426M60000800040_4f1ac701 : resolve T_323AC0000000138 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 5条1項: 「第二条第二項」 → 旅館業法 -/
theorem fail_426M60000800041_b0c411b8 : resolve T_323AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 5条1項: 「同条第三項」 → 旅館業法 -/
theorem fail_426M60000800041_8c0de00c : resolve T_323AC0000000138 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 5条1項: 「第二条第四項」 → 旅館業法 -/
theorem fail_426M60000800041_4f1ac701 : resolve T_323AC0000000138 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第三条第一項」 → 旅館業法 -/
theorem fail_428M60000100094_9254d508 : resolve T_323AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第三条第三項第三号」 → 旅館業法 -/
theorem fail_428M60000100094_431eea33 : resolve T_323AC0000000138 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 10条1項: 「第二条第一項」 → 旅館業法 -/
theorem fail_428M60000100094_c2cac73b : resolve T_323AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 20条1項: 「第三条第二項」 → 旅館業法 -/
theorem fail_428M60000100094_c80a5d2a : resolve T_323AC0000000138 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 住宅宿泊事業法 2条3項: 「第三条の二第一項」 → 旅館業法 -/
theorem fail_429AC0000000065_70a0766c : resolve T_323AC0000000138 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 住宅宿泊事業法 3条1項: 「第三条第一項」 → 旅館業法 -/
theorem fail_429AC0000000065_9254d508 : resolve T_323AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 1条1項: 「第三条第一項」 → 旅館業法 -/
theorem fail_502M60000800083_9254d508 : resolve T_323AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七条第一項」 → 旅館業法 -/
theorem fail_503M60000100175_cd9a9458 : resolve T_323AC0000000138 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 旅館業法 -/
theorem fail_503M60000100175_7135f995 : resolve T_323AC0000000138 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 98条1項: 「第二条第一項」 → 旅館業法 -/
theorem fail_503M62000000001_c2cac73b : resolve T_323AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条1項: 「第四条の二第二項第一号」 → 旅館業法 -/
theorem fail_505CO0000000247_80acc9fc : resolve T_323AC0000000138 ⟨[10004,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条2項: 「第四条の二第二項第二号」 → 旅館業法 -/
theorem fail_505CO0000000247_7db4b2ee : resolve T_323AC0000000138 ⟨[10004,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条3項: 「第四条の二第二項第三号」 → 旅館業法 -/
theorem fail_505CO0000000247_b4a201b8 : resolve T_323AC0000000138 ⟨[10004,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第四条の二第一項第一号」 → 旅館業法 -/
theorem fail_505CO0000000247_6fbf3d2c : resolve T_323AC0000000138 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第三号」 → 旅館業法 -/
theorem fail_505CO0000000247_937165de : resolve T_323AC0000000138 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第五条の二」 → 旅館業法 -/
theorem fail_505CO0000000247_0f133c72 : resolve T_323AC0000000138 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「同条第一項」 → 旅館業法 -/
theorem fail_505CO0000000247_c5c7aac5 : resolve T_323AC0000000138 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 生活衛生関係営業等の事業活動の継続に資する環境の整備を図るための旅館業法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条2項: 「同条第三項」 → 旅館業法 -/
theorem fail_505CO0000000247_d55e2b98 : resolve T_323AC0000000138 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 2条1項: 「第二条第一項」 → 旅館業法 -/
theorem fail_506CO0000000306_c2cac73b : resolve T_323AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000138 (by decide +kernel)
theorem below_T_323AC0000000139 : treeBelow 10000 T_323AC0000000139 = true := by decide +kernel
/-- 風俗営業等の規制及び業務の適正化等に関する法律 2条6項: 「第一条第一項」 → 公衆浴場法 -/
theorem fail_323AC0000000122_9687c0e3 : resolve T_323AC0000000139 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 30条3項: 「第二条第一項」 → 公衆浴場法 -/
theorem fail_323AC0000000122_5a0b8cba : resolve T_323AC0000000139 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法 2条4項: 「第二項」 → 公衆浴場法 -/
theorem fail_323AC0000000139_3f85d492 : resolve T_323AC0000000139 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法 2条4項: 「第一項」 → 公衆浴場法 -/
theorem fail_323AC0000000139_5a0b8cba : resolve T_323AC0000000139 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法 6条1項: 「第二条第四項」 → 公衆浴場法 -/
theorem fail_323AC0000000139_44c45f3b : resolve T_323AC0000000139 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法 6条1項: 「第三条第一項」 → 公衆浴場法 -/
theorem fail_323AC0000000139_0b3ea1d2 : resolve T_323AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法 8条1項: 「第七条第一項」 → 公衆浴場法 -/
theorem fail_323AC0000000139_c906819c : resolve T_323AC0000000139 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法 9条1項: 「第六条第一項」 → 公衆浴場法 -/
theorem fail_323AC0000000139_f7ae2a09 : resolve T_323AC0000000139 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法 10条1項: 「第四条」 → 公衆浴場法 -/
theorem fail_323AC0000000139_0f5b0313 : resolve T_323AC0000000139 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法 10条1項: 「第五条第二項」 → 公衆浴場法 -/
theorem fail_323AC0000000139_0520a712 : resolve T_323AC0000000139 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法 10条1項: 「第五条第一項」 → 公衆浴場法 -/
theorem fail_323AC0000000139_a9b54a37 : resolve T_323AC0000000139 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法 11条1項: 「第八条」 → 公衆浴場法 -/
theorem fail_323AC0000000139_76c5c094 : resolve T_323AC0000000139 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法 11条1項: 「第九条」 → 公衆浴場法 -/
theorem fail_323AC0000000139_30a83cb8 : resolve T_323AC0000000139 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法 11条1項: 「前条第一号」 → 公衆浴場法 -/
theorem fail_323AC0000000139_0e7d9cb9 : resolve T_323AC0000000139 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法施行規則 1条1項: 「第二条第一項」 → 公衆浴場法 -/
theorem fail_323M40000100027_5a0b8cba : resolve T_323AC0000000139 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法施行規則 1_2条1項: 「第二条の二第二項」 → 公衆浴場法 -/
theorem fail_323M40000100027_25ce4486 : resolve T_323AC0000000139 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法施行規則 5条1項: 「第四条」 → 公衆浴場法 -/
theorem fail_323M40000100027_0f5b0313 : resolve T_323AC0000000139 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法施行規則 6条1項: 「第六条第一項」 → 公衆浴場法 -/
theorem fail_323M40000100027_f7ae2a09 : resolve T_323AC0000000139 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場法施行規則 6条1項: 「同条第二項」 → 公衆浴場法 -/
theorem fail_323M40000100027_a523861e : resolve T_323AC0000000139 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第一条第一項」 → 公衆浴場法 -/
theorem fail_325AC0000000226_9687c0e3 : resolve T_323AC0000000139 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 公衆浴場の確保のための特別措置に関する法律 2条1項: 「第一条第一項」 → 公衆浴場法 -/
theorem fail_356AC1000000068_9687c0e3 : resolve T_323AC0000000139 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六条第一項」 → 公衆浴場法 -/
theorem fail_503M60000100175_f7ae2a09 : resolve T_323AC0000000139 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000139 (by decide +kernel)
theorem below_T_323AC0000000140 : treeBelow 10000 T_323AC0000000140 = true := by decide +kernel
/-- 化製場等に関する法律 3条2項: 「第九条第四項」 → 化製場等に関する法律 -/
theorem fail_323AC0000000140_e02c7322 : resolve T_323AC0000000140 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律 4条1項: 「前条第一項」 → 化製場等に関する法律 -/
theorem fail_323AC0000000140_4de3b46b : resolve T_323AC0000000140 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律 6_2条1項: 「第四条」 → 化製場等に関する法律 -/
theorem fail_323AC0000000140_11df7c4a : resolve T_323AC0000000140 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律 6_2条1項: 「第五条」 → 化製場等に関する法律 -/
theorem fail_323AC0000000140_7f501d9c : resolve T_323AC0000000140 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律 8条1項: 「第二条第一項」 → 化製場等に関する法律 -/
theorem fail_323AC0000000140_3238e2bc : resolve T_323AC0000000140 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律 8条1項: 「第三条」 → 化製場等に関する法律 -/
theorem fail_323AC0000000140_384946f7 : resolve T_323AC0000000140 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律 9条3項: 「第一項」 → 化製場等に関する法律 -/
theorem fail_323AC0000000140_811a633b : resolve T_323AC0000000140 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律 9条5項: 「第七条」 → 化製場等に関する法律 -/
theorem fail_323AC0000000140_12ae55bd : resolve T_323AC0000000140 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律 9条5項: 「第六条の二」 → 化製場等に関する法律 -/
theorem fail_323AC0000000140_bb64b686 : resolve T_323AC0000000140 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律 10条1項: 「第八条」 → 化製場等に関する法律 -/
theorem fail_323AC0000000140_3d544e9a : resolve T_323AC0000000140 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律 10条1項: 「前条第五項」 → 化製場等に関する法律 -/
theorem fail_323AC0000000140_4c468bb6 : resolve T_323AC0000000140 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律 11条1項: 「第二条」 → 化製場等に関する法律 -/
theorem fail_323AC0000000140_41024a7d : resolve T_323AC0000000140 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律 11条1項: 「第六条第一項」 → 化製場等に関する法律 -/
theorem fail_323AC0000000140_3a239978 : resolve T_323AC0000000140 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律施行規則 -条1項: 「第六条第一項」 → 化製場等に関する法律 -/
theorem fail_323M40000100030_3a239978 : resolve T_323AC0000000140 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律施行規則 -条1項: 「第八条」 → 化製場等に関する法律 -/
theorem fail_323M40000100030_3d544e9a : resolve T_323AC0000000140 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律施行規則 -条1項: 「第九条第五項」 → 化製場等に関する法律 -/
theorem fail_323M40000100030_4c468bb6 : resolve T_323AC0000000140 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律施行規則 -条1項: 「同条第二項」 → 化製場等に関する法律 -/
theorem fail_323M40000100030_4ae1e684 : resolve T_323AC0000000140 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第一条第三項」 → 化製場等に関する法律 -/
theorem fail_325AC0000000226_412ec8bb : resolve T_323AC0000000140 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 家畜伝染病予防法 22条1項: 「第二条第二項」 → 化製場等に関する法律 -/
theorem fail_326AC1000000166_d9b13627 : resolve T_323AC0000000140 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- と畜場法施行規則 12条1項: 「第一条第二項」 → 化製場等に関する法律 -/
theorem fail_328M50000100044_f33b6b0b : resolve T_323AC0000000140 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- と畜場法施行規則 12条1項: 「第八条」 → 化製場等に関する法律 -/
theorem fail_328M50000100044_3d544e9a : resolve T_323AC0000000140 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律施行令 1条1項: 「第九条第一項」 → 化製場等に関する法律 -/
theorem fail_331CO0000000285_811a633b : resolve T_323AC0000000140 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 化製場等に関する法律施行令 2条1項: 「第九条第六項」 → 化製場等に関する法律 -/
theorem fail_331CO0000000285_a249c50a : resolve T_323AC0000000140 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第一条第二項」 → 化製場等に関する法律 -/
theorem fail_344CO0000000158_f33b6b0b : resolve T_323AC0000000140 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「同条第三項」 → 化製場等に関する法律 -/
theorem fail_344CO0000000158_412ec8bb : resolve T_323AC0000000140 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_3条1項: 「第一条第二項」 → 化製場等に関する法律 -/
theorem fail_346M50000100035_f33b6b0b : resolve T_323AC0000000140 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第十条第二号」 → 化製場等に関する法律 -/
theorem fail_348AC1000000105_b9ff0dce : resolve T_323AC0000000140 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第九条第五項」 → 化製場等に関する法律 -/
theorem fail_348AC1000000105_4c468bb6 : resolve T_323AC0000000140 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第七条」 → 化製場等に関する法律 -/
theorem fail_348AC1000000105_12ae55bd : resolve T_323AC0000000140 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第三号」 → 化製場等に関する法律 -/
theorem fail_348AC1000000105_1440bf4e : resolve T_323AC0000000140 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 一般廃棄物収集運搬業の許可を要しない者に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 -条1項: 「第一条第二項」 → 化製場等に関する法律 -/
theorem fail_413M60001000034_f33b6b0b : resolve T_323AC0000000140 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六条第一項」 → 化製場等に関する法律 -/
theorem fail_503M60000100175_3a239978 : resolve T_323AC0000000140 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第八条」 → 化製場等に関する法律 -/
theorem fail_503M60000100175_3d544e9a : resolve T_323AC0000000140 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第九条第五項」 → 化製場等に関する法律 -/
theorem fail_503M60000100175_4c468bb6 : resolve T_323AC0000000140 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000140 (by decide +kernel)
theorem below_T_323AC0000000142 : treeBelow 10000 T_323AC0000000142 = true := by decide +kernel
/-- 予算決算及び会計令 1_2条3項: 「第三条第五項」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_322IO0000000165_d757bd04 : resolve T_323AC0000000142 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 3条3項: 「第一項」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_323AC0000000142_d7f38885 : resolve T_323AC0000000142 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 3条3項: 「同項第一号」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_323AC0000000142_486fda92 : resolve T_323AC0000000142 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 3条3項: 「同項第二号」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_323AC0000000142_367256ff : resolve T_323AC0000000142 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 3条3項: 「第三号」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_323AC0000000142_e43fd227 : resolve T_323AC0000000142 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 3条3項: 「同項第四号」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_323AC0000000142_a9dbffec : resolve T_323AC0000000142 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 3条3項: 「同項第五号」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_323AC0000000142_84a1f106 : resolve T_323AC0000000142 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 4条4項: 「第二項」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_323AC0000000142_f8ed476d : resolve T_323AC0000000142 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 5条1項: 「第三条第二項」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_323AC0000000142_c83b26d9 : resolve T_323AC0000000142 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 5条1項: 「同条第一項」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_323AC0000000142_fdc83717 : resolve T_323AC0000000142 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 簡易郵便局法 7条3項: 「第三条第一項」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_324AC0000000213_d7f38885 : resolve T_323AC0000000142 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 歳入徴収官事務規程 3条2項: 「第三条第五項」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_327M50000040141_d757bd04 : resolve T_323AC0000000142 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 3条1項: 「第三条第五項」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_329CO0000000051_d757bd04 : resolve T_323AC0000000142 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 物品管理法施行令 23条1項: 「第三条」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_331CO0000000339_da90c306 : resolve T_323AC0000000142 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 物品管理法施行令 23条1項: 「第四条」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_331CO0000000339_09e9a665 : resolve T_323AC0000000142 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 41条1項: 「第三条第一項」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_347M50002000008_d7f38885 : resolve T_323AC0000000142 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 収入印紙及び自動車重量税印紙の売りさばきに関する省令 1条1項: 「第三条第一項」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_415M60000008069_d7f38885 : resolve T_323AC0000000142 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 収入印紙及び自動車重量税印紙の売りさばきに関する省令 5条4項: 「第三条第六項」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_415M60000008069_fd98d6df : resolve T_323AC0000000142 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 雇用保険印紙及び健康保険印紙の売りさばきに関する省令 1条1項: 「第三条第一項」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_415M60000008070_d7f38885 : resolve T_323AC0000000142 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 特許印紙の売りさばきに関する省令 1条1項: 「第三条第一項」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_415M60000008071_d7f38885 : resolve T_323AC0000000142 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
/-- 特別会計に関する法律 99条3項: 「第三条第五項」 → 印紙をもつてする歳入金納付に関する法律 -/
theorem fail_419AC0000000023_d757bd04 : resolve T_323AC0000000142 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000142 (by decide +kernel)
theorem below_T_323AC0000000144 : treeBelow 10000 T_323AC0000000144 = true := by decide +kernel
/-- 当せん金付証票法 2条2項: 「第五条第二項」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_8d986490 : resolve T_323AC0000000144 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 4条1項: 「第六条第三項」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_3f0935a8 : resolve T_323AC0000000144 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 4条2項: 「第七条第一項」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_2c0acef2 : resolve T_323AC0000000144 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 4条3項: 「第一項」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_4563b749 : resolve T_323AC0000000144 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 5条1項: 「第二条第二項」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_05357eff : resolve T_323AC0000000144 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 6条3項: 「第一項」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_4dfdfde0 : resolve T_323AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 6条4項: 「前項第一号」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_086805f5 : resolve T_323AC0000000144 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 9条1項: 「第十条」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_18cc4e17 : resolve T_323AC0000000144 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 15条1項: 「次条第一項」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_7c9aeca0 : resolve T_323AC0000000144 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 16条1項: 「同項第二号」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_c8482c13 : resolve T_323AC0000000144 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 16条1項: 「第三項」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_44f707b0 : resolve T_323AC0000000144 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 16条4項: 「第十二条」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_fd20fc4f : resolve T_323AC0000000144 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 16条5項: 「第十四条」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_eaad747e : resolve T_323AC0000000144 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 17条4項: 「第二項」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_a9495bf7 : resolve T_323AC0000000144 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 17条6項: 「第四項」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_0fa982e6 : resolve T_323AC0000000144 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 18条1項: 「第六条第七項」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_01b39e1b : resolve T_323AC0000000144 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 18条1項: 「第十一条第一項」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_c568e45d : resolve T_323AC0000000144 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 18条1項: 「前条第一項」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_ee25cbef : resolve T_323AC0000000144 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 18条2項: 「前条第五項」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_cdaf0b2f : resolve T_323AC0000000144 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法 19条1項: 「前条第一項」 → 当せん金付証票法 -/
theorem fail_323AC0000000144_8d084bb6 : resolve T_323AC0000000144 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 銀行法施行規則 24条1項: 「第六条第一項」 → 当せん金付証票法 -/
theorem fail_357M50000040010_4dfdfde0 : resolve T_323AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 長期信用銀行法施行規則 5条1項: 「第六条第一項」 → 当せん金付証票法 -/
theorem fail_357M50000040013_4dfdfde0 : resolve T_323AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法施行規則 1条1項: 「第四条第四項」 → 当せん金付証票法 -/
theorem fail_360M50000008020_95691749 : resolve T_323AC0000000144 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法施行規則 2条1項: 「第七条第一項第二号」 → 当せん金付証票法 -/
theorem fail_360M50000008020_12e80885 : resolve T_323AC0000000144 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法施行規則 2条1項: 「第十四条」 → 当せん金付証票法 -/
theorem fail_360M50000008020_eaad747e : resolve T_323AC0000000144 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法施行規則 3条1項: 「第四条第一項」 → 当せん金付証票法 -/
theorem fail_360M50000008020_4563b749 : resolve T_323AC0000000144 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法施行規則 3条1項: 「第六条第一項」 → 当せん金付証票法 -/
theorem fail_360M50000008020_4dfdfde0 : resolve T_323AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法施行規則 4条1項: 「第十六条第五項」 → 当せん金付証票法 -/
theorem fail_360M50000008020_d7c6f56e : resolve T_323AC0000000144 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_36条1項: 「第六条第二項」 → 当せん金付証票法 -/
theorem fail_405M50000240001_e98cd30b : resolve T_323AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 当せん金付証票法第六条第一項の金融機関を定める政令 -条1項: 「第六条第一項」 → 当せん金付証票法 -/
theorem fail_411CO0000000065_4dfdfde0 : resolve T_323AC0000000144 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 郵政民営化法 124条1項: 「第六条第二項」 → 当せん金付証票法 -/
theorem fail_417AC0000000097_e98cd30b : resolve T_323AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 2条1項: 「第二条第一項」 → 当せん金付証票法 -/
theorem fail_417CO0000000269_544bfc7b : resolve T_323AC0000000144 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 郵政民営化法施行令 3条2項: 「第六条第二項」 → 当せん金付証票法 -/
theorem fail_417CO0000000342_e98cd30b : resolve T_323AC0000000144 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 22条1項: 「第二条第一項」 → 当せん金付証票法 -/
theorem fail_420M60000F5A001_544bfc7b : resolve T_323AC0000000144 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第十九条」 → 当せん金付証票法 -/
theorem fail_431CO0000000072_63c80919 : resolve T_323AC0000000144 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第十八条第一項」 → 当せん金付証票法 -/
theorem fail_431CO0000000072_8d084bb6 : resolve T_323AC0000000144 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000144 (by decide +kernel)
theorem below_T_323AC0000000146 : treeBelow 10000 T_323AC0000000146 = true := by decide +kernel
/-- 判事補の職権の特例等に関する法律 1_2条1項: 「前条第一項」 → 判事補の職権の特例等に関する法律 -/
theorem fail_323AC0000000146_1f4b0a1e : resolve T_323AC0000000146 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000146 (by decide +kernel)
/-- 判事補の職権の特例等に関する法律 3_2条3項: 「第一項」 → 判事補の職権の特例等に関する法律 -/
theorem fail_323AC0000000146_bdf922ae : resolve T_323AC0000000146 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000146 (by decide +kernel)
theorem below_T_323AC0000000147 : treeBelow 10000 T_323AC0000000147 = true := by decide +kernel
/-- 刑事訴訟法 267_2条1項: 「第二条第一項第一号」 → 検察審査会法 -/
theorem fail_323AC0000000131_dfa904d2 : resolve T_323AC0000000147 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 刑事訴訟法 267_2条1項: 「第四十一条の六第一項」 → 検察審査会法 -/
theorem fail_323AC0000000131_dd5aecec : resolve T_323AC0000000147 ⟨[10041,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 刑事訴訟法 267_2条1項: 「第四十一条の九第一項」 → 検察審査会法 -/
theorem fail_323AC0000000131_56cd4bfc : resolve T_323AC0000000147 ⟨[10041,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 刑事訴訟法 350_11条1項: 「第三十九条の五第一項第一号」 → 検察審査会法 -/
theorem fail_323AC0000000131_a66bb8a1 : resolve T_323AC0000000147 ⟨[10039,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 刑事訴訟法 350_11条1項: 「第二号」 → 検察審査会法 -/
theorem fail_323AC0000000131_12f36671 : resolve T_323AC0000000147 ⟨[10039,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 2条2項: 「前項第一号」 → 検察審査会法 -/
theorem fail_323AC0000000147_dfa904d2 : resolve T_323AC0000000147 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 10条1項: 「前条第一項」 → 検察審査会法 -/
theorem fail_323AC0000000147_7d7036f2 : resolve T_323AC0000000147 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 12条1項: 「第十条第一項」 → 検察審査会法 -/
theorem fail_323AC0000000147_fcc8cdfc : resolve T_323AC0000000147 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 12_2条1項: 「第十一条」 → 検察審査会法 -/
theorem fail_323AC0000000147_303e43f3 : resolve T_323AC0000000147 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 12_2条1項: 「第三項」 → 検察審査会法 -/
theorem fail_323AC0000000147_26e24306 : resolve T_323AC0000000147 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 12_3条1項: 「第五条」 → 検察審査会法 -/
theorem fail_323AC0000000147_36988a02 : resolve T_323AC0000000147 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 12_3条1項: 「第六条」 → 検察審査会法 -/
theorem fail_323AC0000000147_114ea1b7 : resolve T_323AC0000000147 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 12_3条1項: 「第八条」 → 検察審査会法 -/
theorem fail_323AC0000000147_9abc7011 : resolve T_323AC0000000147 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 12_5条1項: 「第八条第一号」 → 検察審査会法 -/
theorem fail_323AC0000000147_7f0ba8e9 : resolve T_323AC0000000147 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 12_5条1項: 「第八号」 → 検察審査会法 -/
theorem fail_323AC0000000147_630d5887 : resolve T_323AC0000000147 ⟨[10008], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 12_5条1項: 「同条第九号」 → 検察審査会法 -/
theorem fail_323AC0000000147_3cf766a0 : resolve T_323AC0000000147 ⟨[10008], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 12_6条1項: 「第十二条の三」 → 検察審査会法 -/
theorem fail_323AC0000000147_b1890dfb : resolve T_323AC0000000147 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 15条4項: 「第一項」 → 検察審査会法 -/
theorem fail_323AC0000000147_c16af309 : resolve T_323AC0000000147 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 17条2項: 「第十二条の六」 → 検察審査会法 -/
theorem fail_323AC0000000147_a258b387 : resolve T_323AC0000000147 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 18_2条3項: 「第一項」 → 検察審査会法 -/
theorem fail_323AC0000000147_f08d9ba7 : resolve T_323AC0000000147 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 18_2条4項: 「第十三条第二項」 → 検察審査会法 -/
theorem fail_323AC0000000147_0b783dbf : resolve T_323AC0000000147 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 18_2条4項: 「第二項」 → 検察審査会法 -/
theorem fail_323AC0000000147_a7ba8157 : resolve T_323AC0000000147 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 18_2条4項: 「第十六条」 → 検察審査会法 -/
theorem fail_323AC0000000147_ce51f1b5 : resolve T_323AC0000000147 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 18_2条4項: 「同条第一項」 → 検察審査会法 -/
theorem fail_323AC0000000147_c8d4a873 : resolve T_323AC0000000147 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 25条2項: 「第三十四条」 → 検察審査会法 -/
theorem fail_323AC0000000147_5842c0a7 : resolve T_323AC0000000147 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 25条3項: 「第十八条第二項」 → 検察審査会法 -/
theorem fail_323AC0000000147_62b74833 : resolve T_323AC0000000147 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 30条1項: 「第二条第二項」 → 検察審査会法 -/
theorem fail_323AC0000000147_0f400cb4 : resolve T_323AC0000000147 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 39条1項: 「第三十八条」 → 検察審査会法 -/
theorem fail_323AC0000000147_681b4ea7 : resolve T_323AC0000000147 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 39_2条4項: 「第四十条」 → 検察審査会法 -/
theorem fail_323AC0000000147_80d20ae2 : resolve T_323AC0000000147 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 39_5条2項: 「前項第一号」 → 検察審査会法 -/
theorem fail_323AC0000000147_a66bb8a1 : resolve T_323AC0000000147 ⟨[10039,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 39_5条2項: 「第二十七条」 → 検察審査会法 -/
theorem fail_323AC0000000147_a6d666a0 : resolve T_323AC0000000147 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 40条1項: 「第三十条」 → 検察審査会法 -/
theorem fail_323AC0000000147_45696c65 : resolve T_323AC0000000147 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 41条2項: 「第三十九条の五第一項第二号」 → 検察審査会法 -/
theorem fail_323AC0000000147_12f36671 : resolve T_323AC0000000147 ⟨[10039,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 41_2条1項: 「前条第三項」 → 検察審査会法 -/
theorem fail_323AC0000000147_3a7f2d64 : resolve T_323AC0000000147 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 41_4条1項: 「第四十一条の二」 → 検察審査会法 -/
theorem fail_323AC0000000147_3bf0c076 : resolve T_323AC0000000147 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 41_5条1項: 「第四十一条第一項」 → 検察審査会法 -/
theorem fail_323AC0000000147_bf5a8def : resolve T_323AC0000000147 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 41_6条3項: 「第三十九条の五第一項」 → 検察審査会法 -/
theorem fail_323AC0000000147_8e5de82d : resolve T_323AC0000000147 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 41_7条3項: 「第一項」 → 検察審査会法 -/
theorem fail_323AC0000000147_d725cbc8 : resolve T_323AC0000000147 ⟨[10041,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 41_8条1項: 「第四十一条第二項」 → 検察審査会法 -/
theorem fail_323AC0000000147_56a23259 : resolve T_323AC0000000147 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 41_9条1項: 「第四十一条の七第三項」 → 検察審査会法 -/
theorem fail_323AC0000000147_420ce639 : resolve T_323AC0000000147 ⟨[10041,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 41_9条3項: 「第一項」 → 検察審査会法 -/
theorem fail_323AC0000000147_56cd4bfc : resolve T_323AC0000000147 ⟨[10041,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 41_9条3項: 「第四十一条の十一第二項」 → 検察審査会法 -/
theorem fail_323AC0000000147_a6329eb3 : resolve T_323AC0000000147 ⟨[10041,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 43条2項: 「第三十七条第三項」 → 検察審査会法 -/
theorem fail_323AC0000000147_539d0172 : resolve T_323AC0000000147 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 44条1項: 「第二十五条第二項」 → 検察審査会法 -/
theorem fail_323AC0000000147_2657b526 : resolve T_323AC0000000147 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 44条3項: 「前項第三号」 → 検察審査会法 -/
theorem fail_323AC0000000147_2640d750 : resolve T_323AC0000000147 ⟨[10044], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 44条3項: 「同項第二号」 → 検察審査会法 -/
theorem fail_323AC0000000147_dadd8f96 : resolve T_323AC0000000147 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 45_3条1項: 「第十条」 → 検察審査会法 -/
theorem fail_323AC0000000147_54acad98 : resolve T_323AC0000000147 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法 45_3条1項: 「第十二条」 → 検察審査会法 -/
theorem fail_323AC0000000147_405c85a5 : resolve T_323AC0000000147 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 3条1項: 「第九条」 → 検察審査会法 -/
theorem fail_323CO0000000354_1eb22dda : resolve T_323AC0000000147 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 4条1項: 「第十条第一項」 → 検察審査会法 -/
theorem fail_323CO0000000354_fcc8cdfc : resolve T_323AC0000000147 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 8_2条1項: 「第十二条の二第三項」 → 検察審査会法 -/
theorem fail_323CO0000000354_26e24306 : resolve T_323AC0000000147 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 8_2条1項: 「第十二条の四」 → 検察審査会法 -/
theorem fail_323CO0000000354_482c6ae8 : resolve T_323AC0000000147 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 8_4条1項: 「第十二条の三」 → 検察審査会法 -/
theorem fail_323CO0000000354_b1890dfb : resolve T_323AC0000000147 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 8_5条1項: 「第十二条の五」 → 検察審査会法 -/
theorem fail_323CO0000000354_9d7e0d52 : resolve T_323AC0000000147 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 9条1項: 「第十二条の七」 → 検察審査会法 -/
theorem fail_323CO0000000354_5a878b3c : resolve T_323AC0000000147 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 9条1項: 「第十二条の二第二項」 → 検察審査会法 -/
theorem fail_323CO0000000354_aa2391fc : resolve T_323AC0000000147 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 10条1項: 「第十三条第一項」 → 検察審査会法 -/
theorem fail_323CO0000000354_b730e931 : resolve T_323AC0000000147 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 11_2条1項: 「第十八条の二第二項」 → 検察審査会法 -/
theorem fail_323CO0000000354_a7ba8157 : resolve T_323AC0000000147 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 12条1項: 「第八条第一号」 → 検察審査会法 -/
theorem fail_323CO0000000354_7f0ba8e9 : resolve T_323AC0000000147 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 12条1項: 「第八号」 → 検察審査会法 -/
theorem fail_323CO0000000354_630d5887 : resolve T_323AC0000000147 ⟨[10008], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 12条1項: 「同条第九号」 → 検察審査会法 -/
theorem fail_323CO0000000354_3cf766a0 : resolve T_323AC0000000147 ⟨[10008], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 13条1項: 「第十八条第一項」 → 検察審査会法 -/
theorem fail_323CO0000000354_cb609533 : resolve T_323AC0000000147 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 13条1項: 「第二十五条第二項」 → 検察審査会法 -/
theorem fail_323CO0000000354_2657b526 : resolve T_323AC0000000147 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 13条1項: 「第五条」 → 検察審査会法 -/
theorem fail_323CO0000000354_36988a02 : resolve T_323AC0000000147 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 13条1項: 「第六条」 → 検察審査会法 -/
theorem fail_323CO0000000354_114ea1b7 : resolve T_323AC0000000147 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 15_2条1項: 「第十一条」 → 検察審査会法 -/
theorem fail_323CO0000000354_303e43f3 : resolve T_323AC0000000147 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 15_2条1項: 「第十二条の六」 → 検察審査会法 -/
theorem fail_323CO0000000354_a258b387 : resolve T_323AC0000000147 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 15_2条1項: 「第十三条」 → 検察審査会法 -/
theorem fail_323CO0000000354_ef335d20 : resolve T_323AC0000000147 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 15_2条1項: 「第十八条の二」 → 検察審査会法 -/
theorem fail_323CO0000000354_44cd577c : resolve T_323AC0000000147 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 15_2条1項: 「第二条」 → 検察審査会法 -/
theorem fail_323CO0000000354_9e3ba4c9 : resolve T_323AC0000000147 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 18条1項: 「第三十一条」 → 検察審査会法 -/
theorem fail_323CO0000000354_a69bec1e : resolve T_323AC0000000147 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 26条1項: 「第三十七条第二項」 → 検察審査会法 -/
theorem fail_323CO0000000354_ee83ac3e : resolve T_323AC0000000147 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 27条1項: 「第二条第一項第一号」 → 検察審査会法 -/
theorem fail_323CO0000000354_dfa904d2 : resolve T_323AC0000000147 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 28条1項: 「第四十条」 → 検察審査会法 -/
theorem fail_323CO0000000354_80d20ae2 : resolve T_323AC0000000147 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 28_2条1項: 「第四十一条の九第一項」 → 検察審査会法 -/
theorem fail_323CO0000000354_56cd4bfc : resolve T_323AC0000000147 ⟨[10041,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 28_2条1項: 「第四十一条の十一第二項」 → 検察審査会法 -/
theorem fail_323CO0000000354_a6329eb3 : resolve T_323AC0000000147 ⟨[10041,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査会法施行令 30条1項: 「第四十七条」 → 検察審査会法 -/
theorem fail_323CO0000000354_1baee013 : resolve T_323AC0000000147 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査員等の旅費、日当及び宿泊料を定める政令 1条1項: 「第二十九条」 → 検察審査会法 -/
theorem fail_324CO0000000031_41676a26 : resolve T_323AC0000000147 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査員等の旅費、日当及び宿泊料を定める政令 1条1項: 「第三十九条」 → 検察審査会法 -/
theorem fail_324CO0000000031_5d0649b1 : resolve T_323AC0000000147 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察審査員等の旅費、日当及び宿泊料を定める政令 1条1項: 「第三十九条の四」 → 検察審査会法 -/
theorem fail_324CO0000000031_cc3a3175 : resolve T_323AC0000000147 ⟨[10039,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察官の職務を行う弁護士に給すべき手当の額を定める政令 1条1項: 「第四十一条の九第一項」 → 検察審査会法 -/
theorem fail_324CO0000000372_56cd4bfc : resolve T_323AC0000000147 ⟨[10041,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 検察官の職務を行う弁護士に給すべき手当の額を定める政令 1条1項: 「第四十一条の十一第二項」 → 検察審査会法 -/
theorem fail_324CO0000000372_a6329eb3 : resolve T_323AC0000000147 ⟨[10041,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 32条3項: 「第五条第二号」 → 検察審査会法 -/
theorem fail_347CO0000000095_e3a3b7da : resolve T_323AC0000000147 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 32条4項: 「第十七条第一項第一号」 → 検察審査会法 -/
theorem fail_347CO0000000095_3a9a4c3b : resolve T_323AC0000000147 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第十条第一項」 → 検察審査会法 -/
theorem fail_504M60004008001_fcc8cdfc : resolve T_323AC0000000147 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十条第一項」 → 検察審査会法 -/
theorem fail_508M60000008034_fcc8cdfc : resolve T_323AC0000000147 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000147 (by decide +kernel)
theorem below_T_323AC0000000158 : treeBelow 10000 T_323AC0000000158 = true := by decide +kernel
/-- 競馬法 1_2条4項: 「第二項」 → 競馬法 -/
theorem fail_323AC0000000158_c6387b7b : resolve T_323AC0000000158 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 3_2条2項: 「第十四条」 → 競馬法 -/
theorem fail_323AC0000000158_bfdb9035 : resolve T_323AC0000000158 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 5条1項: 「第二十九条」 → 競馬法 -/
theorem fail_323AC0000000158_3a61ab2a : resolve T_323AC0000000158 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 6条1項: 「第三条の二第一項」 → 競馬法 -/
theorem fail_323AC0000000158_028855c1 : resolve T_323AC0000000158 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 6条3項: 「第一項」 → 競馬法 -/
theorem fail_323AC0000000158_896e69bc : resolve T_323AC0000000158 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 7条1項: 「第十二条第四項」 → 競馬法 -/
theorem fail_323AC0000000158_ece12831 : resolve T_323AC0000000158 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 8条1項: 「第十二条」 → 競馬法 -/
theorem fail_323AC0000000158_6b4f939c : resolve T_323AC0000000158 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 8条1項: 「次条第一項」 → 競馬法 -/
theorem fail_323AC0000000158_50a40d53 : resolve T_323AC0000000158 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 8条1項: 「第三項」 → 競馬法 -/
theorem fail_323AC0000000158_b24bf81e : resolve T_323AC0000000158 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 8条4項: 「第一項」 → 競馬法 -/
theorem fail_323AC0000000158_e31a685f : resolve T_323AC0000000158 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 11条1項: 「第八条」 → 競馬法 -/
theorem fail_323AC0000000158_f74ec3d4 : resolve T_323AC0000000158 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 11条1項: 「第九条」 → 競馬法 -/
theorem fail_323AC0000000158_f90cbd41 : resolve T_323AC0000000158 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 11条1項: 「次条第六項」 → 競馬法 -/
theorem fail_323AC0000000158_aa4845b1 : resolve T_323AC0000000158 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 12条1項: 「第三項」 → 競馬法 -/
theorem fail_323AC0000000158_0973164d : resolve T_323AC0000000158 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 17条1項: 「第十三条」 → 競馬法 -/
theorem fail_323AC0000000158_18372a48 : resolve T_323AC0000000158 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 20_2条2項: 「第二十二条」 → 競馬法 -/
theorem fail_323AC0000000158_f55b2377 : resolve T_323AC0000000158 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 22条1項: 「第五条」 → 競馬法 -/
theorem fail_323AC0000000158_57c6c33d : resolve T_323AC0000000158 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 22条1項: 「第十一条」 → 競馬法 -/
theorem fail_323AC0000000158_68f0ab1b : resolve T_323AC0000000158 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 22条1項: 「第十六条」 → 競馬法 -/
theorem fail_323AC0000000158_8d8c75d6 : resolve T_323AC0000000158 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 22条1項: 「第十八条」 → 競馬法 -/
theorem fail_323AC0000000158_0bdd4585 : resolve T_323AC0000000158 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 22条1項: 「第二項」 → 競馬法 -/
theorem fail_323AC0000000158_010cb8ab : resolve T_323AC0000000158 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 22条1項: 「第四項」 → 競馬法 -/
theorem fail_323AC0000000158_78839ee0 : resolve T_323AC0000000158 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 22条1項: 「第十八条第一項」 → 競馬法 -/
theorem fail_323AC0000000158_398484c5 : resolve T_323AC0000000158 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 22条1項: 「第十三条第一項」 → 競馬法 -/
theorem fail_323AC0000000158_e3483246 : resolve T_323AC0000000158 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 22条1項: 「同条第二項」 → 競馬法 -/
theorem fail_323AC0000000158_d69406d4 : resolve T_323AC0000000158 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 22条1項: 「第十七条」 → 競馬法 -/
theorem fail_323AC0000000158_4d9cb712 : resolve T_323AC0000000158 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23条2項: 「同項第一号」 → 競馬法 -/
theorem fail_323AC0000000158_42f5c274 : resolve T_323AC0000000158 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_2条1項: 「同条第二項」 → 競馬法 -/
theorem fail_323AC0000000158_c1bcbf37 : resolve T_323AC0000000158 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_2条4項: 「第二項」 → 競馬法 -/
theorem fail_323AC0000000158_257f5463 : resolve T_323AC0000000158 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_3条1項: 「前条第一項」 → 競馬法 -/
theorem fail_323AC0000000158_f50c1c63 : resolve T_323AC0000000158 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_3条3項: 「第二十三条の十七第一項」 → 競馬法 -/
theorem fail_323AC0000000158_847bb54c : resolve T_323AC0000000158 ⟨[10023,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_4条1項: 「第二十三条の二」 → 競馬法 -/
theorem fail_323AC0000000158_dd3efced : resolve T_323AC0000000158 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_4条2項: 「第四項」 → 競馬法 -/
theorem fail_323AC0000000158_a4635422 : resolve T_323AC0000000158 ⟨[10023,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_5条1項: 「前条第二項」 → 競馬法 -/
theorem fail_323AC0000000158_2eabb003 : resolve T_323AC0000000158 ⟨[10023,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_6条1項: 「第二十三条の四」 → 競馬法 -/
theorem fail_323AC0000000158_c5ab5dbf : resolve T_323AC0000000158 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_6条1項: 「第二十三条第一項」 → 競馬法 -/
theorem fail_323AC0000000158_e251587b : resolve T_323AC0000000158 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_6条4項: 「第二項」 → 競馬法 -/
theorem fail_323AC0000000158_59133db6 : resolve T_323AC0000000158 ⟨[10023,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_6条4項: 「同項第四号」 → 競馬法 -/
theorem fail_323AC0000000158_314574db : resolve T_323AC0000000158 ⟨[10023,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_6条4項: 「同項第三号」 → 競馬法 -/
theorem fail_323AC0000000158_e45d094d : resolve T_323AC0000000158 ⟨[10023,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_6条5項: 「第一項」 → 競馬法 -/
theorem fail_323AC0000000158_115dfd60 : resolve T_323AC0000000158 ⟨[10023,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_6条6項: 「第二十三条の三第二項」 → 競馬法 -/
theorem fail_323AC0000000158_d8680d04 : resolve T_323AC0000000158 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_6条6項: 「第四項」 → 競馬法 -/
theorem fail_323AC0000000158_9855c83b : resolve T_323AC0000000158 ⟨[10023,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_7条4項: 「第一項」 → 競馬法 -/
theorem fail_323AC0000000158_ff507865 : resolve T_323AC0000000158 ⟨[10023,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_8条1項: 「第二十三条の三十六第一項第九号」 → 競馬法 -/
theorem fail_323AC0000000158_7684bf05 : resolve T_323AC0000000158 ⟨[10023,36], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_8条2項: 「第十号」 → 競馬法 -/
theorem fail_323AC0000000158_c290cb9c : resolve T_323AC0000000158 ⟨[10023,36], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_8条3項: 「前条第四項」 → 競馬法 -/
theorem fail_323AC0000000158_255df60d : resolve T_323AC0000000158 ⟨[10023,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_8条3項: 「第七項」 → 競馬法 -/
theorem fail_323AC0000000158_3ace9b3b : resolve T_323AC0000000158 ⟨[10023,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_8条3項: 「第一項」 → 競馬法 -/
theorem fail_323AC0000000158_df093d35 : resolve T_323AC0000000158 ⟨[10023,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_17条3項: 「第二十三条の十九第一項」 → 競馬法 -/
theorem fail_323AC0000000158_37f4758d : resolve T_323AC0000000158 ⟨[10023,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_18条1項: 「第二十三条の三十六第一項第六号」 → 競馬法 -/
theorem fail_323AC0000000158_1daaca29 : resolve T_323AC0000000158 ⟨[10023,36], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_19条1項: 「第二十三条の二十二」 → 競馬法 -/
theorem fail_323AC0000000158_506c4e91 : resolve T_323AC0000000158 ⟨[10023,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_19条4項: 「第二十三条の十七第三項第一号」 → 競馬法 -/
theorem fail_323AC0000000158_3be761de : resolve T_323AC0000000158 ⟨[10023,17], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_21条2項: 「第二十三条の十七第三項第二号」 → 競馬法 -/
theorem fail_323AC0000000158_c207d148 : resolve T_323AC0000000158 ⟨[10023,17], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_26条5項: 「第二十三条の十九第三項」 → 競馬法 -/
theorem fail_323AC0000000158_031af098 : resolve T_323AC0000000158 ⟨[10023,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_27条1項: 「第二十三条の二十一第一項」 → 競馬法 -/
theorem fail_323AC0000000158_d412585c : resolve T_323AC0000000158 ⟨[10023,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_28条4項: 「第二項」 → 競馬法 -/
theorem fail_323AC0000000158_2bd79cba : resolve T_323AC0000000158 ⟨[10023,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_33条1項: 「第二十三条の二十三」 → 競馬法 -/
theorem fail_323AC0000000158_903caaca : resolve T_323AC0000000158 ⟨[10023,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_36条1項: 「第二十三条の十」 → 競馬法 -/
theorem fail_323AC0000000158_b0fa176e : resolve T_323AC0000000158 ⟨[10023,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_36条1項: 「第二十三条の三十八第二項第四号」 → 競馬法 -/
theorem fail_323AC0000000158_b2aa09c6 : resolve T_323AC0000000158 ⟨[10023,38], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_36条2項: 「第二十一条」 → 競馬法 -/
theorem fail_323AC0000000158_03e4b786 : resolve T_323AC0000000158 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_36条3項: 「第一項第十四号」 → 競馬法 -/
theorem fail_323AC0000000158_d189fd32 : resolve T_323AC0000000158 ⟨[10023,36], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_36_2条1項: 「前条第一項第二号」 → 競馬法 -/
theorem fail_323AC0000000158_4b7c0153 : resolve T_323AC0000000158 ⟨[10023,36], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_37条1項: 「第十一号」 → 競馬法 -/
theorem fail_323AC0000000158_b9358e78 : resolve T_323AC0000000158 ⟨[10023,36], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_37条2項: 「次条第一項」 → 競馬法 -/
theorem fail_323AC0000000158_8d621b84 : resolve T_323AC0000000158 ⟨[10023,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_38条2項: 「第二十三条の三十六第一項第五号」 → 競馬法 -/
theorem fail_323AC0000000158_6326b759 : resolve T_323AC0000000158 ⟨[10023,36], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_38条2項: 「第二十三条の三十六第一項第七号」 → 競馬法 -/
theorem fail_323AC0000000158_12a8152a : resolve T_323AC0000000158 ⟨[10023,36], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_38条2項: 「第二十三条の三十六第二項」 → 競馬法 -/
theorem fail_323AC0000000158_5cdc27ea : resolve T_323AC0000000158 ⟨[10023,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_41条3項: 「第一項」 → 競馬法 -/
theorem fail_323AC0000000158_f8640250 : resolve T_323AC0000000158 ⟨[10023,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_42条1項: 「第二十三条の四十四第一項」 → 競馬法 -/
theorem fail_323AC0000000158_51b77fb9 : resolve T_323AC0000000158 ⟨[10023,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_42条1項: 「第二十三条の三十六第一項第十二号」 → 競馬法 -/
theorem fail_323AC0000000158_8f720c54 : resolve T_323AC0000000158 ⟨[10023,36], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_43条1項: 「第三号」 → 競馬法 -/
theorem fail_323AC0000000158_73b42e0f : resolve T_323AC0000000158 ⟨[10023,42], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_43条1項: 「次条第三項」 → 競馬法 -/
theorem fail_323AC0000000158_26c16b25 : resolve T_323AC0000000158 ⟨[10023,44], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_44条1項: 「前条第一号」 → 競馬法 -/
theorem fail_323AC0000000158_9324eb7b : resolve T_323AC0000000158 ⟨[10023,43], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_44条1項: 「同条第二号」 → 競馬法 -/
theorem fail_323AC0000000158_fed81900 : resolve T_323AC0000000158 ⟨[10023,43], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 23_44条2項: 「第二十三条の四十二」 → 競馬法 -/
theorem fail_323AC0000000158_42f5d274 : resolve T_323AC0000000158 ⟨[10023,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 24_2条1項: 「第四条」 → 競馬法 -/
theorem fail_323AC0000000158_d1d4f40d : resolve T_323AC0000000158 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 25条4項: 「第一項」 → 競馬法 -/
theorem fail_323AC0000000158_8b67b7f9 : resolve T_323AC0000000158 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 27条1項: 「第一条の二第六項」 → 競馬法 -/
theorem fail_323AC0000000158_0847d57f : resolve T_323AC0000000158 ⟨[10001,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 29_2条2項: 「第三十条」 → 競馬法 -/
theorem fail_323AC0000000158_dc421a94 : resolve T_323AC0000000158 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 29_2条2項: 「第三号」 → 競馬法 -/
theorem fail_323AC0000000158_d47fca59 : resolve T_323AC0000000158 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 30条1項: 「第二十七条」 → 競馬法 -/
theorem fail_323AC0000000158_ba30f210 : resolve T_323AC0000000158 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 32_4条1項: 「第三十二条の二」 → 競馬法 -/
theorem fail_323AC0000000158_88c4dbb1 : resolve T_323AC0000000158 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 34条1項: 「第二十九条の二第一項」 → 競馬法 -/
theorem fail_323AC0000000158_e9278662 : resolve T_323AC0000000158 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 35条1項: 「第二十八条」 → 競馬法 -/
theorem fail_323AC0000000158_4dfd2263 : resolve T_323AC0000000158 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 37条1項: 「第二十三条の十三第一項」 → 競馬法 -/
theorem fail_323AC0000000158_8a9a3a71 : resolve T_323AC0000000158 ⟨[10023,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 37条1項: 「第二十三条の三十六第一項」 → 競馬法 -/
theorem fail_323AC0000000158_d62b9143 : resolve T_323AC0000000158 ⟨[10023,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 37条1項: 「第二十三条の四十三」 → 競馬法 -/
theorem fail_323AC0000000158_dc2a4fd4 : resolve T_323AC0000000158 ⟨[10023,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 37条1項: 「第二十三条の四十六第二項」 → 競馬法 -/
theorem fail_323AC0000000158_bb368d8f : resolve T_323AC0000000158 ⟨[10023,46], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法 38条1項: 「第二十三条の十四」 → 競馬法 -/
theorem fail_323AC0000000158_5d855d66 : resolve T_323AC0000000158 ⟨[10023,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行令 3条1項: 「第三条の二第一項」 → 競馬法 -/
theorem fail_323CO0000000242_028855c1 : resolve T_323AC0000000158 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行令 4条1項: 「第四条」 → 競馬法 -/
theorem fail_323CO0000000242_d1d4f40d : resolve T_323AC0000000158 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行令 4条2項: 「第二十四条の二」 → 競馬法 -/
theorem fail_323CO0000000242_575bf48f : resolve T_323AC0000000158 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行令 13条1項: 「第十九条」 → 競馬法 -/
theorem fail_323CO0000000242_c2681498 : resolve T_323AC0000000158 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行令 14条2項: 「第二十三条の八第二項」 → 競馬法 -/
theorem fail_323CO0000000242_11ad4d0e : resolve T_323AC0000000158 ⟨[10023,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行令 15条1項: 「第二十条の二第一項」 → 競馬法 -/
theorem fail_323CO0000000242_0f7a3f8b : resolve T_323AC0000000158 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行令 16条1項: 「第二十一条」 → 競馬法 -/
theorem fail_323CO0000000242_03e4b786 : resolve T_323AC0000000158 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 日本中央競馬会法 19条2項: 「第二十一条」 → 競馬法 -/
theorem fail_329AC0000000205_03e4b786 : resolve T_323AC0000000158 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 日本中央競馬会法 27条1項: 「第六条」 → 競馬法 -/
theorem fail_329AC0000000205_cad3f52f : resolve T_323AC0000000158 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 日本中央競馬会法 27条1項: 「第十二条第六項」 → 競馬法 -/
theorem fail_329AC0000000205_aa4845b1 : resolve T_323AC0000000158 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 日本中央競馬会法施行令 4条1項: 「第三条の二第一項」 → 競馬法 -/
theorem fail_329CO0000000258_028855c1 : resolve T_323AC0000000158 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 1条1項: 「第二条」 → 競馬法 -/
theorem fail_329M50010000055_414d5239 : resolve T_323AC0000000158 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 2条1項: 「第三条」 → 競馬法 -/
theorem fail_329M50010000055_29454145 : resolve T_323AC0000000158 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 3_2条1項: 「第四条」 → 競馬法 -/
theorem fail_329M50010000055_d1d4f40d : resolve T_323AC0000000158 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 4条1項: 「第五条」 → 競馬法 -/
theorem fail_329M50010000055_57c6c33d : resolve T_323AC0000000158 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 5条1項: 「第六条第三項」 → 競馬法 -/
theorem fail_329M50010000055_33881261 : resolve T_323AC0000000158 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 5_2条1項: 「第六条第四項」 → 競馬法 -/
theorem fail_329M50010000055_78839ee0 : resolve T_323AC0000000158 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 5_2条1項: 「第七条」 → 競馬法 -/
theorem fail_329M50010000055_8840fcce : resolve T_323AC0000000158 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 9条4項: 「第八条第一項」 → 競馬法 -/
theorem fail_329M50010000055_e31a685f : resolve T_323AC0000000158 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 10条1項: 「第九条第一項」 → 競馬法 -/
theorem fail_329M50010000055_50a40d53 : resolve T_323AC0000000158 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 11条1項: 「第九条第二項」 → 競馬法 -/
theorem fail_329M50010000055_2352d84d : resolve T_323AC0000000158 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 12条2項: 「第三項」 → 競馬法 -/
theorem fail_329M50010000055_b24bf81e : resolve T_323AC0000000158 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 13条1項: 「第十三条第一項」 → 競馬法 -/
theorem fail_329M50010000055_e3483246 : resolve T_323AC0000000158 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 18条1項: 「第十四条」 → 競馬法 -/
theorem fail_329M50010000055_bfdb9035 : resolve T_323AC0000000158 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 20条1項: 「第十六条第一項」 → 競馬法 -/
theorem fail_329M50010000055_37c70965 : resolve T_323AC0000000158 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 28条1項: 「第十七条」 → 競馬法 -/
theorem fail_329M50010000055_4d9cb712 : resolve T_323AC0000000158 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 29条1項: 「第二十条第一項」 → 競馬法 -/
theorem fail_329M50010000055_2bc6dbcc : resolve T_323AC0000000158 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 29条3項: 「第二十三条の八第二項」 → 競馬法 -/
theorem fail_329M50010000055_11ad4d0e : resolve T_323AC0000000158 ⟨[10023,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 30_2条1項: 「第二十一条」 → 競馬法 -/
theorem fail_329M50010000055_03e4b786 : resolve T_323AC0000000158 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 31条1項: 「第二十二条」 → 競馬法 -/
theorem fail_329M50010000055_f55b2377 : resolve T_323AC0000000158 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 32_2条1項: 「第二十三条第一項第一号」 → 競馬法 -/
theorem fail_329M50010000055_42f5c274 : resolve T_323AC0000000158 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 33条1項: 「第二十三条第一項第二号」 → 競馬法 -/
theorem fail_329M50010000055_d13e7ddf : resolve T_323AC0000000158 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 34条1項: 「第二十三条第二項」 → 競馬法 -/
theorem fail_329M50010000055_c1bcbf37 : resolve T_323AC0000000158 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 35条1項: 「第二十三条の二第一項第二号」 → 競馬法 -/
theorem fail_329M50010000055_d3942e1b : resolve T_323AC0000000158 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 36条1項: 「第二十三条の二第二項第四号」 → 競馬法 -/
theorem fail_329M50010000055_2887b110 : resolve T_323AC0000000158 ⟨[10023,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 36条1項: 「同項第二号」 → 競馬法 -/
theorem fail_329M50010000055_bb8b2d4e : resolve T_323AC0000000158 ⟨[10023,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 37条1項: 「第二十三条の二第四項」 → 競馬法 -/
theorem fail_329M50010000055_a4635422 : resolve T_323AC0000000158 ⟨[10023,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 38条1項: 「第二十三条の四第二項」 → 競馬法 -/
theorem fail_329M50010000055_2eabb003 : resolve T_323AC0000000158 ⟨[10023,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 38条1項: 「第二十三条の二第二項」 → 競馬法 -/
theorem fail_329M50010000055_257f5463 : resolve T_323AC0000000158 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 39条1項: 「第二十三条の六第二項第五号」 → 競馬法 -/
theorem fail_329M50010000055_b95d9e15 : resolve T_323AC0000000158 ⟨[10023,6], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 39条1項: 「第二十三条の六第二項第三号」 → 競馬法 -/
theorem fail_329M50010000055_e45d094d : resolve T_323AC0000000158 ⟨[10023,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 39条2項: 「第二十三条の六第二項」 → 競馬法 -/
theorem fail_329M50010000055_59133db6 : resolve T_323AC0000000158 ⟨[10023,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 39条2項: 「同条第一項」 → 競馬法 -/
theorem fail_329M50010000055_115dfd60 : resolve T_323AC0000000158 ⟨[10023,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 39条3項: 「同項第二号」 → 競馬法 -/
theorem fail_329M50010000055_1c0dd847 : resolve T_323AC0000000158 ⟨[10023,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 39条3項: 「同項第四号」 → 競馬法 -/
theorem fail_329M50010000055_314574db : resolve T_323AC0000000158 ⟨[10023,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 40条1項: 「第二十三条の七第一項」 → 競馬法 -/
theorem fail_329M50010000055_ff507865 : resolve T_323AC0000000158 ⟨[10023,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 40条1項: 「同条第二項第五号」 → 競馬法 -/
theorem fail_329M50010000055_487b44a8 : resolve T_323AC0000000158 ⟨[10023,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 41条1項: 「第二十三条の七第三項」 → 競馬法 -/
theorem fail_329M50010000055_e6aae0a8 : resolve T_323AC0000000158 ⟨[10023,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 41条1項: 「第二十三条の七第二項第一号」 → 競馬法 -/
theorem fail_329M50010000055_5a1e9314 : resolve T_323AC0000000158 ⟨[10023,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 41_2条1項: 「第二十三条の十六第二項」 → 競馬法 -/
theorem fail_329M50010000055_6f3961f5 : resolve T_323AC0000000158 ⟨[10023,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 42条1項: 「第二十三条の三十六第三項」 → 競馬法 -/
theorem fail_329M50010000055_18969b33 : resolve T_323AC0000000158 ⟨[10023,36], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 43条1項: 「第二十三条の三十八第一項」 → 競馬法 -/
theorem fail_329M50010000055_8d621b84 : resolve T_323AC0000000158 ⟨[10023,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 44条1項: 「第二十三条の三十八第二項第七号」 → 競馬法 -/
theorem fail_329M50010000055_bcdf4859 : resolve T_323AC0000000158 ⟨[10023,38], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 51条1項: 「第十二条第六項」 → 競馬法 -/
theorem fail_329M50010000055_aa4845b1 : resolve T_323AC0000000158 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 51条1項: 「第三項」 → 競馬法 -/
theorem fail_329M50010000055_c00d4daf : resolve T_323AC0000000158 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 51条1項: 「第二十三条第一項」 → 競馬法 -/
theorem fail_329M50010000055_e251587b : resolve T_323AC0000000158 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 55条1項: 「第二十五条第四項」 → 競馬法 -/
theorem fail_329M50010000055_c9f10c42 : resolve T_323AC0000000158 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 55条1項: 「同条第一項」 → 競馬法 -/
theorem fail_329M50010000055_8b67b7f9 : resolve T_323AC0000000158 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 55条1項: 「同条第三項」 → 競馬法 -/
theorem fail_329M50010000055_0214ced0 : resolve T_323AC0000000158 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 62条1項: 「第二十九条の二第一項」 → 競馬法 -/
theorem fail_329M50010000055_e9278662 : resolve T_323AC0000000158 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 競馬法施行規則 64条1項: 「第十八条第一項」 → 競馬法 -/
theorem fail_329M50010000055_398484c5 : resolve T_323AC0000000158 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 日本中央競馬会法施行規則 14条1項: 「第七条」 → 競馬法 -/
theorem fail_329M50010000056_8840fcce : resolve T_323AC0000000158 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 日本中央競馬会法施行規則 14条1項: 「第十二条第六項」 → 競馬法 -/
theorem fail_329M50010000056_aa4845b1 : resolve T_323AC0000000158 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 日本中央競馬会法施行規則 14条1項: 「第八条第一項」 → 競馬法 -/
theorem fail_329M50010000056_e31a685f : resolve T_323AC0000000158 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 日本中央競馬会法施行規則 14条1項: 「同条第三項」 → 競馬法 -/
theorem fail_329M50010000056_c00d4daf : resolve T_323AC0000000158 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 日本中央競馬会法施行規則 14条1項: 「第九条第二項」 → 競馬法 -/
theorem fail_329M50010000056_2352d84d : resolve T_323AC0000000158 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 日本中央競馬会法施行規則 14条1項: 「第十条第二項」 → 競馬法 -/
theorem fail_329M50010000056_36dceb39 : resolve T_323AC0000000158 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 日本中央競馬会法施行規則 14条1項: 「第九条第一項」 → 競馬法 -/
theorem fail_329M50010000056_50a40d53 : resolve T_323AC0000000158 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 日本中央競馬会法施行規則 14条1項: 「第三項」 → 競馬法 -/
theorem fail_329M50010000056_b24bf81e : resolve T_323AC0000000158 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第三十二条の五」 → 競馬法 -/
theorem fail_333CO0000000033_265f4d2c : resolve T_323AC0000000158 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 地方競馬全国協会の財務及び会計に関する省令 2条1項: 「第二十三条の四十二」 → 競馬法 -/
theorem fail_337M50010000039_42f5d274 : resolve T_323AC0000000158 ⟨[10023,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 地方競馬全国協会の財務及び会計に関する省令 2条1項: 「第三号」 → 競馬法 -/
theorem fail_337M50010000039_73b42e0f : resolve T_323AC0000000158 ⟨[10023,42], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 地方競馬全国協会の財務及び会計に関する省令 2条1項: 「第二十三条の三十六第一項第七号」 → 競馬法 -/
theorem fail_337M50010000039_12a8152a : resolve T_323AC0000000158 ⟨[10023,36], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 地方競馬全国協会の財務及び会計に関する省令 2条1項: 「第九号」 → 競馬法 -/
theorem fail_337M50010000039_7684bf05 : resolve T_323AC0000000158 ⟨[10023,36], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 地方競馬全国協会の財務及び会計に関する省令 2条1項: 「第二十三条の三十六第一項第十号」 → 競馬法 -/
theorem fail_337M50010000039_c290cb9c : resolve T_323AC0000000158 ⟨[10023,36], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 地方競馬全国協会の財務及び会計に関する省令 10条1項: 「第二十三条の四十」 → 競馬法 -/
theorem fail_337M50010000039_ac7c5c9f : resolve T_323AC0000000158 ⟨[10023,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 地方競馬全国協会の財務及び会計に関する省令 11条1項: 「第二十三条の四十一第二項」 → 競馬法 -/
theorem fail_337M50010000039_66a859bf : resolve T_323AC0000000158 ⟨[10023,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 地方競馬全国協会の財務及び会計に関する省令 14_2条1項: 「第二十三条の四十一第三項」 → 競馬法 -/
theorem fail_337M50010000039_e627800c : resolve T_323AC0000000158 ⟨[10023,41], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十条第三号」 → 競馬法 -/
theorem fail_358M50400000001_d47fca59 : resolve T_323AC0000000158 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十四条」 → 競馬法 -/
theorem fail_358M50400000001_fc820db8 : resolve T_323AC0000000158 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第三十条第三号」 → 競馬法 -/
theorem fail_359CO0000000319_d47fca59 : resolve T_323AC0000000158 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第三十一条第一号」 → 競馬法 -/
theorem fail_359CO0000000319_c0aec6a2 : resolve T_323AC0000000158 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十条第三号」 → 競馬法 -/
theorem fail_360M50400000001_d47fca59 : resolve T_323AC0000000158 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十四条」 → 競馬法 -/
theorem fail_360M50400000001_fc820db8 : resolve T_323AC0000000158 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十条第三号」 → 競馬法 -/
theorem fail_403M50400000004_d47fca59 : resolve T_323AC0000000158 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十四条」 → 競馬法 -/
theorem fail_403M50400000004_fc820db8 : resolve T_323AC0000000158 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十条第三号」 → 競馬法 -/
theorem fail_403M50400000008_d47fca59 : resolve T_323AC0000000158 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十四条」 → 競馬法 -/
theorem fail_403M50400000008_fc820db8 : resolve T_323AC0000000158 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_3条1項: 「第十四条」 → 競馬法 -/
theorem fail_405M50000040022_bfdb9035 : resolve T_323AC0000000158 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1_3条1項: 「第二十二条」 → 競馬法 -/
theorem fail_405M50000040022_f55b2377 : resolve T_323AC0000000158 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十条第三号」 → 競馬法 -/
theorem fail_407M50400000010_d47fca59 : resolve T_323AC0000000158 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十四条」 → 競馬法 -/
theorem fail_407M50400000010_fc820db8 : resolve T_323AC0000000158 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十条第三号」 → 競馬法 -/
theorem fail_414M60400000011_d47fca59 : resolve T_323AC0000000158 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十四条」 → 競馬法 -/
theorem fail_414M60400000011_fc820db8 : resolve T_323AC0000000158 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十条第三号」 → 競馬法 -/
theorem fail_416M60400000023_d47fca59 : resolve T_323AC0000000158 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十四条」 → 競馬法 -/
theorem fail_416M60400000023_fc820db8 : resolve T_323AC0000000158 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 2条1項: 「第六条第一項」 → 競馬法 -/
theorem fail_417CO0000000269_896e69bc : resolve T_323AC0000000158 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 2条1項: 「第二項」 → 競馬法 -/
theorem fail_417CO0000000269_010cb8ab : resolve T_323AC0000000158 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 2条1項: 「第二十二条」 → 競馬法 -/
theorem fail_417CO0000000269_f55b2377 : resolve T_323AC0000000158 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第十四条」 → 競馬法 -/
theorem fail_419M60000002052_bfdb9035 : resolve T_323AC0000000158 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第二十二条」 → 競馬法 -/
theorem fail_419M60000002052_f55b2377 : resolve T_323AC0000000158 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 13条1項: 「第十三条第一項」 → 競馬法 -/
theorem fail_419M60000002052_e3483246 : resolve T_323AC0000000158 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三十条第三号」 → 競馬法 -/
theorem fail_420CO0000000346_d47fca59 : resolve T_323AC0000000158 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三十一条第一号」 → 競馬法 -/
theorem fail_420CO0000000346_c0aec6a2 : resolve T_323AC0000000158 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三十五条」 → 競馬法 -/
theorem fail_420CO0000000346_238744c6 : resolve T_323AC0000000158 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二十八条」 → 競馬法 -/
theorem fail_420CO0000000346_4dfd2263 : resolve T_323AC0000000158 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第三十二条の五」 → 競馬法 -/
theorem fail_425CO0000000326_265f4d2c : resolve T_323AC0000000158 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十五条第一項」 → 競馬法 -/
theorem fail_503M60000200062_8b67b7f9 : resolve T_323AC0000000158 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三項」 → 競馬法 -/
theorem fail_503M60000200062_0214ced0 : resolve T_323AC0000000158 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000158 (by decide +kernel)
theorem below_T_323AC0000000165 : treeBelow 10000 T_323AC0000000165 = true := by decide +kernel
/-- 農薬取締法 27条1項: 「第八条第一項」 → 農業改良助長法 -/
theorem fail_323AC0000000082_bb5d76f1 : resolve T_323AC0000000165 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法 2条1項: 「第七条第一項第二号」 → 農業改良助長法 -/
theorem fail_323AC0000000165_9131cffa : resolve T_323AC0000000165 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法 2条1項: 「第三号」 → 農業改良助長法 -/
theorem fail_323AC0000000165_36315a80 : resolve T_323AC0000000165 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法 4条1項: 「第八条第三項」 → 農業改良助長法 -/
theorem fail_323AC0000000165_22b96cc2 : resolve T_323AC0000000165 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法 4条1項: 「次条第一項」 → 農業改良助長法 -/
theorem fail_323AC0000000165_139ac724 : resolve T_323AC0000000165 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法 7条1項: 「次条第二項」 → 農業改良助長法 -/
theorem fail_323AC0000000165_f87bfd4d : resolve T_323AC0000000165 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法 7条1項: 「第十三条第二項」 → 農業改良助長法 -/
theorem fail_323AC0000000165_0e7f9231 : resolve T_323AC0000000165 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法 7条8項: 「第五項」 → 農業改良助長法 -/
theorem fail_323AC0000000165_707e3bad : resolve T_323AC0000000165 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法 7条8項: 「第四項」 → 農業改良助長法 -/
theorem fail_323AC0000000165_8fa2ed99 : resolve T_323AC0000000165 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法 8条1項: 「第五号」 → 農業改良助長法 -/
theorem fail_323AC0000000165_c3045a05 : resolve T_323AC0000000165 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法 8条1項: 「第六号」 → 農業改良助長法 -/
theorem fail_323AC0000000165_6b6addb0 : resolve T_323AC0000000165 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法 8条3項: 「前項第一号」 → 農業改良助長法 -/
theorem fail_323AC0000000165_83b04190 : resolve T_323AC0000000165 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 国有財産特別措置法 3条1項: 「第七条第一項第五号」 → 農業改良助長法 -/
theorem fail_327AC0000000219_c3045a05 : resolve T_323AC0000000165 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法施行令 1条1項: 「第六条第二項」 → 農業改良助長法 -/
theorem fail_327CO0000000148_b1dd2ced : resolve T_323AC0000000165 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法施行令 2条1項: 「第七条第二項」 → 農業改良助長法 -/
theorem fail_327CO0000000148_f9227164 : resolve T_323AC0000000165 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法施行令 3条1項: 「第九条」 → 農業改良助長法 -/
theorem fail_327CO0000000148_00546f46 : resolve T_323AC0000000165 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法施行令 3条1項: 「第八条第一項」 → 農業改良助長法 -/
theorem fail_327CO0000000148_bb5d76f1 : resolve T_323AC0000000165 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法施行令 3条1項: 「第八条第二項」 → 農業改良助長法 -/
theorem fail_327CO0000000148_f87bfd4d : resolve T_323AC0000000165 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法施行令 4条1項: 「第十一条」 → 農業改良助長法 -/
theorem fail_327CO0000000148_03c2a19e : resolve T_323AC0000000165 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第六条第一項」 → 農業改良助長法 -/
theorem fail_330CO0000000255_c6d0bbdd : resolve T_323AC0000000165 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 13条1項: 「第八条第一項」 → 農業改良助長法 -/
theorem fail_330CO0000000261_bb5d76f1 : resolve T_323AC0000000165 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 10条1項: 「第四条第一項」 → 農業改良助長法 -/
theorem fail_347CO0000000158_21fc231a : resolve T_323AC0000000165 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 10条3項: 「第五条」 → 農業改良助長法 -/
theorem fail_347CO0000000158_00841b4b : resolve T_323AC0000000165 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法施行規則 1条1項: 「第六条第二項」 → 農業改良助長法 -/
theorem fail_417M60000200004_b1dd2ced : resolve T_323AC0000000165 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法施行規則 2条1項: 「第九条」 → 農業改良助長法 -/
theorem fail_417M60000200004_00546f46 : resolve T_323AC0000000165 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法施行規則 4条1項: 「第七条第一項第五号」 → 農業改良助長法 -/
theorem fail_417M60000200004_c3045a05 : resolve T_323AC0000000165 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
/-- 農業改良助長法施行規則 13条1項: 「第八条第二項」 → 農業改良助長法 -/
theorem fail_417M60000200004_f87bfd4d : resolve T_323AC0000000165 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000165 (by decide +kernel)
theorem below_T_323AC0000000168 : treeBelow 10000 T_323AC0000000168 = true := by decide +kernel
/-- 健康保険法施行規則 32_2条1項: 「第二十四条」 → 少年法 -/
theorem fail_215M10000008036_824efb67 : resolve T_323AC0000000168 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 健康保険法施行規則 32_2条1項: 「第五十六条第三項」 → 少年法 -/
theorem fail_215M10000008036_4db2df68 : resolve T_323AC0000000168 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 船員保険法施行規則 18条1項: 「第二十四条」 → 少年法 -/
theorem fail_315M10000100005_824efb67 : resolve T_323AC0000000168 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 船員保険法施行規則 18条1項: 「第五十六条第三項」 → 少年法 -/
theorem fail_315M10000100005_4db2df68 : resolve T_323AC0000000168 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 児童福祉法 26条1項: 「第六条の六第一項」 → 少年法 -/
theorem fail_322AC0000000164_8918be8b : resolve T_323AC0000000168 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 児童福祉法 26条1項: 「第十八条第一項」 → 少年法 -/
theorem fail_322AC0000000164_18250bb7 : resolve T_323AC0000000168 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 児童福祉法 27条1項: 「第十八条第二項」 → 少年法 -/
theorem fail_322AC0000000164_04dbdf68 : resolve T_323AC0000000168 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 児童福祉法 27_2条1項: 「第二十四条第一項」 → 少年法 -/
theorem fail_322AC0000000164_9300d822 : resolve T_323AC0000000168 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 児童福祉法 27_2条1項: 「第二十六条の四第一項」 → 少年法 -/
theorem fail_322AC0000000164_332fa239 : resolve T_323AC0000000168 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 児童福祉法 27_2条1項: 「第二十四条第一項第二号」 → 少年法 -/
theorem fail_322AC0000000164_d0851bed : resolve T_323AC0000000168 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第二十九条」 → 少年法 -/
theorem fail_322IO0000000165_1a1f01c6 : resolve T_323AC0000000168 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 恩赦法施行規則 1条1項: 「第五十六条第三項」 → 少年法 -/
theorem fail_322M40000010078_4db2df68 : resolve T_323AC0000000168 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 労働基準法施行規則 37_2条1項: 「第五十六条第三項」 → 少年法 -/
theorem fail_322M40000100023_4db2df68 : resolve T_323AC0000000168 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 労働基準法施行規則 37_2条1項: 「第二十四条」 → 少年法 -/
theorem fail_322M40000100023_824efb67 : resolve T_323AC0000000168 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 労働基準法施行規則 37_2条1項: 「第六十四条」 → 少年法 -/
theorem fail_322M40000100023_fea4b80a : resolve T_323AC0000000168 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 労働基準法施行規則 37_2条1項: 「第六十六条」 → 少年法 -/
theorem fail_322M40000100023_bce2960c : resolve T_323AC0000000168 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 1条1項: 「第三十一条第一項」 → 少年法 -/
theorem fail_323AC0000000142_07adfc17 : resolve T_323AC0000000168 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 3条2項: 「前項第二号」 → 少年法 -/
theorem fail_323AC0000000168_96dd3b81 : resolve T_323AC0000000168 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 3条2項: 「同項第三号」 → 少年法 -/
theorem fail_323AC0000000168_91ff13ba : resolve T_323AC0000000168 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 4条1項: 「第二十条第一項」 → 少年法 -/
theorem fail_323AC0000000168_ab3dc64c : resolve T_323AC0000000168 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 5_2条1項: 「第三条第一項第一号」 → 少年法 -/
theorem fail_323AC0000000168_58b8bf1c : resolve T_323AC0000000168 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 5_2条1項: 「第二十一条」 → 少年法 -/
theorem fail_323AC0000000168_093469df : resolve T_323AC0000000168 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 5_2条3項: 「第一項」 → 少年法 -/
theorem fail_323AC0000000168_6ea411a2 : resolve T_323AC0000000168 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 6_2条3項: 「第六条の五第一項」 → 少年法 -/
theorem fail_323AC0000000168_6042ab17 : resolve T_323AC0000000168 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 6_3条1項: 「前条第一項」 → 少年法 -/
theorem fail_323AC0000000168_83368ab4 : resolve T_323AC0000000168 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 6_5条1項: 「第十五条」 → 少年法 -/
theorem fail_323AC0000000168_a983435c : resolve T_323AC0000000168 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 6_6条3項: 「第一項」 → 少年法 -/
theorem fail_323AC0000000168_8918be8b : resolve T_323AC0000000168 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 6_7条1項: 「第一号」 → 少年法 -/
theorem fail_323AC0000000168_4d62054c : resolve T_323AC0000000168 ⟨[10006,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 8条1項: 「第六条第一項」 → 少年法 -/
theorem fail_323AC0000000168_0bbb8d7c : resolve T_323AC0000000168 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 8条1項: 「前条第一項」 → 少年法 -/
theorem fail_323AC0000000168_ca08ddad : resolve T_323AC0000000168 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 12条1項: 「前条第二項」 → 少年法 -/
theorem fail_323AC0000000168_0f9d3ea2 : resolve T_323AC0000000168 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 16条1項: 「第二十六条第一項」 → 少年法 -/
theorem fail_323AC0000000168_2d36a902 : resolve T_323AC0000000168 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17条3項: 「第一項第二号」 → 少年法 -/
theorem fail_323AC0000000168_dda1a00e : resolve T_323AC0000000168 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17条5項: 「第三項」 → 少年法 -/
theorem fail_323AC0000000168_9ab19336 : resolve T_323AC0000000168 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17条6項: 「第四十三条第一項」 → 少年法 -/
theorem fail_323AC0000000168_a9813be6 : resolve T_323AC0000000168 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17条6項: 「第一項第一号」 → 少年法 -/
theorem fail_323AC0000000168_18188595 : resolve T_323AC0000000168 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17条9項: 「第四項」 → 少年法 -/
theorem fail_323AC0000000168_5b31b555 : resolve T_323AC0000000168 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17条10項: 「第一項」 → 少年法 -/
theorem fail_323AC0000000168_9e9eaa60 : resolve T_323AC0000000168 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17条10項: 「第八項」 → 少年法 -/
theorem fail_323AC0000000168_8fd6a5c8 : resolve T_323AC0000000168 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17_2条3項: 「第一項」 → 少年法 -/
theorem fail_323AC0000000168_c2ef9536 : resolve T_323AC0000000168 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17_2条4項: 「第三十二条の三」 → 少年法 -/
theorem fail_323AC0000000168_4e7248ef : resolve T_323AC0000000168 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17_2条4項: 「第三十三条」 → 少年法 -/
theorem fail_323AC0000000168_8e6ab73b : resolve T_323AC0000000168 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17_2条4項: 「第三十四条」 → 少年法 -/
theorem fail_323AC0000000168_8bc473fe : resolve T_323AC0000000168 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17_2条4項: 「第三十三条第二項」 → 少年法 -/
theorem fail_323AC0000000168_2fcf1e1d : resolve T_323AC0000000168 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17_3条1項: 「第三十五条第一項」 → 少年法 -/
theorem fail_323AC0000000168_e4a3102d : resolve T_323AC0000000168 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17_3条1項: 「前条第三項」 → 少年法 -/
theorem fail_323AC0000000168_7983b5c2 : resolve T_323AC0000000168 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17_3条2項: 「前条第四項」 → 少年法 -/
theorem fail_323AC0000000168_5e0b9926 : resolve T_323AC0000000168 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17_3条2項: 「第三十二条の二」 → 少年法 -/
theorem fail_323AC0000000168_af7e4d15 : resolve T_323AC0000000168 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 17_4条3項: 「第一項」 → 少年法 -/
theorem fail_323AC0000000168_7a0413d7 : resolve T_323AC0000000168 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 18条2項: 「第六条の七第二項」 → 少年法 -/
theorem fail_323AC0000000168_f934c67c : resolve T_323AC0000000168 ⟨[10006,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 22_2条3項: 「第一項」 → 少年法 -/
theorem fail_323AC0000000168_0e54e3aa : resolve T_323AC0000000168 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 22_3条4項: 「第二十二条の五第四項」 → 少年法 -/
theorem fail_323AC0000000168_28840905 : resolve T_323AC0000000168 ⟨[10022,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 22_4条3項: 「第一項」 → 少年法 -/
theorem fail_323AC0000000168_b785c428 : resolve T_323AC0000000168 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 22_4条5項: 「第五条の二第三項」 → 少年法 -/
theorem fail_323AC0000000168_30550384 : resolve T_323AC0000000168 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 22_4条5項: 「第三項」 → 少年法 -/
theorem fail_323AC0000000168_357a41bd : resolve T_323AC0000000168 ⟨[10022,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 22_5条4項: 「第二十二条の三第三項」 → 少年法 -/
theorem fail_323AC0000000168_8ba9cc82 : resolve T_323AC0000000168 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 22_5条4項: 「第二項」 → 少年法 -/
theorem fail_323AC0000000168_dbb6544a : resolve T_323AC0000000168 ⟨[10022,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 22_6条3項: 「第一項」 → 少年法 -/
theorem fail_323AC0000000168_23db43f2 : resolve T_323AC0000000168 ⟨[10022,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 23条1項: 「第十八条」 → 少年法 -/
theorem fail_323AC0000000168_4b8d2943 : resolve T_323AC0000000168 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 23条1項: 「第二十条」 → 少年法 -/
theorem fail_323AC0000000168_32fd9929 : resolve T_323AC0000000168 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 23条3項: 「第十九条第二項」 → 少年法 -/
theorem fail_323AC0000000168_c758494d : resolve T_323AC0000000168 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 24条1項: 「第三号」 → 少年法 -/
theorem fail_323AC0000000168_bd8926b5 : resolve T_323AC0000000168 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 24条2項: 「前項第一号」 → 少年法 -/
theorem fail_323AC0000000168_636b7d9d : resolve T_323AC0000000168 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 24_2条1項: 「第十九条」 → 少年法 -/
theorem fail_323AC0000000168_147b5e96 : resolve T_323AC0000000168 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 24_2条1項: 「第二十三条第二項」 → 少年法 -/
theorem fail_323AC0000000168_a64cad26 : resolve T_323AC0000000168 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 24_2条1項: 「前条第一項」 → 少年法 -/
theorem fail_323AC0000000168_9300d822 : resolve T_323AC0000000168 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 24_2条3項: 「第一項」 → 少年法 -/
theorem fail_323AC0000000168_38dfbf73 : resolve T_323AC0000000168 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 26条1項: 「第二十四条第一項第二号」 → 少年法 -/
theorem fail_323AC0000000168_d0851bed : resolve T_323AC0000000168 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 26条5項: 「第十三条」 → 少年法 -/
theorem fail_323AC0000000168_e1ff6cf7 : resolve T_323AC0000000168 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 26条6項: 「第四項」 → 少年法 -/
theorem fail_323AC0000000168_34d29518 : resolve T_323AC0000000168 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 26_3条1項: 「第二十六条第三項」 → 少年法 -/
theorem fail_323AC0000000168_aac3edd6 : resolve T_323AC0000000168 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 26_4条3項: 「第一項」 → 少年法 -/
theorem fail_323AC0000000168_332fa239 : resolve T_323AC0000000168 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 27_2条3項: 「第一項」 → 少年法 -/
theorem fail_323AC0000000168_1bdc8617 : resolve T_323AC0000000168 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 27_2条4項: 「第十八条第一項」 → 少年法 -/
theorem fail_323AC0000000168_18250bb7 : resolve T_323AC0000000168 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 27_2条6項: 「第二項」 → 少年法 -/
theorem fail_323AC0000000168_81fde916 : resolve T_323AC0000000168 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 28条1項: 「第二十四条」 → 少年法 -/
theorem fail_323AC0000000168_824efb67 : resolve T_323AC0000000168 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 28条1項: 「第二十五条」 → 少年法 -/
theorem fail_323AC0000000168_b6abab40 : resolve T_323AC0000000168 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 29条1項: 「第二十五条第二項第三号」 → 少年法 -/
theorem fail_323AC0000000168_5b140932 : resolve T_323AC0000000168 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 30条3項: 「第一項」 → 少年法 -/
theorem fail_323AC0000000168_e96e4d68 : resolve T_323AC0000000168 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 30条4項: 「第二十二条の三第四項」 → 少年法 -/
theorem fail_323AC0000000168_5d850f0a : resolve T_323AC0000000168 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 30_2条1項: 「第十六条第一項」 → 少年法 -/
theorem fail_323AC0000000168_b03f28c6 : resolve T_323AC0000000168 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 31_2条3項: 「第一項」 → 少年法 -/
theorem fail_323AC0000000168_ec57d31a : resolve T_323AC0000000168 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 32_4条5項: 「第三項」 → 少年法 -/
theorem fail_323AC0000000168_ac2be99f : resolve T_323AC0000000168 ⟨[10032,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 32_4条5項: 「第二項」 → 少年法 -/
theorem fail_323AC0000000168_cb01e7b7 : resolve T_323AC0000000168 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 32_4条6項: 「第四項」 → 少年法 -/
theorem fail_323AC0000000168_954ae0d9 : resolve T_323AC0000000168 ⟨[10032,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 32_5条2項: 「第二十二条の三第二項」 → 少年法 -/
theorem fail_323AC0000000168_c68287f5 : resolve T_323AC0000000168 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 35条2項: 「第三十二条の五第二項」 → 少年法 -/
theorem fail_323AC0000000168_6ad7f61f : resolve T_323AC0000000168 ⟨[10032,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 35条2項: 「第三十二条の六」 → 少年法 -/
theorem fail_323AC0000000168_ff90dfa9 : resolve T_323AC0000000168 ⟨[10032,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 42条1項: 「第四十五条第五号」 → 少年法 -/
theorem fail_323AC0000000168_587862ab : resolve T_323AC0000000168 ⟨[10045], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 45条1項: 「第一号」 → 少年法 -/
theorem fail_323AC0000000168_958756bc : resolve T_323AC0000000168 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 45条1項: 「第十条第一項」 → 少年法 -/
theorem fail_323AC0000000168_268f5fde : resolve T_323AC0000000168 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 45条1項: 「第四号」 → 少年法 -/
theorem fail_323AC0000000168_2e812f50 : resolve T_323AC0000000168 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 45_2条1項: 「前条第一号」 → 少年法 -/
theorem fail_323AC0000000168_4c2782b6 : resolve T_323AC0000000168 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 45_2条1項: 「第四号」 → 少年法 -/
theorem fail_323AC0000000168_bba56387 : resolve T_323AC0000000168 ⟨[10045], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 45_2条1項: 「第七号」 → 少年法 -/
theorem fail_323AC0000000168_580d786e : resolve T_323AC0000000168 ⟨[10045], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 45_2条1項: 「第二十三条第三項」 → 少年法 -/
theorem fail_323AC0000000168_2c620ec6 : resolve T_323AC0000000168 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 46条3項: 「第一項」 → 少年法 -/
theorem fail_323AC0000000168_171308b9 : resolve T_323AC0000000168 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 46条3項: 「同条第六項」 → 少年法 -/
theorem fail_323AC0000000168_2ceec983 : resolve T_323AC0000000168 ⟨[10027,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 47条1項: 「第八条第一項」 → 少年法 -/
theorem fail_323AC0000000168_9846dd0f : resolve T_323AC0000000168 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 50条1項: 「第九条」 → 少年法 -/
theorem fail_323AC0000000168_5bb00329 : resolve T_323AC0000000168 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 56条1項: 「第三項」 → 少年法 -/
theorem fail_323AC0000000168_4db2df68 : resolve T_323AC0000000168 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 58条1項: 「第五十一条第二項」 → 少年法 -/
theorem fail_323AC0000000168_c3fe53da : resolve T_323AC0000000168 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 58条1項: 「第五十二条第一項」 → 少年法 -/
theorem fail_323AC0000000168_83b3b1ee : resolve T_323AC0000000168 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 58条1項: 「第二項」 → 少年法 -/
theorem fail_323AC0000000168_120a1476 : resolve T_323AC0000000168 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 58条2項: 「第五十一条第一項」 → 少年法 -/
theorem fail_323AC0000000168_6c0f699c : resolve T_323AC0000000168 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 58条2項: 「前項第一号」 → 少年法 -/
theorem fail_323AC0000000168_fb900682 : resolve T_323AC0000000168 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 63条1項: 「前条第一項」 → 少年法 -/
theorem fail_323AC0000000168_8cfc9c64 : resolve T_323AC0000000168 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 63条2項: 「同条第二項」 → 少年法 -/
theorem fail_323AC0000000168_98f24216 : resolve T_323AC0000000168 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 64条1項: 「第二十三条」 → 少年法 -/
theorem fail_323AC0000000168_aff64195 : resolve T_323AC0000000168 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 64条1項: 「第一号」 → 少年法 -/
theorem fail_323AC0000000168_87c3eea0 : resolve T_323AC0000000168 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 64条2項: 「前項第二号」 → 少年法 -/
theorem fail_323AC0000000168_768f70fd : resolve T_323AC0000000168 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 64条2項: 「第六十六条第一項」 → 少年法 -/
theorem fail_323AC0000000168_bc2183ae : resolve T_323AC0000000168 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 64条3項: 「第一項第三号」 → 少年法 -/
theorem fail_323AC0000000168_e40a1506 : resolve T_323AC0000000168 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 64条5項: 「第一項」 → 少年法 -/
theorem fail_323AC0000000168_1f7b51e4 : resolve T_323AC0000000168 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 65条1項: 「第三条第一項」 → 少年法 -/
theorem fail_323AC0000000168_2daf596b : resolve T_323AC0000000168 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 65条2項: 「第十二条」 → 少年法 -/
theorem fail_323AC0000000168_2ffb6bb8 : resolve T_323AC0000000168 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 65条2項: 「第二十六条の二」 → 少年法 -/
theorem fail_323AC0000000168_a655e5bc : resolve T_323AC0000000168 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 65条3項: 「第二十七条の二第五項」 → 少年法 -/
theorem fail_323AC0000000168_201fd4af : resolve T_323AC0000000168 ⟨[10027,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 66条1項: 「同条第二項」 → 少年法 -/
theorem fail_323AC0000000168_a52edab1 : resolve T_323AC0000000168 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 67条1項: 「第四十一条」 → 少年法 -/
theorem fail_323AC0000000168_0ed208cc : resolve T_323AC0000000168 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 67条1項: 「第四十三条第三項」 → 少年法 -/
theorem fail_323AC0000000168_4a0371c3 : resolve T_323AC0000000168 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 67条2項: 「第四十八条第一項」 → 少年法 -/
theorem fail_323AC0000000168_f584bca5 : resolve T_323AC0000000168 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 67条2項: 「第四十九条第一項」 → 少年法 -/
theorem fail_323AC0000000168_7ecbe278 : resolve T_323AC0000000168 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 67条2項: 「第三項」 → 少年法 -/
theorem fail_323AC0000000168_946f14b0 : resolve T_323AC0000000168 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 67条3項: 「第四十九条第二項」 → 少年法 -/
theorem fail_323AC0000000168_9a29827b : resolve T_323AC0000000168 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 67条4項: 「第五十二条」 → 少年法 -/
theorem fail_323AC0000000168_30f32d03 : resolve T_323AC0000000168 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 67条4項: 「第五十四条」 → 少年法 -/
theorem fail_323AC0000000168_28e83e6d : resolve T_323AC0000000168 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 67条4項: 「第五十六条第一項」 → 少年法 -/
theorem fail_323AC0000000168_e4a5d618 : resolve T_323AC0000000168 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 67条4項: 「第二項」 → 少年法 -/
theorem fail_323AC0000000168_08106b48 : resolve T_323AC0000000168 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 67条5項: 「第五十八条」 → 少年法 -/
theorem fail_323AC0000000168_2b8e02f2 : resolve T_323AC0000000168 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 67条5項: 「第五十九条」 → 少年法 -/
theorem fail_323AC0000000168_7f29c2a6 : resolve T_323AC0000000168 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 67条6項: 「第六十条」 → 少年法 -/
theorem fail_323AC0000000168_74b80000 : resolve T_323AC0000000168 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法 68条1項: 「第六十一条」 → 少年法 -/
theorem fail_323AC0000000168_5dc916fd : resolve T_323AC0000000168 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 児童福祉法施行規則 35_3条1項: 「第六条の六第一項」 → 少年法 -/
theorem fail_323M40000100011_8918be8b : resolve T_323AC0000000168 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 出入国管理及び難民認定法 62条3項: 「第二十四条第一項第三号」 → 少年法 -/
theorem fail_326CO0000000319_bd8926b5 : resolve T_323AC0000000168 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 出入国管理及び難民認定法 62条3項: 「第六十四条第一項第二号」 → 少年法 -/
theorem fail_326CO0000000319_768f70fd : resolve T_323AC0000000168 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 出入国管理及び難民認定法 62条3項: 「第六十六条第一項」 → 少年法 -/
theorem fail_326CO0000000319_bc2183ae : resolve T_323AC0000000168 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 出入国管理及び難民認定法 62条3項: 「第三号」 → 少年法 -/
theorem fail_326CO0000000319_e40a1506 : resolve T_323AC0000000168 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12_4条1項: 「第五十六条第三項」 → 少年法 -/
theorem fail_330M50002000022_4db2df68 : resolve T_323AC0000000168 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12_4条1項: 「第二十四条」 → 少年法 -/
theorem fail_330M50002000022_824efb67 : resolve T_323AC0000000168 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12_4条1項: 「第六十四条」 → 少年法 -/
theorem fail_330M50002000022_fea4b80a : resolve T_323AC0000000168 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12_4条1項: 「第六十六条」 → 少年法 -/
theorem fail_330M50002000022_bce2960c : resolve T_323AC0000000168 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第三十一条第一項」 → 少年法 -/
theorem fail_331CO0000000337_07adfc17 : resolve T_323AC0000000168 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_7条1項: 「第五十六条第三項」 → 少年法 -/
theorem fail_333M50000010043_4db2df68 : resolve T_323AC0000000168 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_7条1項: 「第二十四条」 → 少年法 -/
theorem fail_333M50000010043_824efb67 : resolve T_323AC0000000168 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_7条1項: 「第六十四条」 → 少年法 -/
theorem fail_333M50000010043_fea4b80a : resolve T_323AC0000000168 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_7条1項: 「第六十六条」 → 少年法 -/
theorem fail_333M50000010043_bce2960c : resolve T_323AC0000000168 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 国民年金法施行規則 34_4条1項: 「第二十四条」 → 少年法 -/
theorem fail_335M50000100012_824efb67 : resolve T_323AC0000000168 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 26_3条1項: 「第五十六条第三項」 → 少年法 -/
theorem fail_342M50000008027_4db2df68 : resolve T_323AC0000000168 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 26_3条1項: 「第二十四条」 → 少年法 -/
theorem fail_342M50000008027_824efb67 : resolve T_323AC0000000168 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 26_3条1項: 「第六十四条」 → 少年法 -/
theorem fail_342M50000008027_fea4b80a : resolve T_323AC0000000168 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 26_3条1項: 「第六十六条」 → 少年法 -/
theorem fail_342M50000008027_bce2960c : resolve T_323AC0000000168 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 25条1項: 「第五十六条第三項」 → 少年法 -/
theorem fail_348RJNJ16000000_4db2df68 : resolve T_323AC0000000168 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 25条1項: 「第二十四条」 → 少年法 -/
theorem fail_348RJNJ16000000_824efb67 : resolve T_323AC0000000168 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 25条1項: 「第六十四条」 → 少年法 -/
theorem fail_348RJNJ16000000_fea4b80a : resolve T_323AC0000000168 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 25条1項: 「第六十六条」 → 少年法 -/
theorem fail_348RJNJ16000000_bce2960c : resolve T_323AC0000000168 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条2項: 「第五十六条第三項」 → 少年法 -/
theorem fail_349M50002000030_4db2df68 : resolve T_323AC0000000168 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条2項: 「第二十四条」 → 少年法 -/
theorem fail_349M50002000030_824efb67 : resolve T_323AC0000000168 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条2項: 「第六十四条」 → 少年法 -/
theorem fail_349M50002000030_fea4b80a : resolve T_323AC0000000168 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条2項: 「第六十六条」 → 少年法 -/
theorem fail_349M50002000030_bce2960c : resolve T_323AC0000000168 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 2条1項: 「第十四条第二項」 → 少年法 -/
theorem fail_404AC0000000084_c3dfa132 : resolve T_323AC0000000168 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 2条2項: 「第二十七条の二第一項」 → 少年法 -/
theorem fail_404AC0000000084_1bdc8617 : resolve T_323AC0000000168 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 2条2項: 「第二項」 → 少年法 -/
theorem fail_404AC0000000084_81fde916 : resolve T_323AC0000000168 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 2条2項: 「第二十四条の二」 → 少年法 -/
theorem fail_404AC0000000084_2778f3a9 : resolve T_323AC0000000168 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 6条1項: 「第二条第二項」 → 少年法 -/
theorem fail_404AC0000000084_9d63d8f9 : resolve T_323AC0000000168 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 7条1項: 「第十四条」 → 少年法 -/
theorem fail_404AC0000000084_87c8c3c8 : resolve T_323AC0000000168 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 7条1項: 「第十六条」 → 少年法 -/
theorem fail_404AC0000000084_0d440337 : resolve T_323AC0000000168 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 7条1項: 「第三十条」 → 少年法 -/
theorem fail_404AC0000000084_30a91c41 : resolve T_323AC0000000168 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 7条1項: 「第三十条の二」 → 少年法 -/
theorem fail_404AC0000000084_89eb8992 : resolve T_323AC0000000168 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護事業法施行規則 7条2項: 「第二十五条第二項第三号」 → 少年法 -/
theorem fail_408M50000010025_5b140932 : resolve T_323AC0000000168 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 法務省設置法 10条1項: 「第二十四条第一項第三号」 → 少年法 -/
theorem fail_411AC0000000093_bd8926b5 : resolve T_323AC0000000168 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 法務省設置法 10条1項: 「第六十四条第一項第二号」 → 少年法 -/
theorem fail_411AC0000000093_768f70fd : resolve T_323AC0000000168 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 法務省設置法 10条1項: 「第六十六条第一項」 → 少年法 -/
theorem fail_411AC0000000093_bc2183ae : resolve T_323AC0000000168 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 法務省設置法 10条1項: 「第三号」 → 少年法 -/
theorem fail_411AC0000000093_e40a1506 : resolve T_323AC0000000168 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 法務省設置法 10条1項: 「第五十六条第三項」 → 少年法 -/
theorem fail_411AC0000000093_4db2df68 : resolve T_323AC0000000168 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 法務省設置法 11条1項: 「第十七条第一項第二号」 → 少年法 -/
theorem fail_411AC0000000093_dda1a00e : resolve T_323AC0000000168 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 28条1項: 「第五十五条」 → 少年法 -/
theorem fail_412AC0000000075_b65607f5 : resolve T_323AC0000000168 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 法務省組織令 6条1項: 「第二十四条第一項第三号」 → 少年法 -/
theorem fail_412CO0000000248_bd8926b5 : resolve T_323AC0000000168 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 法務省組織令 6条1項: 「第六十四条第一項第二号」 → 少年法 -/
theorem fail_412CO0000000248_768f70fd : resolve T_323AC0000000168 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 法務省組織令 6条1項: 「第六十六条第一項」 → 少年法 -/
theorem fail_412CO0000000248_bc2183ae : resolve T_323AC0000000168 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 法務省組織令 6条1項: 「第三号」 → 少年法 -/
theorem fail_412CO0000000248_e40a1506 : resolve T_323AC0000000168 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第二条第一項」 → 少年法 -/
theorem fail_414AC0000000066_35258ec7 : resolve T_323AC0000000168 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第二十七条第一項」 → 少年法 -/
theorem fail_414AC0000000066_c0853bea : resolve T_323AC0000000168 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五十六条」 → 少年法 -/
theorem fail_414AC0000000066_077c0315 : resolve T_323AC0000000168 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五十七条」 → 少年法 -/
theorem fail_414AC0000000066_c2df67a5 : resolve T_323AC0000000168 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第六十一条」 → 少年法 -/
theorem fail_414AC0000000066_5dc916fd : resolve T_323AC0000000168 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第六十七条第四項」 → 少年法 -/
theorem fail_414AC0000000066_75b31373 : resolve T_323AC0000000168 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第五十六条第一項」 → 少年法 -/
theorem fail_414AC0000000066_e4a5d618 : resolve T_323AC0000000168 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第二項」 → 少年法 -/
theorem fail_414AC0000000066_08106b48 : resolve T_323AC0000000168 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第六十八条」 → 少年法 -/
theorem fail_414AC0000000066_d50d3ccd : resolve T_323AC0000000168 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年警察活動規則 2条1項: 「第二条第一項」 → 少年法 -/
theorem fail_414M60400000020_35258ec7 : resolve T_323AC0000000168 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年警察活動規則 2条1項: 「第六十二条第一項」 → 少年法 -/
theorem fail_414M60400000020_8cfc9c64 : resolve T_323AC0000000168 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年警察活動規則 2条1項: 「第三条第一項第一号」 → 少年法 -/
theorem fail_414M60400000020_58b8bf1c : resolve T_323AC0000000168 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年警察活動規則 2条1項: 「第三条第一項第二号」 → 少年法 -/
theorem fail_414M60400000020_96dd3b81 : resolve T_323AC0000000168 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年警察活動規則 2条1項: 「第三条第一項第三号」 → 少年法 -/
theorem fail_414M60400000020_91ff13ba : resolve T_323AC0000000168 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年警察活動規則 2条1項: 「第二条第二項」 → 少年法 -/
theorem fail_414M60400000020_9d63d8f9 : resolve T_323AC0000000168 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年警察活動規則 13条3項: 「第六条の六第一項」 → 少年法 -/
theorem fail_414M60400000020_8918be8b : resolve T_323AC0000000168 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年警察活動規則 19条1項: 「第六条の三」 → 少年法 -/
theorem fail_414M60400000020_c5c24dc3 : resolve T_323AC0000000168 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年警察活動規則 21条1項: 「第六条の五第二項」 → 少年法 -/
theorem fail_414M60400000020_41f0c89a : resolve T_323AC0000000168 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年警察活動規則 22条1項: 「第六条の二第三項」 → 少年法 -/
theorem fail_414M60400000020_184b6890 : resolve T_323AC0000000168 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 2条1項: 「第三条第一項」 → 少年法 -/
theorem fail_415CO0000000507_2daf596b : resolve T_323AC0000000168 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 国際受刑者移送法施行規則 6条1項: 「第五十六条第三項」 → 少年法 -/
theorem fail_415M60000010015_4db2df68 : resolve T_323AC0000000168 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 6条1項: 「第五十五条」 → 少年法 -/
theorem fail_416AC0000000063_b65607f5 : resolve T_323AC0000000168 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 総合法律支援法 39_2条1項: 「第二十二条の三第四項」 → 少年法 -/
theorem fail_416AC0000000074_5d850f0a : resolve T_323AC0000000168 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 総合法律支援法 39_2条2項: 「第三十一条」 → 少年法 -/
theorem fail_416AC0000000074_a83f348d : resolve T_323AC0000000168 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 総合法律支援法 39_2条2項: 「同条第一項」 → 少年法 -/
theorem fail_416AC0000000074_07adfc17 : resolve T_323AC0000000168 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 15条1項: 「第十七条の四第一項」 → 少年法 -/
theorem fail_417AC0000000050_7a0413d7 : resolve T_323AC0000000168 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 96条1項: 「第五十八条」 → 少年法 -/
theorem fail_417AC0000000050_2b8e02f2 : resolve T_323AC0000000168 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の支給等に関する省令 1条1項: 「第五十六条第三項」 → 少年法 -/
theorem fail_418M60000008110_4db2df68 : resolve T_323AC0000000168 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の支給等に関する省令 1条1項: 「第二十四条」 → 少年法 -/
theorem fail_418M60000008110_824efb67 : resolve T_323AC0000000168 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の支給等に関する省令 1条1項: 「第六十四条」 → 少年法 -/
theorem fail_418M60000008110_fea4b80a : resolve T_323AC0000000168 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の支給等に関する省令 1条1項: 「第六十六条」 → 少年法 -/
theorem fail_418M60000008110_bce2960c : resolve T_323AC0000000168 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 16条1項: 「第五十二条第一項」 → 少年法 -/
theorem fail_419AC0000000088_83b3b1ee : resolve T_323AC0000000168 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 16条1項: 「第二項」 → 少年法 -/
theorem fail_419AC0000000088_120a1476 : resolve T_323AC0000000168 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 33条1項: 「第五十八条第一項」 → 少年法 -/
theorem fail_419AC0000000088_5d6ed8cd : resolve T_323AC0000000168 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 48条1項: 「第二十四条第一項第一号」 → 少年法 -/
theorem fail_419AC0000000088_636b7d9d : resolve T_323AC0000000168 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 48条1項: 「第六十四条第一項第一号」 → 少年法 -/
theorem fail_419AC0000000088_87c3eea0 : resolve T_323AC0000000168 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 48条1項: 「第二号」 → 少年法 -/
theorem fail_419AC0000000088_768f70fd : resolve T_323AC0000000168 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 50条1項: 「第六十四条第二項」 → 少年法 -/
theorem fail_419AC0000000088_a52edab1 : resolve T_323AC0000000168 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 51条2項: 「第二十六条の四第一項」 → 少年法 -/
theorem fail_419AC0000000088_332fa239 : resolve T_323AC0000000168 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 51条2項: 「第六十六条第一項」 → 少年法 -/
theorem fail_419AC0000000088_bc2183ae : resolve T_323AC0000000168 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 59条1項: 「第二条第一項」 → 少年法 -/
theorem fail_419AC0000000088_35258ec7 : resolve T_323AC0000000168 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 59条1項: 「同条第二項」 → 少年法 -/
theorem fail_419AC0000000088_9d63d8f9 : resolve T_323AC0000000168 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 68条1項: 「第三条第一項第三号」 → 少年法 -/
theorem fail_419AC0000000088_91ff13ba : resolve T_323AC0000000168 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 68条3項: 「第三号」 → 少年法 -/
theorem fail_419AC0000000088_bd8926b5 : resolve T_323AC0000000168 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 68_3条3項: 「第六十六条第二項」 → 少年法 -/
theorem fail_419AC0000000088_cab9ed34 : resolve T_323AC0000000168 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 68_3条3項: 「第十七条第一項第二号」 → 少年法 -/
theorem fail_419AC0000000088_dda1a00e : resolve T_323AC0000000168 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 73_2条1項: 「第六十四条第一項第三号」 → 少年法 -/
theorem fail_419AC0000000088_e40a1506 : resolve T_323AC0000000168 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 73_2条2項: 「第六十四条第三項」 → 少年法 -/
theorem fail_419AC0000000088_c84c858f : resolve T_323AC0000000168 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 更生保護法 78条1項: 「第五十九条第二項」 → 少年法 -/
theorem fail_419AC0000000088_d95cb51b : resolve T_323AC0000000168 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 保護観察所組織規則 4条1項: 「第二十四条第一項第一号」 → 少年法 -/
theorem fail_419M60000010022_636b7d9d : resolve T_323AC0000000168 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 保護観察所組織規則 4条1項: 「第六十四条第一項第一号」 → 少年法 -/
theorem fail_419M60000010022_87c3eea0 : resolve T_323AC0000000168 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 保護観察所組織規則 4条1項: 「第二号」 → 少年法 -/
theorem fail_419M60000010022_768f70fd : resolve T_323AC0000000168 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法第六条の二第三項の規定に基づく警察職員の職務等に関する規則 1条1項: 「第六条の二第三項」 → 少年法 -/
theorem fail_419M60400000023_184b6890 : resolve T_323AC0000000168 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法第六条の二第三項の規定に基づく警察職員の職務等に関する規則 1条1項: 「第三条第一項第二号」 → 少年法 -/
theorem fail_419M60400000023_96dd3b81 : resolve T_323AC0000000168 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法第六条の二第三項の規定に基づく警察職員の職務等に関する規則 2条1項: 「第六条の五第二項」 → 少年法 -/
theorem fail_419M60400000023_41f0c89a : resolve T_323AC0000000168 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年法第六条の二第三項の規定に基づく警察職員の職務等に関する規則 3条1項: 「第六条の六第三項」 → 少年法 -/
theorem fail_419M60400000023_89757993 : resolve T_323AC0000000168 ⟨[10006,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 7条1項: 「第二十四条第一項第三号」 → 少年法 -/
theorem fail_420M60000010028_bd8926b5 : resolve T_323AC0000000168 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 7条1項: 「第六十四条第一項第三号」 → 少年法 -/
theorem fail_420M60000010028_e40a1506 : resolve T_323AC0000000168 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 7条1項: 「第五十八条第一項」 → 少年法 -/
theorem fail_420M60000010028_5d6ed8cd : resolve T_323AC0000000168 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_2条1項: 「第六十六条第一項」 → 少年法 -/
theorem fail_420M60000010028_bc2183ae : resolve T_323AC0000000168 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 49条1項: 「第二十四条第一項第一号」 → 少年法 -/
theorem fail_420M60000010028_636b7d9d : resolve T_323AC0000000168 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 49条1項: 「第六十四条第一項第一号」 → 少年法 -/
theorem fail_420M60000010028_87c3eea0 : resolve T_323AC0000000168 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 49条1項: 「第二号」 → 少年法 -/
theorem fail_420M60000010028_768f70fd : resolve T_323AC0000000168 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 78条1項: 「第二十六条の四第一項」 → 少年法 -/
theorem fail_420M60000010028_332fa239 : resolve T_323AC0000000168 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 88_3条1項: 「第六十四条第三項」 → 少年法 -/
theorem fail_420M60000010028_c84c858f : resolve T_323AC0000000168 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 5条1項: 「第五十二条第一項」 → 少年法 -/
theorem fail_420M60000010036_83b3b1ee : resolve T_323AC0000000168 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 5条1項: 「第二項」 → 少年法 -/
theorem fail_420M60000010036_120a1476 : resolve T_323AC0000000168 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 5条1項: 「第六十四条第一項第二号」 → 少年法 -/
theorem fail_420M60000010036_768f70fd : resolve T_323AC0000000168 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 5条1項: 「第六十六条第一項」 → 少年法 -/
theorem fail_420M60000010036_bc2183ae : resolve T_323AC0000000168 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 3条1項: 「第十八条」 → 少年法 -/
theorem fail_426AC0000000057_4b8d2943 : resolve T_323AC0000000168 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 3条1項: 「第十九条第一項」 → 少年法 -/
theorem fail_426AC0000000057_3189fdba : resolve T_323AC0000000168 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 3条1項: 「第二十三条第二項」 → 少年法 -/
theorem fail_426AC0000000057_a64cad26 : resolve T_323AC0000000168 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 3条1項: 「第二十四条第一項」 → 少年法 -/
theorem fail_426AC0000000057_9300d822 : resolve T_323AC0000000168 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 3条1項: 「第六十四条第一項」 → 少年法 -/
theorem fail_426AC0000000057_1f7b51e4 : resolve T_323AC0000000168 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法 2条1項: 「第二十四条第一項第三号」 → 少年法 -/
theorem fail_426AC0000000058_bd8926b5 : resolve T_323AC0000000168 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法 2条1項: 「第六十四条第一項第二号」 → 少年法 -/
theorem fail_426AC0000000058_768f70fd : resolve T_323AC0000000168 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法 2条1項: 「第六十六条第一項」 → 少年法 -/
theorem fail_426AC0000000058_bc2183ae : resolve T_323AC0000000168 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法 2条1項: 「第三号」 → 少年法 -/
theorem fail_426AC0000000058_e40a1506 : resolve T_323AC0000000168 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法 2条1項: 「第五十六条第三項」 → 少年法 -/
theorem fail_426AC0000000058_4db2df68 : resolve T_323AC0000000168 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法 2条1項: 「第二条第二項」 → 少年法 -/
theorem fail_426AC0000000058_9d63d8f9 : resolve T_323AC0000000168 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法 40条2項: 「第五十八条」 → 少年法 -/
theorem fail_426AC0000000058_2b8e02f2 : resolve T_323AC0000000168 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法 89条3項: 「第四条」 → 少年法 -/
theorem fail_426AC0000000058_a9193af3 : resolve T_323AC0000000168 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法 89条3項: 「第三十六条」 → 少年法 -/
theorem fail_426AC0000000058_21008a83 : resolve T_323AC0000000168 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法 133条3項: 「第十七条の四第一項」 → 少年法 -/
theorem fail_426AC0000000058_7a0413d7 : resolve T_323AC0000000168 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法 133条3項: 「第二十七条の二第五項」 → 少年法 -/
theorem fail_426AC0000000058_201fd4af : resolve T_323AC0000000168 ⟨[10027,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法 138条1項: 「第二十六条の四第二項」 → 少年法 -/
theorem fail_426AC0000000058_3c5796c7 : resolve T_323AC0000000168 ⟨[10026,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法 140条1項: 「第六十四条第二項」 → 少年法 -/
theorem fail_426AC0000000058_a52edab1 : resolve T_323AC0000000168 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法 140条1項: 「第三項」 → 少年法 -/
theorem fail_426AC0000000058_c84c858f : resolve T_323AC0000000168 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 2条1項: 「第十七条第一項第二号」 → 少年法 -/
theorem fail_426AC0000000059_dda1a00e : resolve T_323AC0000000168 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 2条1項: 「同条第七項」 → 少年法 -/
theorem fail_426AC0000000059_1ada3425 : resolve T_323AC0000000168 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 2条1項: 「第十四条第二項」 → 少年法 -/
theorem fail_426AC0000000059_c3dfa132 : resolve T_323AC0000000168 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 2条1項: 「第四十五条第四号」 → 少年法 -/
theorem fail_426AC0000000059_bba56387 : resolve T_323AC0000000168 ⟨[10045], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 2条1項: 「第二条第二項」 → 少年法 -/
theorem fail_426AC0000000059_9d63d8f9 : resolve T_323AC0000000168 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 17条1項: 「第六十六条第一項」 → 少年法 -/
theorem fail_426AC0000000059_bc2183ae : resolve T_323AC0000000168 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 17条1項: 「第十八条第二項」 → 少年法 -/
theorem fail_426AC0000000059_04dbdf68 : resolve T_323AC0000000168 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 18条1項: 「第二十四条第一項第三号」 → 少年法 -/
theorem fail_426AC0000000059_bd8926b5 : resolve T_323AC0000000168 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 18条1項: 「第六十四条第一項第三号」 → 少年法 -/
theorem fail_426AC0000000059_e40a1506 : resolve T_323AC0000000168 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 78条1項: 「第四十三条第一項」 → 少年法 -/
theorem fail_426AC0000000059_a9813be6 : resolve T_323AC0000000168 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 78条1項: 「第二十六条の二」 → 少年法 -/
theorem fail_426AC0000000059_a655e5bc : resolve T_323AC0000000168 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 78条3項: 「第四条」 → 少年法 -/
theorem fail_426AC0000000059_a9193af3 : resolve T_323AC0000000168 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 78条3項: 「第三十六条」 → 少年法 -/
theorem fail_426AC0000000059_21008a83 : resolve T_323AC0000000168 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 124条1項: 「第十八条」 → 少年法 -/
theorem fail_426AC0000000059_4b8d2943 : resolve T_323AC0000000168 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 124条1項: 「第二十三条第二項」 → 少年法 -/
theorem fail_426AC0000000059_a64cad26 : resolve T_323AC0000000168 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 124条1項: 「第二十四条第一項」 → 少年法 -/
theorem fail_426AC0000000059_9300d822 : resolve T_323AC0000000168 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法 124条1項: 「第六十四条第一項」 → 少年法 -/
theorem fail_426AC0000000059_1f7b51e4 : resolve T_323AC0000000168 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法施行令 3条1項: 「第二十六条の二」 → 少年法 -/
theorem fail_427CO0000000092_a655e5bc : resolve T_323AC0000000168 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法施行令 3条1項: 「第十七条第一項第二号」 → 少年法 -/
theorem fail_427CO0000000092_dda1a00e : resolve T_323AC0000000168 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法施行令 3条1項: 「第十八条第一項」 → 少年法 -/
theorem fail_427CO0000000092_18250bb7 : resolve T_323AC0000000168 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法施行令 3条1項: 「第十九条第一項」 → 少年法 -/
theorem fail_427CO0000000092_3189fdba : resolve T_323AC0000000168 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法施行令 3条1項: 「第二十三条第二項」 → 少年法 -/
theorem fail_427CO0000000092_a64cad26 : resolve T_323AC0000000168 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年鑑別所法施行令 3条1項: 「第二十四条第一項第一号」 → 少年法 -/
theorem fail_427CO0000000092_636b7d9d : resolve T_323AC0000000168 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法施行規則 19_2条1項: 「第二十四条第一項第三号」 → 少年法 -/
theorem fail_427M60000010030_bd8926b5 : resolve T_323AC0000000168 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法施行規則 19_2条1項: 「第六十四条第一項第三号」 → 少年法 -/
theorem fail_427M60000010030_e40a1506 : resolve T_323AC0000000168 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法施行規則 84条1項: 「第十七条の四第一項」 → 少年法 -/
theorem fail_427M60000010030_7a0413d7 : resolve T_323AC0000000168 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 少年院法施行規則 84条1項: 「第二十七条の二第五項」 → 少年法 -/
theorem fail_427M60000010030_201fd4af : resolve T_323AC0000000168 ⟨[10027,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 31条1項: 「第二十四条」 → 少年法 -/
theorem fail_430M60000100151_824efb67 : resolve T_323AC0000000168 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 464条1項: 「第二十四条第一項第一号」 → 少年法 -/
theorem fail_504AC0000000068_636b7d9d : resolve T_323AC0000000168 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 464条1項: 「第六十四条第一項第一号」 → 少年法 -/
theorem fail_504AC0000000068_87c3eea0 : resolve T_323AC0000000168 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 464条1項: 「第二号」 → 少年法 -/
theorem fail_504AC0000000068_768f70fd : resolve T_323AC0000000168 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 472条1項: 「第五十六条第三項」 → 少年法 -/
theorem fail_504AC0000000068_4db2df68 : resolve T_323AC0000000168 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条2項: 「第十五条第二項」 → 少年法 -/
theorem fail_505AC0000000067_4a47aeba : resolve T_323AC0000000168 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条5項: 「第十八条」 → 少年法 -/
theorem fail_505AC0000000067_4b8d2943 : resolve T_323AC0000000168 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条5項: 「第十九条第一項」 → 少年法 -/
theorem fail_505AC0000000067_3189fdba : resolve T_323AC0000000168 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条5項: 「第二十三条第二項」 → 少年法 -/
theorem fail_505AC0000000067_a64cad26 : resolve T_323AC0000000168 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条5項: 「第二十四条第一項」 → 少年法 -/
theorem fail_505AC0000000067_9300d822 : resolve T_323AC0000000168 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条5項: 「第二十四条の二第一項」 → 少年法 -/
theorem fail_505AC0000000067_38dfbf73 : resolve T_323AC0000000168 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 13条5項: 「第二項」 → 少年法 -/
theorem fail_505AC0000000067_d37b3e4d : resolve T_323AC0000000168 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000168 (by decide +kernel)
theorem below_T_323AC0000000174 : treeBelow 10000 T_323AC0000000174 = true := by decide +kernel
/-- 船員法施行規則 2_3条3項: 「第二十四条」 → 港則法 -/
theorem fail_322M40000800023_54ecca1a : resolve T_323AC0000000174 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁法 1条2項: 「第二条」 → 港則法 -/
theorem fail_323AC0000000028_17522511 : resolve T_323AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 5条4項: 「第一項」 → 港則法 -/
theorem fail_323AC0000000174_7543c776 : resolve T_323AC0000000174 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 6条1項: 「第四条」 → 港則法 -/
theorem fail_323AC0000000174_03f1e5df : resolve T_323AC0000000174 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 6条1項: 「次条第一項」 → 港則法 -/
theorem fail_323AC0000000174_65710d55 : resolve T_323AC0000000174 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 6条1項: 「第九条」 → 港則法 -/
theorem fail_323AC0000000174_884fad71 : resolve T_323AC0000000174 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 6条1項: 「第二十二条」 → 港則法 -/
theorem fail_323AC0000000174_e2697c25 : resolve T_323AC0000000174 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 11条1項: 「第三十九条」 → 港則法 -/
theorem fail_323AC0000000174_f8afb048 : resolve T_323AC0000000174 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 11条1項: 「第四十一条」 → 港則法 -/
theorem fail_323AC0000000174_06068173 : resolve T_323AC0000000174 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 12条1項: 「第三十一条」 → 港則法 -/
theorem fail_323AC0000000174_03e4ab98 : resolve T_323AC0000000174 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 19条1項: 「第十三条第三項」 → 港則法 -/
theorem fail_323AC0000000174_e4022640 : resolve T_323AC0000000174 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 19条1項: 「第四項」 → 港則法 -/
theorem fail_323AC0000000174_f5e3160e : resolve T_323AC0000000174 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 19条1項: 「第十五条」 → 港則法 -/
theorem fail_323AC0000000174_561c6c83 : resolve T_323AC0000000174 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 19条1項: 「第十七条」 → 港則法 -/
theorem fail_323AC0000000174_6b5455cd : resolve T_323AC0000000174 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 19条2項: 「第十三条」 → 港則法 -/
theorem fail_323AC0000000174_14b9224f : resolve T_323AC0000000174 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 23条3項: 「第一項」 → 港則法 -/
theorem fail_323AC0000000174_61fca2c8 : resolve T_323AC0000000174 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 38条3項: 「前項第五号」 → 港則法 -/
theorem fail_323AC0000000174_ce47a04e : resolve T_323AC0000000174 ⟨[10038], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 38条3項: 「第一項」 → 港則法 -/
theorem fail_323AC0000000174_4687f35d : resolve T_323AC0000000174 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 38条4項: 「第二項」 → 港則法 -/
theorem fail_323AC0000000174_8be897b5 : resolve T_323AC0000000174 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 38条4項: 「第二号」 → 港則法 -/
theorem fail_323AC0000000174_f5566e6c : resolve T_323AC0000000174 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 38条4項: 「第三号」 → 港則法 -/
theorem fail_323AC0000000174_14a26f2b : resolve T_323AC0000000174 ⟨[10038], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 40条2項: 「第二十条第一項」 → 港則法 -/
theorem fail_323AC0000000174_d33bfb35 : resolve T_323AC0000000174 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 41条1項: 「第十八条第二項」 → 港則法 -/
theorem fail_323AC0000000174_33e30280 : resolve T_323AC0000000174 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 42条1項: 「前条第一項」 → 港則法 -/
theorem fail_323AC0000000174_3450cd8f : resolve T_323AC0000000174 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 43条3項: 「第一項」 → 港則法 -/
theorem fail_323AC0000000174_d640baaf : resolve T_323AC0000000174 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 45条1項: 「第二十五条」 → 港則法 -/
theorem fail_323AC0000000174_d24a56cc : resolve T_323AC0000000174 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 45条1項: 「第二十八条」 → 港則法 -/
theorem fail_323AC0000000174_d820f0df : resolve T_323AC0000000174 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 45条1項: 「第三十六条第二項」 → 港則法 -/
theorem fail_323AC0000000174_c8511daf : resolve T_323AC0000000174 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 45条1項: 「第三十七条第二項」 → 港則法 -/
theorem fail_323AC0000000174_1560834a : resolve T_323AC0000000174 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 45条1項: 「第三十八条」 → 港則法 -/
theorem fail_323AC0000000174_48a0d962 : resolve T_323AC0000000174 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 45条1項: 「第四十条」 → 港則法 -/
theorem fail_323AC0000000174_83a77ad9 : resolve T_323AC0000000174 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 46条1項: 「第四十八条第二項」 → 港則法 -/
theorem fail_323AC0000000174_1d6971c8 : resolve T_323AC0000000174 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 48条1項: 「第三十九条第三項」 → 港則法 -/
theorem fail_323AC0000000174_4b329fb7 : resolve T_323AC0000000174 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 48条1項: 「第四項」 → 港則法 -/
theorem fail_323AC0000000174_7eb69fb8 : resolve T_323AC0000000174 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 48条1項: 「第四十五条」 → 港則法 -/
theorem fail_323AC0000000174_ba02318a : resolve T_323AC0000000174 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 48条2項: 「第五条第二項」 → 港則法 -/
theorem fail_323AC0000000174_c7f99358 : resolve T_323AC0000000174 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 48条2項: 「第三項」 → 港則法 -/
theorem fail_323AC0000000174_1cf809fc : resolve T_323AC0000000174 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 48条2項: 「第六条」 → 港則法 -/
theorem fail_323AC0000000174_6b664b1a : resolve T_323AC0000000174 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 48条2項: 「第十四条」 → 港則法 -/
theorem fail_323AC0000000174_74ee4efb : resolve T_323AC0000000174 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 48条2項: 「第二十一条」 → 港則法 -/
theorem fail_323AC0000000174_1d895b9c : resolve T_323AC0000000174 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 48条2項: 「第二十四条」 → 港則法 -/
theorem fail_323AC0000000174_54ecca1a : resolve T_323AC0000000174 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 48条2項: 「第四項」 → 港則法 -/
theorem fail_323AC0000000174_1a8747da : resolve T_323AC0000000174 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 48条2項: 「第四十二条」 → 港則法 -/
theorem fail_323AC0000000174_e6970f8c : resolve T_323AC0000000174 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 48条2項: 「第四十四条」 → 港則法 -/
theorem fail_323AC0000000174_859e7bb2 : resolve T_323AC0000000174 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 50条1項: 「第四十条第二項」 → 港則法 -/
theorem fail_323AC0000000174_fe226894 : resolve T_323AC0000000174 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 51条1項: 「第二十二条第一項」 → 港則法 -/
theorem fail_323AC0000000174_1f56dea2 : resolve T_323AC0000000174 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 51条1項: 「第四項」 → 港則法 -/
theorem fail_323AC0000000174_1943b821 : resolve T_323AC0000000174 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 51条1項: 「第四十条第一項」 → 港則法 -/
theorem fail_323AC0000000174_77155cb5 : resolve T_323AC0000000174 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 52条1項: 「第六条第一項」 → 港則法 -/
theorem fail_323AC0000000174_0c4db84d : resolve T_323AC0000000174 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 52条1項: 「第十一条」 → 港則法 -/
theorem fail_323AC0000000174_e7fac676 : resolve T_323AC0000000174 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 52条1項: 「第十二条」 → 港則法 -/
theorem fail_323AC0000000174_5733e44b : resolve T_323AC0000000174 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 52条1項: 「同条第四項」 → 港則法 -/
theorem fail_323AC0000000174_5635169e : resolve T_323AC0000000174 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 52条1項: 「第七条第三項」 → 港則法 -/
theorem fail_323AC0000000174_e96f4ddd : resolve T_323AC0000000174 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 52条1項: 「第三十九条第一項」 → 港則法 -/
theorem fail_323AC0000000174_8cd7bede : resolve T_323AC0000000174 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 52条2項: 「第三十一条第一項」 → 港則法 -/
theorem fail_323AC0000000174_7c5acba5 : resolve T_323AC0000000174 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 52条2項: 「第二十三条第三項」 → 港則法 -/
theorem fail_323AC0000000174_a27512bc : resolve T_323AC0000000174 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 52条2項: 「第三十一条第二項」 → 港則法 -/
theorem fail_323AC0000000174_691eb900 : resolve T_323AC0000000174 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 54条1項: 「第七条第二項」 → 港則法 -/
theorem fail_323AC0000000174_f9edddeb : resolve T_323AC0000000174 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 54条1項: 「第三十五条」 → 港則法 -/
theorem fail_323AC0000000174_367143cb : resolve T_323AC0000000174 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 54条2項: 「第二十三条第二項」 → 港則法 -/
theorem fail_323AC0000000174_742b85fa : resolve T_323AC0000000174 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 54条2項: 「第三十二条」 → 港則法 -/
theorem fail_323AC0000000174_15ab22cc : resolve T_323AC0000000174 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 54条2項: 「第三十三条」 → 港則法 -/
theorem fail_323AC0000000174_e918585b : resolve T_323AC0000000174 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 54条2項: 「第三十四条第一項」 → 港則法 -/
theorem fail_323AC0000000174_aee07dbb : resolve T_323AC0000000174 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 54条2項: 「第三十四条第二項」 → 港則法 -/
theorem fail_323AC0000000174_f1a00d0d : resolve T_323AC0000000174 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 55条1項: 「第十条」 → 港則法 -/
theorem fail_323AC0000000174_5e5fe963 : resolve T_323AC0000000174 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 56条1項: 「第五十二条第二項」 → 港則法 -/
theorem fail_323AC0000000174_6ea1386c : resolve T_323AC0000000174 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法 56条1項: 「第五十四条第二項」 → 港則法 -/
theorem fail_323AC0000000174_f723a9a3 : resolve T_323AC0000000174 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 1条1項: 「第四条」 → 港則法 -/
theorem fail_323M40000800029_03f1e5df : resolve T_323AC0000000174 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 3条1項: 「第五条第一項」 → 港則法 -/
theorem fail_323M40000800029_7543c776 : resolve T_323AC0000000174 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 4条1項: 「第五条第二項」 → 港則法 -/
theorem fail_323M40000800029_c7f99358 : resolve T_323AC0000000174 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 4条4項: 「第五条第五項」 → 港則法 -/
theorem fail_323M40000800029_e7d35c8d : resolve T_323AC0000000174 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 8条1項: 「第十一条」 → 港則法 -/
theorem fail_323M40000800029_e7fac676 : resolve T_323AC0000000174 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 8_2条1項: 「第十四条」 → 港則法 -/
theorem fail_323M40000800029_74ee4efb : resolve T_323AC0000000174 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 8_3条1項: 「第十八条第二項」 → 港則法 -/
theorem fail_323M40000800029_33e30280 : resolve T_323AC0000000174 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 8_4条1項: 「第十八条第三項」 → 港則法 -/
theorem fail_323M40000800029_94d3e493 : resolve T_323AC0000000174 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 12条1項: 「第二十条第二項」 → 港則法 -/
theorem fail_323M40000800029_bf6820af : resolve T_323AC0000000174 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 13条1項: 「第二十一条」 → 港則法 -/
theorem fail_323M40000800029_1d895b9c : resolve T_323AC0000000174 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 14条1項: 「第二十二条第一項」 → 港則法 -/
theorem fail_323M40000800029_1f56dea2 : resolve T_323AC0000000174 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 14条2項: 「第二十二条第四項」 → 港則法 -/
theorem fail_323M40000800029_1943b821 : resolve T_323AC0000000174 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 15条1項: 「第二十八条」 → 港則法 -/
theorem fail_323M40000800029_d820f0df : resolve T_323AC0000000174 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 15条1項: 「第四十五条」 → 港則法 -/
theorem fail_323M40000800029_ba02318a : resolve T_323AC0000000174 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 16条1項: 「第三十一条第一項」 → 港則法 -/
theorem fail_323M40000800029_7c5acba5 : resolve T_323AC0000000174 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 17条1項: 「第三十二条」 → 港則法 -/
theorem fail_323M40000800029_15ab22cc : resolve T_323AC0000000174 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 18条1項: 「第三十四条第一項」 → 港則法 -/
theorem fail_323M40000800029_aee07dbb : resolve T_323AC0000000174 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 20条1項: 「第三十三条」 → 港則法 -/
theorem fail_323M40000800029_e918585b : resolve T_323AC0000000174 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 20_2条1項: 「第三十八条第一項」 → 港則法 -/
theorem fail_323M40000800029_4687f35d : resolve T_323AC0000000174 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 20_2条1項: 「第三十八条第五項」 → 港則法 -/
theorem fail_323M40000800029_e60fe6b7 : resolve T_323AC0000000174 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 20_2条2項: 「第三十八条第四項」 → 港則法 -/
theorem fail_323M40000800029_1a8747da : resolve T_323AC0000000174 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 20_2条3項: 「同条第二項」 → 港則法 -/
theorem fail_323M40000800029_8be897b5 : resolve T_323AC0000000174 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 20_3条1項: 「第四十一条第一項」 → 港則法 -/
theorem fail_323M40000800029_3450cd8f : resolve T_323AC0000000174 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 20_4条1項: 「第四十一条第二項」 → 港則法 -/
theorem fail_323M40000800029_4f54f545 : resolve T_323AC0000000174 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 20_5条1項: 「第四十二条第一項」 → 港則法 -/
theorem fail_323M40000800029_635618ac : resolve T_323AC0000000174 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 20_6条1項: 「第四十三条第一項」 → 港則法 -/
theorem fail_323M40000800029_d640baaf : resolve T_323AC0000000174 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 20_7条1項: 「第四十三条第三項」 → 港則法 -/
theorem fail_323M40000800029_8268c3f3 : resolve T_323AC0000000174 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 20_8条1項: 「第四十四条第一項」 → 港則法 -/
theorem fail_323M40000800029_40e67631 : resolve T_323AC0000000174 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 20_10条1項: 「第四十七条第一項」 → 港則法 -/
theorem fail_323M40000800029_7778e770 : resolve T_323AC0000000174 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 20_11条1項: 「第四十七条第二項」 → 港則法 -/
theorem fail_323M40000800029_f729ea2c : resolve T_323AC0000000174 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 20_12条1項: 「第四十八条第一項」 → 港則法 -/
theorem fail_323M40000800029_f915f156 : resolve T_323AC0000000174 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 20_12条1項: 「第二項」 → 港則法 -/
theorem fail_323M40000800029_1d6971c8 : resolve T_323AC0000000174 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 20_12条2項: 「第四十六条」 → 港則法 -/
theorem fail_323M40000800029_8840677e : resolve T_323AC0000000174 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 21_3条1項: 「第三十一条」 → 港則法 -/
theorem fail_323M40000800029_03e4ab98 : resolve T_323AC0000000174 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行規則 21_6条1項: 「同項第三号」 → 港則法 -/
theorem fail_323M40000800029_e7edb3bc : resolve T_323AC0000000174 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 航路標識法 13条3項: 「第四十三条第一項」 → 港則法 -/
theorem fail_324AC0000000099_d640baaf : resolve T_323AC0000000174 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 航路標識法 13条3項: 「第四十六条第一項」 → 港則法 -/
theorem fail_324AC0000000099_562ce6d5 : resolve T_323AC0000000174 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 航路標識法 13条3項: 「第三条第三項」 → 港則法 -/
theorem fail_324AC0000000099_f9baf773 : resolve T_323AC0000000174 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 航路標識法 13条3項: 「第三条第二項」 → 港則法 -/
theorem fail_324AC0000000099_e56ccbe6 : resolve T_323AC0000000174 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 水先法施行規則 22_6条1項: 「第五条第一項」 → 港則法 -/
theorem fail_324M50000804001_7543c776 : resolve T_323AC0000000174 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 無線局運用規則 43条1項: 「第三条第二項」 → 港則法 -/
theorem fail_325M50080000017_e56ccbe6 : resolve T_323AC0000000174 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 土地区画整理法施行令 58条1項: 「第五条第二項」 → 港則法 -/
theorem fail_330CO0000000047_c7f99358 : resolve T_323AC0000000174 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 土地区画整理法施行令 58条1項: 「第三項」 → 港則法 -/
theorem fail_330CO0000000047_1cf809fc : resolve T_323AC0000000174 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条2項: 「第四十条第一項」 → 港則法 -/
theorem fail_332AC0000000166_77155cb5 : resolve T_323AC0000000174 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条2項: 「第四十五条」 → 港則法 -/
theorem fail_332AC0000000166_ba02318a : resolve T_323AC0000000174 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条2項: 「第四十条第二項」 → 港則法 -/
theorem fail_332AC0000000166_fe226894 : resolve T_323AC0000000174 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条2項: 「第二十条第一項」 → 港則法 -/
theorem fail_332AC0000000166_d33bfb35 : resolve T_323AC0000000174 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 36_2条4項: 「第三条第二項」 → 港則法 -/
theorem fail_332AC0000000166_e56ccbe6 : resolve T_323AC0000000174 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二条」 → 港則法 -/
theorem fail_332M50000100041_17522511 : resolve T_323AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_10条2項: 「第二十四条」 → 港則法 -/
theorem fail_332M50000800030_54ecca1a : resolve T_323AC0000000174 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 106条1項: 「第二十二条第四項」 → 港則法 -/
theorem fail_332M50000800030_1943b821 : resolve T_323AC0000000174 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行令 1条1項: 「第二条」 → 港則法 -/
theorem fail_340CO0000000219_17522511 : resolve T_323AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行令 2条1項: 「第三条第二項」 → 港則法 -/
theorem fail_340CO0000000219_e56ccbe6 : resolve T_323AC0000000174 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 港則法施行令 3条1項: 「第三条第三項」 → 港則法 -/
theorem fail_340CO0000000219_f9baf773 : resolve T_323AC0000000174 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上交通安全法 24条3項: 「第三十一条第一項」 → 港則法 -/
theorem fail_347AC0000000115_7c5acba5 : resolve T_323AC0000000174 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上交通安全法 24条3項: 「第四十五条」 → 港則法 -/
theorem fail_347AC0000000115_ba02318a : resolve T_323AC0000000174 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上交通安全法 43条1項: 「第二十四条」 → 港則法 -/
theorem fail_347AC0000000115_54ecca1a : resolve T_323AC0000000174 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上交通安全法施行規則 2条1項: 「第三十一条第一項」 → 港則法 -/
theorem fail_348M50000800009_7c5acba5 : resolve T_323AC0000000174 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上交通安全法施行規則 2条1項: 「第四十五条」 → 港則法 -/
theorem fail_348M50000800009_ba02318a : resolve T_323AC0000000174 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第四条」 → 港則法 -/
theorem fail_352CO0000000220_03f1e5df : resolve T_323AC0000000174 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第五条第二項」 → 港則法 -/
theorem fail_352CO0000000220_c7f99358 : resolve T_323AC0000000174 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第三項」 → 港則法 -/
theorem fail_352CO0000000220_1cf809fc : resolve T_323AC0000000174 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「同条第五項」 → 港則法 -/
theorem fail_352CO0000000220_e7d35c8d : resolve T_323AC0000000174 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第六条第一項」 → 港則法 -/
theorem fail_352CO0000000220_0c4db84d : resolve T_323AC0000000174 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「同条第二項」 → 港則法 -/
theorem fail_352CO0000000220_759329de : resolve T_323AC0000000174 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第二十一条」 → 港則法 -/
theorem fail_352CO0000000220_1d895b9c : resolve T_323AC0000000174 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第二十二条第一項」 → 港則法 -/
theorem fail_352CO0000000220_1f56dea2 : resolve T_323AC0000000174 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第二項」 → 港則法 -/
theorem fail_352CO0000000220_3d49ae74 : resolve T_323AC0000000174 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第四項」 → 港則法 -/
theorem fail_352CO0000000220_1943b821 : resolve T_323AC0000000174 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第三十八条第二項」 → 港則法 -/
theorem fail_352CO0000000220_8be897b5 : resolve T_323AC0000000174 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条6項: 「第四十五条」 → 港則法 -/
theorem fail_352CO0000000220_ba02318a : resolve T_323AC0000000174 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第十四条」 → 港則法 -/
theorem fail_413M60000800004_74ee4efb : resolve T_323AC0000000174 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第三十九条第三項」 → 港則法 -/
theorem fail_413M60000800004_4b329fb7 : resolve T_323AC0000000174 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第四十五条」 → 港則法 -/
theorem fail_413M60000800004_ba02318a : resolve T_323AC0000000174 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第三十九条第四項」 → 港則法 -/
theorem fail_413M60000800004_7eb69fb8 : resolve T_323AC0000000174 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第三十八条第一項」 → 港則法 -/
theorem fail_413M60000800004_4687f35d : resolve T_323AC0000000174 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第三十八条第二項」 → 港則法 -/
theorem fail_413M60000800004_8be897b5 : resolve T_323AC0000000174 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第三十八条第四項」 → 港則法 -/
theorem fail_413M60000800004_1a8747da : resolve T_323AC0000000174 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第四十一条第一項」 → 港則法 -/
theorem fail_413M60000800004_3450cd8f : resolve T_323AC0000000174 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第四十三条第一項」 → 港則法 -/
theorem fail_413M60000800004_d640baaf : resolve T_323AC0000000174 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第四十七条第一項」 → 港則法 -/
theorem fail_413M60000800004_7778e770 : resolve T_323AC0000000174 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第四十三条第二項」 → 港則法 -/
theorem fail_413M60000800004_caf225ea : resolve T_323AC0000000174 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第四十二条第一項」 → 港則法 -/
theorem fail_413M60000800004_635618ac : resolve T_323AC0000000174 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第四十四条第一項」 → 港則法 -/
theorem fail_413M60000800004_40e67631 : resolve T_323AC0000000174 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第四十二条第二項」 → 港則法 -/
theorem fail_413M60000800004_09438dc0 : resolve T_323AC0000000174 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第四十四条第二項」 → 港則法 -/
theorem fail_413M60000800004_9a45fae0 : resolve T_323AC0000000174 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第四十八条第二項」 → 港則法 -/
theorem fail_413M60000800004_1d6971c8 : resolve T_323AC0000000174 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第五条第二項」 → 港則法 -/
theorem fail_413M60000800004_c7f99358 : resolve T_323AC0000000174 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第三項」 → 港則法 -/
theorem fail_413M60000800004_1cf809fc : resolve T_323AC0000000174 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第六条」 → 港則法 -/
theorem fail_413M60000800004_6b664b1a : resolve T_323AC0000000174 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第九条」 → 港則法 -/
theorem fail_413M60000800004_884fad71 : resolve T_323AC0000000174 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第二十条第一項」 → 港則法 -/
theorem fail_413M60000800004_d33bfb35 : resolve T_323AC0000000174 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第二十一条」 → 港則法 -/
theorem fail_413M60000800004_1d895b9c : resolve T_323AC0000000174 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第二十四条」 → 港則法 -/
theorem fail_413M60000800004_54ecca1a : resolve T_323AC0000000174 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- 海上保安庁組織規則 53_2条4項: 「第四十条」 → 港則法 -/
theorem fail_413M60000800004_83a77ad9 : resolve T_323AC0000000174 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
/-- エコツーリズム推進法施行規則 7条1項: 「第二条」 → 港則法 -/
theorem fail_420M60001A80001_17522511 : resolve T_323AC0000000174 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000174 (by decide +kernel)
theorem below_T_323AC0000000193 : treeBelow 10000 T_323AC0000000193 = true := by decide +kernel
/-- 損害保険料率算出団体に関する法律 2条1項: 「第七条の二」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_023004b3 : resolve T_323AC0000000193 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 2条1項: 「次条第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_fbb11b53 : resolve T_323AC0000000193 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 2条2項: 「前項第四号」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_2fcd57fb : resolve T_323AC0000000193 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 2条2項: 「第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_9ffec53c : resolve T_323AC0000000193 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 2条2項: 「第六条」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_b9f81dff : resolve T_323AC0000000193 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 2条2項: 「第七条」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_5f81fc8e : resolve T_323AC0000000193 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 2条2項: 「第十条第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_b11b6575 : resolve T_323AC0000000193 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 2条3項: 「第十二条」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_ef9d1323 : resolve T_323AC0000000193 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 7_2条2項: 「第一条」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_f736bf98 : resolve T_323AC0000000193 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 7_2_12条1項: 「第七条の二の十」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_baceab24 : resolve T_323AC0000000193 ⟨[10007,2,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 7_2_13条4項: 「第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_4d0c3ffc : resolve T_323AC0000000193 ⟨[10007,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 7_2_13条4項: 「第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_3403707f : resolve T_323AC0000000193 ⟨[10007,2,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 7_3条1項: 「第七条の二第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_cb1000e1 : resolve T_323AC0000000193 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 7_3条1項: 「第二号」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_ede41460 : resolve T_323AC0000000193 ⟨[10007,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 9_2条1項: 「前条第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_e79fb510 : resolve T_323AC0000000193 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 9_2条1項: 「第八条」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_08de6442 : resolve T_323AC0000000193 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 9_2条4項: 「第十条の四第三項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_2eeca2ca : resolve T_323AC0000000193 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 9_2条4項: 「第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_a44e0796 : resolve T_323AC0000000193 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 9_3条1項: 「第三条第五項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_85f27998 : resolve T_323AC0000000193 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 9_3条3項: 「第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_32f941ee : resolve T_323AC0000000193 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_2条2項: 「同条第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_7bbd1d57 : resolve T_323AC0000000193 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_2条4項: 「第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_2d85ee5c : resolve T_323AC0000000193 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_2条4項: 「第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_bdc041f6 : resolve T_323AC0000000193 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_3条4項: 「第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_f2dfe3cd : resolve T_323AC0000000193 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_3条8項: 「第三項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_6d45f63a : resolve T_323AC0000000193 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_4条1項: 「次条第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_705066c5 : resolve T_323AC0000000193 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_4条1項: 「第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_d00d9816 : resolve T_323AC0000000193 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_4条3項: 「第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_b92cd1d3 : resolve T_323AC0000000193 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_5条2項: 「第十条の三第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_83a59349 : resolve T_323AC0000000193 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_5条5項: 「第三項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_42a8d31e : resolve T_323AC0000000193 ⟨[10010,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_6条1項: 「前条第六項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_5f28cdf4 : resolve T_323AC0000000193 ⟨[10010,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_6条2項: 「第十条の二第三項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_c49c9328 : resolve T_323AC0000000193 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_6条2項: 「第四項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_5d74a56e : resolve T_323AC0000000193 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_6条2項: 「第八項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_0da45f3d : resolve T_323AC0000000193 ⟨[10010,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_6条3項: 「第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_e0f03682 : resolve T_323AC0000000193 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 11条1項: 「前条第三項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_86233a83 : resolve T_323AC0000000193 ⟨[10010,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 12条1項: 「第二条第一項第五号」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_7aa522d1 : resolve T_323AC0000000193 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 12条1項: 「第六号」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_f2ac84ad : resolve T_323AC0000000193 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 12条1項: 「第九条第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_f7be9cbd : resolve T_323AC0000000193 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 12条1項: 「第九条の二第三項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_ca3ffd7d : resolve T_323AC0000000193 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 12条1項: 「第四項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_e5deee48 : resolve T_323AC0000000193 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 12条1項: 「第十条の五第五項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_dd4fffe6 : resolve T_323AC0000000193 ⟨[10010,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 12条1項: 「第七項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_6f988fc6 : resolve T_323AC0000000193 ⟨[10010,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 12条1項: 「第二十五条の二第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_c0f95ced : resolve T_323AC0000000193 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 12条1項: 「第七条の二第一項第一号」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_ff125696 : resolve T_323AC0000000193 ⟨[10007,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 12条1項: 「第二項第一号」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_b81d6881 : resolve T_323AC0000000193 ⟨[10007,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 13条3項: 「第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_37c0ab06 : resolve T_323AC0000000193 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 14_11条4項: 「第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_d2b4828a : resolve T_323AC0000000193 ⟨[10014,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 14_13条4項: 「第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_ed5a6142 : resolve T_323AC0000000193 ⟨[10014,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 17条1項: 「前条第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_b0929f98 : resolve T_323AC0000000193 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 20条1項: 「第十四条の二」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_2c667431 : resolve T_323AC0000000193 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 20条1項: 「第三号」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_cd512073 : resolve T_323AC0000000193 ⟨[10014,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 28条1項: 「第五条」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_98f10805 : resolve T_323AC0000000193 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 28条1項: 「第六条の二」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_43d38e55 : resolve T_323AC0000000193 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 28条1項: 「第十条第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_49d0166f : resolve T_323AC0000000193 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 28条1項: 「第五項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_29716598 : resolve T_323AC0000000193 ⟨[10010,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 28条1項: 「第十四条」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_fd2a7b1f : resolve T_323AC0000000193 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 28条1項: 「第十四条の四第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_71a91120 : resolve T_323AC0000000193 ⟨[10014,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 28条1項: 「第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_323AC0000000193_653273ae : resolve T_323AC0000000193 ⟨[10014,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律施行令 1条1項: 「第十条の三第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_326CO0000000389_f2dfe3cd : resolve T_323AC0000000193 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律施行令 1条1項: 「第二条第一項第六号」 → 損害保険料率算出団体に関する法律 -/
theorem fail_326CO0000000389_f2ac84ad : resolve T_323AC0000000193 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律施行令 1条1項: 「第十条の五第三項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_326CO0000000389_42a8d31e : resolve T_323AC0000000193 ⟨[10010,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律施行令 1条1項: 「第十条の六第三項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_326CO0000000389_86233a83 : resolve T_323AC0000000193 ⟨[10010,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律施行令 2条1項: 「第二十五条」 → 損害保険料率算出団体に関する法律 -/
theorem fail_326CO0000000389_f71050ac : resolve T_323AC0000000193 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律施行令 3条1項: 「第二十五条の四」 → 損害保険料率算出団体に関する法律 -/
theorem fail_326CO0000000389_51f039bb : resolve T_323AC0000000193 ⟨[10025,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律施行令 3条1項: 「第三条第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_326CO0000000389_fbb11b53 : resolve T_323AC0000000193 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律施行令 3条1項: 「第十四条」 → 損害保険料率算出団体に関する法律 -/
theorem fail_326CO0000000389_fd2a7b1f : resolve T_323AC0000000193 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 自動車損害賠償保障法 26_2条1項: 「第十条の二」 → 損害保険料率算出団体に関する法律 -/
theorem fail_330AC0000000097_7197110a : resolve T_323AC0000000193 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 自動車損害賠償保障法 26_2条1項: 「第十条の三」 → 損害保険料率算出団体に関する法律 -/
theorem fail_330AC0000000097_bbdbf3f6 : resolve T_323AC0000000193 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 自動車損害賠償保障法 26_2条1項: 「第十条の四第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_330AC0000000097_e2e12124 : resolve T_323AC0000000193 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 自動車損害賠償保障法 26_2条1項: 「第三項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_330AC0000000097_2eeca2ca : resolve T_323AC0000000193 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 自動車損害賠償保障法 26_2条1項: 「第十条の五第四項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_330AC0000000097_a8cd3286 : resolve T_323AC0000000193 ⟨[10010,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 自動車損害賠償保障法 26_2条1項: 「第十条の六第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_330AC0000000097_e0f03682 : resolve T_323AC0000000193 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 自動車損害賠償保障法 26_2条1項: 「第四項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_330AC0000000097_0e770bf4 : resolve T_323AC0000000193 ⟨[10010,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 自動車損害賠償保障法 26_2条2項: 「第十条の四第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_330AC0000000097_b92cd1d3 : resolve T_323AC0000000193 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 自動車損害賠償保障法 26_2条3項: 「第十条の五第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_330AC0000000097_705066c5 : resolve T_323AC0000000193 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 自動車損害賠償保障法 26_2条3項: 「第三項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_330AC0000000097_42a8d31e : resolve T_323AC0000000193 ⟨[10010,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 自動車損害賠償保障法 26_2条3項: 「同条第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_330AC0000000097_d00d9816 : resolve T_323AC0000000193 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 自動車損害賠償保障法 26_3条1項: 「第二条第一項第三号」 → 損害保険料率算出団体に関する法律 -/
theorem fail_330AC0000000097_0184a7d3 : resolve T_323AC0000000193 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 自動車損害賠償保障法 26_3条1項: 「同項第六号」 → 損害保険料率算出団体に関する法律 -/
theorem fail_330AC0000000097_f2ac84ad : resolve T_323AC0000000193 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 自動車損害賠償保障法 28条3項: 「第九条の三第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_330AC0000000097_32f941ee : resolve T_323AC0000000193 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 自動車損害賠償保障法 28条4項: 「第十条の六第五項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_330AC0000000097_29716598 : resolve T_323AC0000000193 ⟨[10010,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 地震保険に関する法律 9_3条1項: 「第九条の三第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_341AC0000000073_32f941ee : resolve T_323AC0000000193 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第十三条第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_404M50000040069_7ef1bfde : resolve T_323AC0000000193 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二条第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_407CO0000000425_c653e0b8 : resolve T_323AC0000000193 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二条第一項第四号」 → 損害保険料率算出団体に関する法律 -/
theorem fail_407CO0000000425_2fcd57fb : resolve T_323AC0000000193 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第三条第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_407CO0000000425_fbb11b53 : resolve T_323AC0000000193 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_407CO0000000425_9ffec53c : resolve T_323AC0000000193 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第六条」 → 損害保険料率算出団体に関する法律 -/
theorem fail_407CO0000000425_b9f81dff : resolve T_323AC0000000193 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第七条」 → 損害保険料率算出団体に関する法律 -/
theorem fail_407CO0000000425_5f81fc8e : resolve T_323AC0000000193 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第十条第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_407CO0000000425_b11b6575 : resolve T_323AC0000000193 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 1条1項: 「第二条第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_f4be2292 : resolve T_323AC0000000193 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 2条1項: 「第三条第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_9ffec53c : resolve T_323AC0000000193 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 2条2項: 「第二条第一項第四号」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_2fcd57fb : resolve T_323AC0000000193 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 2条2項: 「同条第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_c653e0b8 : resolve T_323AC0000000193 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 2条2項: 「第三条第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_fbb11b53 : resolve T_323AC0000000193 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 2条2項: 「同条第三項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_f790224e : resolve T_323AC0000000193 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 3条1項: 「第三条第四項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_affe1cf7 : resolve T_323AC0000000193 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 4条1項: 「第五条」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_98f10805 : resolve T_323AC0000000193 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 4_2条1項: 「第七条の二の十三第三項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_edddf6f1 : resolve T_323AC0000000193 ⟨[10007,2,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 5条1項: 「第九条第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_e79fb510 : resolve T_323AC0000000193 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 5条1項: 「第九条の三第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_32f941ee : resolve T_323AC0000000193 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 5条1項: 「第八条」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_08de6442 : resolve T_323AC0000000193 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 5条1項: 「第十条の四第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_b92cd1d3 : resolve T_323AC0000000193 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 7条1項: 「第九条の三第一項第四号」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_379c9f35 : resolve T_323AC0000000193 ⟨[10009,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 7条1項: 「第九条の三第一項第一号」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_0a20d1f4 : resolve T_323AC0000000193 ⟨[10009,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 7条1項: 「第九条の三第一項第二号」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_2f4024ed : resolve T_323AC0000000193 ⟨[10009,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 8条1項: 「第九条の三第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_7bbd1d57 : resolve T_323AC0000000193 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 9条1項: 「第十条第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_b11b6575 : resolve T_323AC0000000193 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 9条3項: 「第十条第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_49d0166f : resolve T_323AC0000000193 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 10条1項: 「第十条の二第三項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_c49c9328 : resolve T_323AC0000000193 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 10条1項: 「第十条の六第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_0d709ec3 : resolve T_323AC0000000193 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 10条1項: 「第十条の二第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_2d85ee5c : resolve T_323AC0000000193 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 10条1項: 「第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_bdc041f6 : resolve T_323AC0000000193 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 10条1項: 「第十条の六第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_e0f03682 : resolve T_323AC0000000193 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 11条1項: 「第十条の二第四項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_5d74a56e : resolve T_323AC0000000193 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 13条1項: 「第十条の四第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_e2e12124 : resolve T_323AC0000000193 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する内閣府令 14条1項: 「第十条の五第六項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040007_5f28cdf4 : resolve T_323AC0000000193 ⟨[10010,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律の規定による公開の意見聴取に関する内閣府令 1条1項: 「第二条第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040008_f4be2292 : resolve T_323AC0000000193 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律の規定による公開の意見聴取に関する内閣府令 2条1項: 「第十条の三第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040008_f2dfe3cd : resolve T_323AC0000000193 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律の規定による公開の意見聴取に関する内閣府令 2条1項: 「第十条の六第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040008_0d709ec3 : resolve T_323AC0000000193 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律の規定による公開の意見聴取に関する内閣府令 3条1項: 「第十条の三第四項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040008_1371d0b9 : resolve T_323AC0000000193 ⟨[10010,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律の規定による公開の意見聴取に関する内閣府令 3条1項: 「第九条の三第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040008_32f941ee : resolve T_323AC0000000193 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律の規定による公開の意見聴取に関する内閣府令 3条1項: 「第十条の二第三項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040008_c49c9328 : resolve T_323AC0000000193 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律の規定による公開の意見聴取に関する内閣府令 3条1項: 「第十条の三第五項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040008_92211518 : resolve T_323AC0000000193 ⟨[10010,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律の規定による公開の意見聴取に関する内閣府令 6条1項: 「第十条の二第二項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040008_bdc041f6 : resolve T_323AC0000000193 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律の規定による公開の意見聴取に関する内閣府令 6条1項: 「第十条の六第一項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040008_e0f03682 : resolve T_323AC0000000193 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律の規定による公開の意見聴取に関する内閣府令 7条1項: 「第十条の三第六項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040008_7d4bd9cc : resolve T_323AC0000000193 ⟨[10010,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律の規定による公開の意見聴取に関する内閣府令 9条1項: 「第十条の三第七項」 → 損害保険料率算出団体に関する法律 -/
theorem fail_408M50000040008_bba6a1d4 : resolve T_323AC0000000193 ⟨[10010,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000193 (by decide +kernel)
theorem below_T_323AC0000000198 : treeBelow 10000 T_323AC0000000198 = true := by decide +kernel
/-- 児童福祉法 16条4項: 「第五条」 → 民生委員法 -/
theorem fail_322AC0000000164_c1e95cc3 : resolve T_323AC0000000198 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000198 (by decide +kernel)
/-- 地方自治法施行令 174_27条2項: 「第七条第二項」 → 民生委員法 -/
theorem fail_322CO0000000016_0518d235 : resolve T_323AC0000000198 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000198 (by decide +kernel)
/-- 地方自治法施行令 174_27条2項: 「第二十条第一項」 → 民生委員法 -/
theorem fail_322CO0000000016_7e22df8b : resolve T_323AC0000000198 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000198 (by decide +kernel)
/-- 民生委員法 12条1項: 「前条第二項」 → 民生委員法 -/
theorem fail_323AC0000000198_63dedca0 : resolve T_323AC0000000198 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000198 (by decide +kernel)
/-- 民生委員法 16条2項: 「第十一条」 → 民生委員法 -/
theorem fail_323AC0000000198_6202974a : resolve T_323AC0000000198 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000198 (by decide +kernel)
/-- 民生委員法 16条2項: 「第十二条」 → 民生委員法 -/
theorem fail_323AC0000000198_9f98bfd4 : resolve T_323AC0000000198 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000198 (by decide +kernel)
/-- 民生委員法施行令 12条1項: 「第二十九条」 → 民生委員法 -/
theorem fail_323CO0000000226_c4e7c2d4 : resolve T_323AC0000000198 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000198 (by decide +kernel)
theorem below_T_323AC0000000200 : treeBelow 10000 T_323AC0000000200 = true := by decide +kernel
/-- 農業協同組合法 82条2項: 「第二十六条第一項第一号」 → 消費生活協同組合法 -/
theorem fail_322AC0000000132_8cde68f3 : resolve T_323AC0000000200 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 農業協同組合法 82条2項: 「第七号」 → 消費生活協同組合法 -/
theorem fail_322AC0000000132_800e26e2 : resolve T_323AC0000000200 ⟨[10026], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 農業協同組合法 82条2項: 「第九号」 → 消費生活協同組合法 -/
theorem fail_322AC0000000132_8b04f92f : resolve T_323AC0000000200 ⟨[10026], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 農業協同組合法 82条2項: 「第十六号」 → 消費生活協同組合法 -/
theorem fail_322AC0000000132_b977f013 : resolve T_323AC0000000200 ⟨[10026], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 農業協同組合法 84条2項: 「第二条第一項」 → 消費生活協同組合法 -/
theorem fail_322AC0000000132_6258d3b0 : resolve T_323AC0000000200 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 農業協同組合法 84条3項: 「第五十七条第二項」 → 消費生活協同組合法 -/
theorem fail_322AC0000000132_16885eb3 : resolve T_323AC0000000200 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 農業協同組合法 84条3項: 「第五十九条」 → 消費生活協同組合法 -/
theorem fail_322AC0000000132_039785fb : resolve T_323AC0000000200 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 農業協同組合法 100_7条1項: 「第三十条の二第二項」 → 消費生活協同組合法 -/
theorem fail_322AC0000000132_9df3ae63 : resolve T_323AC0000000200 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第十条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000025_18c126bd : resolve T_323AC0000000200 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第四条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000025_3418b6b7 : resolve T_323AC0000000200 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 5条2項: 「第十条第一項第一号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_919f4ccb : resolve T_323AC0000000200 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 8条1項: 「第十条第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_7915254b : resolve T_323AC0000000200 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 10条1項: 「第六号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_e1beb0bc : resolve T_323AC0000000200 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 10条1項: 「第七号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2de8833c : resolve T_323AC0000000200 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 10条2項: 「前項第四号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_bbba41e3 : resolve T_323AC0000000200 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 10条3項: 「同項第五号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2c60dd5d : resolve T_323AC0000000200 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 12条4項: 「第十条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_18c126bd : resolve T_323AC0000000200 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 12条4項: 「第三号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_b69dff64 : resolve T_323AC0000000200 ⟨[10012], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 12条4項: 「同項第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_38e5790c : resolve T_323AC0000000200 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 12条5項: 「前項第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_6f95d905 : resolve T_323AC0000000200 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 12条6項: 「第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_49335191 : resolve T_323AC0000000200 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 12条6項: 「第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_393b4f69 : resolve T_323AC0000000200 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 12_3条1項: 「第五十条の五」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_7046c8bf : resolve T_323AC0000000200 ⟨[10050,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 14条2項: 「前項第一号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_5588e7a0 : resolve T_323AC0000000200 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 14条3項: 「第一項第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_36c8fcc2 : resolve T_323AC0000000200 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 14条5項: 「第二条第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_6258d3b0 : resolve T_323AC0000000200 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 17条2項: 「第三十八条第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_585d056a : resolve T_323AC0000000200 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 17条2項: 「第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_37e136e7 : resolve T_323AC0000000200 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 17条3項: 「第二十六条第三項第三号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_5dd8b063 : resolve T_323AC0000000200 ⟨[10026], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 24条1項: 「第二十一条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_3831c4bf : resolve T_323AC0000000200 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 25条2項: 「第十九条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_6ed60786 : resolve T_323AC0000000200 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 25条2項: 「第二十三条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2ba9c18a : resolve T_323AC0000000200 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 26条4項: 「同項第一号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_f92debf2 : resolve T_323AC0000000200 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 26条4項: 「第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_59465d13 : resolve T_323AC0000000200 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 26条7項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_de2d7c80 : resolve T_323AC0000000200 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 26_5条3項: 「前項第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_15aec6f5 : resolve T_323AC0000000200 ⟨[10026,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 26_5条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_3aad331a : resolve T_323AC0000000200 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 28条5項: 「前項第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_fc78a81a : resolve T_323AC0000000200 ⟨[10028], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 28条6項: 「第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_c5d27aab : resolve T_323AC0000000200 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 28条8項: 「第十七条第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_23a43474 : resolve T_323AC0000000200 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 28条9項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_97d6d989 : resolve T_323AC0000000200 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 30_5条5項: 「第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_f7aba6ba : resolve T_323AC0000000200 ⟨[10030,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 30_7条2項: 「次項第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_ecf685fb : resolve T_323AC0000000200 ⟨[10030,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 30_7条5項: 「第二十八条第五項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_208ea8e5 : resolve T_323AC0000000200 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 30_7条6項: 「第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_dc001390 : resolve T_323AC0000000200 ⟨[10030,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 30_9条5項: 「第三十条の二」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_8e68133b : resolve T_323AC0000000200 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_2条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_028c33de : resolve T_323AC0000000200 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_3条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_5d18d95c : resolve T_323AC0000000200 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_3条7項: 「第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_9a7ad20f : resolve T_323AC0000000200 ⟨[10031,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_4条2項: 「第三十一条の九第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_0497d63d : resolve T_323AC0000000200 ⟨[10031,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_4条2項: 「第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_48060467 : resolve T_323AC0000000200 ⟨[10031,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_6条2項: 「前項第一号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_1b4ce97d : resolve T_323AC0000000200 ⟨[10031,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_6条2項: 「前項第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_ff8dff79 : resolve T_323AC0000000200 ⟨[10031,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_6条5項: 「第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_a98a734b : resolve T_323AC0000000200 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_6条6項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2b201d36 : resolve T_323AC0000000200 ⟨[10031,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_7条1項: 「第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_5cea9572 : resolve T_323AC0000000200 ⟨[10031,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_7条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_da261fd2 : resolve T_323AC0000000200 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_9条6項: 「次条第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_40b4adf8 : resolve T_323AC0000000200 ⟨[10031,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_9条10項: 「次項第三号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_b0dd0709 : resolve T_323AC0000000200 ⟨[10031,9], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_9条10項: 「第四号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_aec27e99 : resolve T_323AC0000000200 ⟨[10031,9], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_9条12項: 「前項第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_a933a4e3 : resolve T_323AC0000000200 ⟨[10031,9], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_10条3項: 「第二十九条の二」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_e25d0071 : resolve T_323AC0000000200 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_10条4項: 「第三十一条の三」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_6af41112 : resolve T_323AC0000000200 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_10条4項: 「第三十一条の五」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_437d57d7 : resolve T_323AC0000000200 ⟨[10031,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_10条4項: 「第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_dfe8af3a : resolve T_323AC0000000200 ⟨[10031,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_10条4項: 「第三十一条の三第四項第三号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_557993d8 : resolve T_323AC0000000200 ⟨[10031,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_10条4項: 「第三十一条の四第二項第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_a1406544 : resolve T_323AC0000000200 ⟨[10031,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_10条4項: 「第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_1479315c : resolve T_323AC0000000200 ⟨[10031,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 31_10条5項: 「第三十一条の八」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_b267170f : resolve T_323AC0000000200 ⟨[10031,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 33条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_c4133ceb : resolve T_323AC0000000200 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 33条4項: 「第三十五条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_4c3261a3 : resolve T_323AC0000000200 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 33条4項: 「第三十六条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_f578aa95 : resolve T_323AC0000000200 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 37条2項: 「第三十三条第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_a4803f48 : resolve T_323AC0000000200 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 37条2項: 「第四十七条の二第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_1f906f26 : resolve T_323AC0000000200 ⟨[10047,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 38条3項: 「前条第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_f27441a1 : resolve T_323AC0000000200 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 40条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_34e510da : resolve T_323AC0000000200 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 40条5項: 「第二十六条の三第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_40e1d164 : resolve T_323AC0000000200 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 40条6項: 「第二十六条の四」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_24706ae3 : resolve T_323AC0000000200 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 40条7項: 「第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_9656ad0b : resolve T_323AC0000000200 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 40条7項: 「第五項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_7f8e912b : resolve T_323AC0000000200 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 40条7項: 「第五十八条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_e339625d : resolve T_323AC0000000200 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 40条7項: 「第五十九条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_039785fb : resolve T_323AC0000000200 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 42条1項: 「第五十条の二第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_9582eb85 : resolve T_323AC0000000200 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 42条1項: 「同条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_d3afb3c6 : resolve T_323AC0000000200 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 42条1項: 「第三十一条の十第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_01f518b9 : resolve T_323AC0000000200 ⟨[10031,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 44条1項: 「第三十七条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_ec964e06 : resolve T_323AC0000000200 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 44条1項: 「第三十八条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_5bf78f80 : resolve T_323AC0000000200 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 45条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_a9b1ee30 : resolve T_323AC0000000200 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 45条3項: 「次項第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_a8c1598f : resolve T_323AC0000000200 ⟨[10045], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 47条4項: 「第二十八条第七項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_24486a5f : resolve T_323AC0000000200 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 47条4項: 「第八項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_e7cc3ea2 : resolve T_323AC0000000200 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 47条6項: 「第十七条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_e291b69f : resolve T_323AC0000000200 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 47条6項: 「同条第五項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_dfb7566f : resolve T_323AC0000000200 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 47_2条3項: 「第三十五条第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_969988ca : resolve T_323AC0000000200 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 47_2条3項: 「第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_77f0ee00 : resolve T_323AC0000000200 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 47_2条4項: 「第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_b8632052 : resolve T_323AC0000000200 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 47_2条5項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_24e00bb9 : resolve T_323AC0000000200 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 49条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2cb802ff : resolve T_323AC0000000200 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 49条4項: 「前項第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_693f4626 : resolve T_323AC0000000200 ⟨[10049], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 49条5項: 「第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_5a3db649 : resolve T_323AC0000000200 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 49条5項: 「第二十六条第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_51894c39 : resolve T_323AC0000000200 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 50_2条4項: 「第四十九条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_11edaaed : resolve T_323AC0000000200 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 50_3条3項: 「第五十一条の二」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_d3b5a7ca : resolve T_323AC0000000200 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 50_9条1項: 「第五十条の三第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_1b5a3973 : resolve T_323AC0000000200 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 50_12条4項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_77ca3152 : resolve T_323AC0000000200 ⟨[10050,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 51条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_26fffb80 : resolve T_323AC0000000200 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 51_4条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_97cd36e6 : resolve T_323AC0000000200 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_2条4項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_af2456a1 : resolve T_323AC0000000200 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_2条4項: 「第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_621526d2 : resolve T_323AC0000000200 ⟨[10053,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_3条1項: 「第五十条の三」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_c5e28bd7 : resolve T_323AC0000000200 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_4条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_07991536 : resolve T_323AC0000000200 ⟨[10053,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_5条1項: 「前条第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_5bc660ee : resolve T_323AC0000000200 ⟨[10053,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_7条2項: 「第四十二条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_f3106eff : resolve T_323AC0000000200 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_7条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_1cebf3b4 : resolve T_323AC0000000200 ⟨[10053,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_8条1項: 「第四十二条第一号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2661c966 : resolve T_323AC0000000200 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_8条1項: 「第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_f5eb0f6c : resolve T_323AC0000000200 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_8条1項: 「第四号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_c3f05edd : resolve T_323AC0000000200 ⟨[10042], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_8条1項: 「前条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_ef021dcb : resolve T_323AC0000000200 ⟨[10053,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_8条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_18a50507 : resolve T_323AC0000000200 ⟨[10053,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_9条1項: 「第五十三条の十四第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_f5d5dd4b : resolve T_323AC0000000200 ⟨[10053,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_9条1項: 「第五十三条の七第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_633e7334 : resolve T_323AC0000000200 ⟨[10053,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_9条2項: 「第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_3e86a9cf : resolve T_323AC0000000200 ⟨[10053,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_9条2項: 「第四号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_9f2ef679 : resolve T_323AC0000000200 ⟨[10053,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_10条5項: 「次条第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_decd622e : resolve T_323AC0000000200 ⟨[10053,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_10条5項: 「第九十八条の七」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_55231d83 : resolve T_323AC0000000200 ⟨[10098,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_13条1項: 「第五十三条の八第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_edb3e168 : resolve T_323AC0000000200 ⟨[10053,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_14条1項: 「前条第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_d3830c8a : resolve T_323AC0000000200 ⟨[10053,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_14条4項: 「第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_297f0897 : resolve T_323AC0000000200 ⟨[10053,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_16条1項: 「第十条第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_7dd85ccf : resolve T_323AC0000000200 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_16条1項: 「第一号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_7769c70d : resolve T_323AC0000000200 ⟨[10053,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_16条1項: 「第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_f39f9b64 : resolve T_323AC0000000200 ⟨[10053,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_16条1項: 「次条第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_ea3fe8c1 : resolve T_323AC0000000200 ⟨[10053,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_16条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_14bc5c70 : resolve T_323AC0000000200 ⟨[10053,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_17条4項: 「第六十九条第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_583efa97 : resolve T_323AC0000000200 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_18条1項: 「第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_1b9d1c99 : resolve T_323AC0000000200 ⟨[10053,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_18条1項: 「次条第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_af7e1e6b : resolve T_323AC0000000200 ⟨[10053,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_18条3項: 「第一項第一号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_4a0c1697 : resolve T_323AC0000000200 ⟨[10053,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_19条1項: 「前条第一項第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_8a08315f : resolve T_323AC0000000200 ⟨[10053,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_19条2項: 「第五十三条の十七第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2d1c7cce : resolve T_323AC0000000200 ⟨[10053,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_19条2項: 「第七項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_101a8902 : resolve T_323AC0000000200 ⟨[10053,17], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_19条2項: 「同条第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_b854c0f8 : resolve T_323AC0000000200 ⟨[10053,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_19条2項: 「同条第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2092a118 : resolve T_323AC0000000200 ⟨[10053,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_19条2項: 「同条第五項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_cc696cd5 : resolve T_323AC0000000200 ⟨[10053,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 53_19条2項: 「第六項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_00b41038 : resolve T_323AC0000000200 ⟨[10053,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 55条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_3558f487 : resolve T_323AC0000000200 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 56条5項: 「第十七条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2bd9aa52 : resolve T_323AC0000000200 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 56条5項: 「第四十一条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_5e9be8a9 : resolve T_323AC0000000200 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 56条5項: 「第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_b4108c44 : resolve T_323AC0000000200 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 58条1項: 「前条第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_91a94624 : resolve T_323AC0000000200 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 59条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_16e52627 : resolve T_323AC0000000200 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 59条5項: 「第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_ba9197f3 : resolve T_323AC0000000200 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 62条1項: 「第九十五条第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_18bf6fbc : resolve T_323AC0000000200 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 62条2項: 「前項第一号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2e6ae70b : resolve T_323AC0000000200 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 62条2項: 「第三号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_0335c783 : resolve T_323AC0000000200 ⟨[10062], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 62条3項: 「第五十七条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_16885eb3 : resolve T_323AC0000000200 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 63条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_e5ba0ae3 : resolve T_323AC0000000200 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 64条1項: 「第六十二条第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_b4dfd83e : resolve T_323AC0000000200 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 64条1項: 「第十四条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_a78cf7d0 : resolve T_323AC0000000200 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 64条1項: 「第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_90264a69 : resolve T_323AC0000000200 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 64条1項: 「第十四条第五項第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_6514324a : resolve T_323AC0000000200 ⟨[10014], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68条1項: 「第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_9979898c : resolve T_323AC0000000200 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68条1項: 「第五項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_10580794 : resolve T_323AC0000000200 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68条2項: 「第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_ab84d065 : resolve T_323AC0000000200 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68条2項: 「第四号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_d1824eb3 : resolve T_323AC0000000200 ⟨[10068], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68条5項: 「第四十九条の二」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2e5c440c : resolve T_323AC0000000200 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68条8項: 「第六項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_901d4086 : resolve T_323AC0000000200 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68条8項: 「第七十条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_6cb8e2eb : resolve T_323AC0000000200 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_2条1項: 「第五項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2e761d50 : resolve T_323AC0000000200 ⟨[10068,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_2条1項: 「第七項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_0c6a40cd : resolve T_323AC0000000200 ⟨[10068,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_2条2項: 「第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_17eff229 : resolve T_323AC0000000200 ⟨[10068,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_2条2項: 「第四号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_0b609b94 : resolve T_323AC0000000200 ⟨[10068,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_2条5項: 「第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_7fde3958 : resolve T_323AC0000000200 ⟨[10068,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_2条6項: 「第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_e75a4d62 : resolve T_323AC0000000200 ⟨[10068,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_2条10項: 「第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_23e954a7 : resolve T_323AC0000000200 ⟨[10068,2], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_2条10項: 「第四号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_b8891b9d : resolve T_323AC0000000200 ⟨[10068,2], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_2条10項: 「第八項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_ecf0467e : resolve T_323AC0000000200 ⟨[10068,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_3条1項: 「第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_623cfe55 : resolve T_323AC0000000200 ⟨[10068,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_3条1項: 「第五項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_c749f951 : resolve T_323AC0000000200 ⟨[10068,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_3条2項: 「第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_6a2c9005 : resolve T_323AC0000000200 ⟨[10068,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_3条2項: 「第四号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_3357786d : resolve T_323AC0000000200 ⟨[10068,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_4条1項: 「第六十一条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_5484df38 : resolve T_323AC0000000200 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_4条4項: 「第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_1b247c03 : resolve T_323AC0000000200 ⟨[10068,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_4条5項: 「第二十八条第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_6e8b6bad : resolve T_323AC0000000200 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_4条5項: 「第六項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_1dd11d34 : resolve T_323AC0000000200 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_4条8項: 「第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_14198205 : resolve T_323AC0000000200 ⟨[10068,4], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_4条8項: 「第四号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_9c45d3a6 : resolve T_323AC0000000200 ⟨[10068,4], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 68_4条8項: 「第六項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_3f462b4d : resolve T_323AC0000000200 ⟨[10068,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第二十九条の三」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_07f790ef : resolve T_323AC0000000200 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第三十条の三第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_fb93996a : resolve T_323AC0000000200 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_1f5b955f : resolve T_323AC0000000200 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第三十条の四」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_999470af : resolve T_323AC0000000200 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第三十一条の二」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_53fd4777 : resolve T_323AC0000000200 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第三十条の七第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_adb33c80 : resolve T_323AC0000000200 ⟨[10030,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_5a7fa00b : resolve T_323AC0000000200 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第三十一条の四第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2284ff04 : resolve T_323AC0000000200 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_367f93e4 : resolve T_323AC0000000200 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第一号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_32f446cf : resolve T_323AC0000000200 ⟨[10031,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第三十一条の九」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_0318b759 : resolve T_323AC0000000200 ⟨[10031,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第十項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_088e994f : resolve T_323AC0000000200 ⟨[10031,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第三十六条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_38ea22c1 : resolve T_323AC0000000200 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第三十七条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_7eb86c04 : resolve T_323AC0000000200 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第四十三条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_94080093 : resolve T_323AC0000000200 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第四十五条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_faa74b68 : resolve T_323AC0000000200 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_eb2993ea : resolve T_323AC0000000200 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「同条第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_688c1f50 : resolve T_323AC0000000200 ⟨[10031,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第五項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_8788f483 : resolve T_323AC0000000200 ⟨[10031,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「第八項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_18dd6f42 : resolve T_323AC0000000200 ⟨[10031,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 73条1項: 「同条第九項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_7f779d46 : resolve T_323AC0000000200 ⟨[10031,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 74条2項: 「第二十六条第一項第一号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_8cde68f3 : resolve T_323AC0000000200 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 74条2項: 「第三号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_a29202b4 : resolve T_323AC0000000200 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 74条2項: 「第二十六条第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_efad5b6b : resolve T_323AC0000000200 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 75条1項: 「前条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_881ecf80 : resolve T_323AC0000000200 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 75条2項: 「前条第二項第三号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_cca5cbdb : resolve T_323AC0000000200 ⟨[10074], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 79条1項: 「第四号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_d41ea01f : resolve T_323AC0000000200 ⟨[10062], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 79条1項: 「第六号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_d772c08e : resolve T_323AC0000000200 ⟨[10062], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 80条1項: 「第七十三条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_74bc7219 : resolve T_323AC0000000200 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 86条2項: 「同条第五項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_91486c75 : resolve T_323AC0000000200 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 88条1項: 「第八十五条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_e348174c : resolve T_323AC0000000200 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 89条1項: 「第七十九条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_eb1ffb3b : resolve T_323AC0000000200 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 91条1項: 「第五十九条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_c71f833e : resolve T_323AC0000000200 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 91条1項: 「第五項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_faea6ed9 : resolve T_323AC0000000200 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 91条1項: 「第六十二条第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_48244837 : resolve T_323AC0000000200 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 94条6項: 「前条第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_72447c84 : resolve T_323AC0000000200 ⟨[10093,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 94条7項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_34365114 : resolve T_323AC0000000200 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 94条7項: 「第五項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_de6fe254 : resolve T_323AC0000000200 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 94_2条5項: 「第六項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_245cf253 : resolve T_323AC0000000200 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 95条1項: 「第九十三条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2d85c778 : resolve T_323AC0000000200 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 95条1項: 「第九十四条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_8ba125ca : resolve T_323AC0000000200 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 95条1項: 「第一号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_fcd397d5 : resolve T_323AC0000000200 ⟨[10095], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 95条3項: 「第一項第二号」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_cbd2ea43 : resolve T_323AC0000000200 ⟨[10095], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 98条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_da5d3e7c : resolve T_323AC0000000200 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 98_2条1項: 「第十二条の三第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_7c7febbb : resolve T_323AC0000000200 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 98_3条1項: 「同条第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_4dd458f0 : resolve T_323AC0000000200 ⟨[10053,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 98_6条1項: 「第十二条の二第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_620de024 : resolve T_323AC0000000200 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 98_8条1項: 「第五十三条の十二」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_0abc0f4b : resolve T_323AC0000000200 ⟨[10053,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 99条1項: 「第九十五条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_498bc5ad : resolve T_323AC0000000200 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 99条2項: 「第九十三条の三」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_c7cee609 : resolve T_323AC0000000200 ⟨[10093,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 99_2条1項: 「第二十六条第六項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_e84a5453 : resolve T_323AC0000000200 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 99_3条1項: 「第九十八条の二」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_e627363c : resolve T_323AC0000000200 ⟨[10098,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 99_3条1項: 「第九十八条の三」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_661deca6 : resolve T_323AC0000000200 ⟨[10098,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 99_3条1項: 「第九十九条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_c813779d : resolve T_323AC0000000200 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 99_3条1項: 「第九十八条の四」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_a1b4f11c : resolve T_323AC0000000200 ⟨[10098,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 99_3条1項: 「第九十八条の六」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_360616b9 : resolve T_323AC0000000200 ⟨[10098,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 99_3条1項: 「第九十八条の九」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_3ad21487 : resolve T_323AC0000000200 ⟨[10098,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第十五条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_7d58db23 : resolve T_323AC0000000200 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第二十条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_10c46148 : resolve T_323AC0000000200 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第三十三条第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_145f31af : resolve T_323AC0000000200 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第二十五条の二第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_d3a8c6e4 : resolve T_323AC0000000200 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第三十条の七第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2e1f9299 : resolve T_323AC0000000200 ⟨[10030,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_83bb3fea : resolve T_323AC0000000200 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十条の二第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_536c5f4b : resolve T_323AC0000000200 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十三条の九第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_37c48cbc : resolve T_323AC0000000200 ⟨[10053,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第六十八条第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_683a68ae : resolve T_323AC0000000200 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第六十八条の二第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_7e909ac5 : resolve T_323AC0000000200 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第九項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_d262164d : resolve T_323AC0000000200 ⟨[10068,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第六十八条の三第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_ff1e6512 : resolve T_323AC0000000200 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第六十八条の四第七項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_34f08c97 : resolve T_323AC0000000200 ⟨[10068,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第二十五条の二第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_9dcc0331 : resolve T_323AC0000000200 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第二十六条の五第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_5251030a : resolve T_323AC0000000200 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第三十条の七第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_8beb90ee : resolve T_323AC0000000200 ⟨[10030,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第三十一条の九第十一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_b2b1a4f6 : resolve T_323AC0000000200 ⟨[10031,9], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第三十二条第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_fd6c90d0 : resolve T_323AC0000000200 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第四十九条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_f607d3f8 : resolve T_323AC0000000200 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十三条の九第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2b160460 : resolve T_323AC0000000200 ⟨[10053,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第六十八条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_e3c090d4 : resolve T_323AC0000000200 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第六十八条の二第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_0ef3a6f6 : resolve T_323AC0000000200 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第六十八条の三第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_a22b9a12 : resolve T_323AC0000000200 ⟨[10068,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第六十八条の四第八項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_b28035fd : resolve T_323AC0000000200 ⟨[10068,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十条の四」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_ed8a61ee : resolve T_323AC0000000200 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十条の七」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_ee62e4c3 : resolve T_323AC0000000200 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十条の九」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_75d0a54e : resolve T_323AC0000000200 ⟨[10050,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十条の十四」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_1c505614 : resolve T_323AC0000000200 ⟨[10050,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第二十九条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_4f0d24d6 : resolve T_323AC0000000200 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第三十条の三第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_294ec6fe : resolve T_323AC0000000200 ⟨[10030,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第三十二条第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_340b3bcb : resolve T_323AC0000000200 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十六条第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_86566ec2 : resolve T_323AC0000000200 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第三十一条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_a36f4da4 : resolve T_323AC0000000200 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第三十一条の三第五項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_30330bd6 : resolve T_323AC0000000200 ⟨[10031,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第三十一条の六第四項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_1f97bcc7 : resolve T_323AC0000000200 ⟨[10031,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第三十一条の十第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_1a2d477d : resolve T_323AC0000000200 ⟨[10031,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第三十一条の十一第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2d8c7551 : resolve T_323AC0000000200 ⟨[10031,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第三十一条の十一第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_1175bc75 : resolve T_323AC0000000200 ⟨[10031,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第三十四条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_db827ceb : resolve T_323AC0000000200 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第四十条第八項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_164d91cb : resolve T_323AC0000000200 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第六十四条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_603c001a : resolve T_323AC0000000200 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第九十六条の二」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_ff8d285f : resolve T_323AC0000000200 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十三条の八第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_39c0d8ce : resolve T_323AC0000000200 ⟨[10053,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十三条の十五第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_3a67e354 : resolve T_323AC0000000200 ⟨[10053,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第四十九条の二第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_d8792483 : resolve T_323AC0000000200 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十三条の十五第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_75aa0e00 : resolve T_323AC0000000200 ⟨[10053,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十条の十一第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_b21f99e8 : resolve T_323AC0000000200 ⟨[10050,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「同条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_eecea990 : resolve T_323AC0000000200 ⟨[10050,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十条の十三」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_295df995 : resolve T_323AC0000000200 ⟨[10050,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十三条の五」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_4da2d41e : resolve T_323AC0000000200 ⟨[10053,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第九十四条の二第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_68a6a20d : resolve T_323AC0000000200 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_37c36d21 : resolve T_323AC0000000200 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十一条の四」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_ce69b6d3 : resolve T_323AC0000000200 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十二条」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_032a0496 : resolve T_323AC0000000200 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十三条の十四第三項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_0e561524 : resolve T_323AC0000000200 ⟨[10053,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十三条の十九第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_777ff327 : resolve T_323AC0000000200 ⟨[10053,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第五十三条の十八第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_0278febc : resolve T_323AC0000000200 ⟨[10053,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第九十二条の二第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_01dba6fd : resolve T_323AC0000000200 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_1a079e7a : resolve T_323AC0000000200 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条1項: 「第九十三条の二」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2212b8af : resolve T_323AC0000000200 ⟨[10093,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条2項: 「第五十三条の十第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_f562bdff : resolve T_323AC0000000200 ⟨[10053,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100条3項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_9b267b28 : resolve T_323AC0000000200 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 100_2条1項: 「第十二条第六項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_5d00349f : resolve T_323AC0000000200 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 101条1項: 「第三条第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2afb8c09 : resolve T_323AC0000000200 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 101_2条1項: 「第九十八条の五第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_03e758af : resolve T_323AC0000000200 ⟨[10098,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 101_2条1項: 「第百一条の四」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_87fa9857 : resolve T_323AC0000000200 ⟨[10101,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 101_2条3項: 「第九十八条の五第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_2e9afbde : resolve T_323AC0000000200 ⟨[10098,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 101_2条4項: 「第一項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_57d138eb : resolve T_323AC0000000200 ⟨[10101,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法 101_2条4項: 「第二項」 → 消費生活協同組合法 -/
theorem fail_323AC0000000200_6c342d33 : resolve T_323AC0000000200 ⟨[10101,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 1_2条1項: 「第五条第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_8c7cb633 : resolve T_323AC0000000200 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 1_2条1項: 「第十条第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_18c126bd : resolve T_323AC0000000200 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 3条1項: 「第九条」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_7ba5716a : resolve T_323AC0000000200 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 5条1項: 「第十条第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_7dd85ccf : resolve T_323AC0000000200 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 6条1項: 「第十二条第三項第一号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_21d41501 : resolve T_323AC0000000200 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 6条1項: 「第十九条第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_75086483 : resolve T_323AC0000000200 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 6条1項: 「第二十条第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_c87c225b : resolve T_323AC0000000200 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 6条1項: 「第五十条の二第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_9582eb85 : resolve T_323AC0000000200 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 6条1項: 「第二十六条の三第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_3540e629 : resolve T_323AC0000000200 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 6条1項: 「第五十条の二第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_d3afb3c6 : resolve T_323AC0000000200 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 7条1項: 「第十二条第三項第四号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_9690afb9 : resolve T_323AC0000000200 ⟨[10012], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 8条1項: 「第十二条第三項第五号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_b672fa3f : resolve T_323AC0000000200 ⟨[10012], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 9条1項: 「第十二条第四項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_393b4f69 : resolve T_323AC0000000200 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 9条1項: 「第十条第一項第一号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_919f4ccb : resolve T_323AC0000000200 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 9条1項: 「第十条第一項第六号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_e1beb0bc : resolve T_323AC0000000200 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 9条1項: 「第十条第一項第七号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_2de8833c : resolve T_323AC0000000200 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 10条1項: 「第十二条第四項第一号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_77a8c12c : resolve T_323AC0000000200 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 11条1項: 「第十二条第四項第三号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_b69dff64 : resolve T_323AC0000000200 ⟨[10012], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 12条1項: 「第十二条第四項第二号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_6f95d905 : resolve T_323AC0000000200 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 13条1項: 「第十二条の二第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_9bb51bc9 : resolve T_323AC0000000200 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「第十二条の二第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_56d138f6 : resolve T_323AC0000000200 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「第五十条の十第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_5fe89f27 : resolve T_323AC0000000200 ⟨[10050,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 15条1項: 「第十二条の二第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_620de024 : resolve T_323AC0000000200 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 18条1項: 「第五十三条の二第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_621526d2 : resolve T_323AC0000000200 ⟨[10053,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 25条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 25条1項: 「第五十条の七」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_ee62e4c3 : resolve T_323AC0000000200 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 25条1項: 「第五十条の五」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_7046c8bf : resolve T_323AC0000000200 ⟨[10050,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 26条1項: 「第十二条の三」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_415e1345 : resolve T_323AC0000000200 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第十三条」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_d8ca98fc : resolve T_323AC0000000200 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第二十六条の四」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_24706ae3 : resolve T_323AC0000000200 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 52条1項: 「第十四条第四項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_90264a69 : resolve T_323AC0000000200 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 53条1項: 「第十七条第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_933da630 : resolve T_323AC0000000200 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 53条1項: 「第五十六条第五項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_418a4926 : resolve T_323AC0000000200 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 54条1項: 「第二十五条の二第三項第二号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_45b18aa1 : resolve T_323AC0000000200 ⟨[10025,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 55条1項: 「第二十六条の三第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_40e1d164 : resolve T_323AC0000000200 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 57_2条1項: 「第二十九条の三第一項第二号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_0e6af1af : resolve T_323AC0000000200 ⟨[10029,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 58条1項: 「第三十条の三第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_1f5b955f : resolve T_323AC0000000200 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 58条1項: 「第七十三条」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_74bc7219 : resolve T_323AC0000000200 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 58条2項: 「第二十八条第五項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_208ea8e5 : resolve T_323AC0000000200 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 59条1項: 「第三十条の三第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_294ec6fe : resolve T_323AC0000000200 ⟨[10030,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 60条1項: 「第三十条の五第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_f7aba6ba : resolve T_323AC0000000200 ⟨[10030,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 60条3項: 「第三十条の五第六項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_227469d2 : resolve T_323AC0000000200 ⟨[10030,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 60条3項: 「第三十一条の二第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_a98a734b : resolve T_323AC0000000200 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 60条3項: 「第三十一条の六第四項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_1f97bcc7 : resolve T_323AC0000000200 ⟨[10031,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 60条4項: 「第三十条の六」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_df313255 : resolve T_323AC0000000200 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 60条4項: 「第三十条の八」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_491783de : resolve T_323AC0000000200 ⟨[10030,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 61条1項: 「第三十条の五第四項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_aa10f111 : resolve T_323AC0000000200 ⟨[10030,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 62条1項: 「第三十一条の三第四項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_9a7ad20f : resolve T_323AC0000000200 ⟨[10031,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 62条1項: 「第三十一条の十第四項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_01f518b9 : resolve T_323AC0000000200 ⟨[10031,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 63条1項: 「第三十一条の三第七項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_58c740d9 : resolve T_323AC0000000200 ⟨[10031,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 63_2条1項: 「第三十一条の七第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_da261fd2 : resolve T_323AC0000000200 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 64条1項: 「第三十一条の八」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_b267170f : resolve T_323AC0000000200 ⟨[10031,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 67条1項: 「第三十一条の九第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_0497d63d : resolve T_323AC0000000200 ⟨[10031,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 67条1項: 「同条第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_48060467 : resolve T_323AC0000000200 ⟨[10031,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 70条1項: 「第三十一条の十第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_dfd4c363 : resolve T_323AC0000000200 ⟨[10031,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 72条1項: 「第三十一条の十第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_40b4adf8 : resolve T_323AC0000000200 ⟨[10031,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 83条1項: 「第十条第一項第四号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_bbba41e3 : resolve T_323AC0000000200 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 84条3項: 「第五十一条の四第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_97cd36e6 : resolve T_323AC0000000200 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 84条3項: 「第五十一条の二第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_0d0400d8 : resolve T_323AC0000000200 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 103条2項: 「第二号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_38e5790c : resolve T_323AC0000000200 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 103条2項: 「第三号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_b9885582 : resolve T_323AC0000000200 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 105条3項: 「第五十二条第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_9bfb8ea1 : resolve T_323AC0000000200 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 116条1項: 「第五十一条の四第四項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_e7fd051a : resolve T_323AC0000000200 ⟨[10051,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 125条1項: 「第三十一条の六第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_2b201d36 : resolve T_323AC0000000200 ⟨[10031,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 125条1項: 「第三十一条の六第一項第一号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_1b4ce97d : resolve T_323AC0000000200 ⟨[10031,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 125条1項: 「第三十一条の六第一項第二号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_ff8dff79 : resolve T_323AC0000000200 ⟨[10031,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 126条1項: 「第三十一条の十第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_1a2d477d : resolve T_323AC0000000200 ⟨[10031,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 130条1項: 「第三十一条の九第五項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_8788f483 : resolve T_323AC0000000200 ⟨[10031,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 143条1項: 「第三十一条の九第七項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_c3607605 : resolve T_323AC0000000200 ⟨[10031,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 143条1項: 「第三十一条の十一第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_1175bc75 : resolve T_323AC0000000200 ⟨[10031,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 143条2項: 「第三十八条第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_585d056a : resolve T_323AC0000000200 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 147条1項: 「第三十二条第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_340b3bcb : resolve T_323AC0000000200 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 152条3項: 「第十九条」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_6ed60786 : resolve T_323AC0000000200 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 152条3項: 「第二十五条第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_df7bc943 : resolve T_323AC0000000200 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 152条3項: 「第四十九条第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_2cb802ff : resolve T_323AC0000000200 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 154条1項: 「第三十五条第四項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_77f0ee00 : resolve T_323AC0000000200 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 155条1項: 「第三十七条第一項第三号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_de03a855 : resolve T_323AC0000000200 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 155条1項: 「第三十四条」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_db827ceb : resolve T_323AC0000000200 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 155条1項: 「第三十七条第一項第一号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_90105679 : resolve T_323AC0000000200 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 155条1項: 「第十七条第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_e291b69f : resolve T_323AC0000000200 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 156条1項: 「第三十八条第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_37e136e7 : resolve T_323AC0000000200 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 156条1項: 「第四十七条第六項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_f42a9c8e : resolve T_323AC0000000200 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 157条1項: 「第四十条第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_752dce6c : resolve T_323AC0000000200 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 158条1項: 「第四十条第四項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_9656ad0b : resolve T_323AC0000000200 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 158条3項: 「第四十九条第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_5a3db649 : resolve T_323AC0000000200 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 158条3項: 「第四十九条の二第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_d8792483 : resolve T_323AC0000000200 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 160条1項: 「第四十条第五項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_7f8e912b : resolve T_323AC0000000200 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 161条1項: 「第四十条第六項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_245cf253 : resolve T_323AC0000000200 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 162条1項: 「第四十三条」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_94080093 : resolve T_323AC0000000200 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 163条1項: 「第四十五条第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_a9b1ee30 : resolve T_323AC0000000200 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 164条1項: 「第五十条の三第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_3dac890c : resolve T_323AC0000000200 ⟨[10050,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 166条1項: 「第五十条の四」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_ed8a61ee : resolve T_323AC0000000200 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 166_2条1項: 「第五十条の五第一号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_a41cf659 : resolve T_323AC0000000200 ⟨[10050,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 166_2条1項: 「第五十条の九第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_0e8adb69 : resolve T_323AC0000000200 ⟨[10050,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 166_3条1項: 「第五十条の五第二号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_a12557e2 : resolve T_323AC0000000200 ⟨[10050,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 167条1項: 「第五十条の六」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_629c5f54 : resolve T_323AC0000000200 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 179条1項: 「第五十条の八」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_9b4ca0d5 : resolve T_323AC0000000200 ⟨[10050,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 187条1項: 「第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_45a3e3c8 : resolve T_323AC0000000200 ⟨[10050,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 190条1項: 「第五十条の十一第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_b21f99e8 : resolve T_323AC0000000200 ⟨[10050,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 192条1項: 「第五十条の十一第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_eecea990 : resolve T_323AC0000000200 ⟨[10050,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 193条1項: 「第五十条の十二第一項第三号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_81651437 : resolve T_323AC0000000200 ⟨[10050,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 194条1項: 「第五十条の十二第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_77ca3152 : resolve T_323AC0000000200 ⟨[10050,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 195条1項: 「第五十条の十二第一項第一号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_f1df91be : resolve T_323AC0000000200 ⟨[10050,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 196条2項: 「同条第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_35adcd14 : resolve T_323AC0000000200 ⟨[10050,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 199条1項: 「第五十条の三第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_1b5a3973 : resolve T_323AC0000000200 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 201条1項: 「第五十条の十四」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_1c505614 : resolve T_323AC0000000200 ⟨[10050,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 205条1項: 「第五十一条第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_7d991b85 : resolve T_323AC0000000200 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 206条1項: 「第五十一条の二」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_d3b5a7ca : resolve T_323AC0000000200 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 207条1項: 「第五十二条第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_e6a8d90f : resolve T_323AC0000000200 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 209条1項: 「第五十三条の二第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_af2456a1 : resolve T_323AC0000000200 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 209条1項: 「第五十三条の十八第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_0278febc : resolve T_323AC0000000200 ⟨[10053,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 212条1項: 「第五十三条の二第四項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_4dd458f0 : resolve T_323AC0000000200 ⟨[10053,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 214条1項: 「第五十三条の四第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_07991536 : resolve T_323AC0000000200 ⟨[10053,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 215条1項: 「第五十三条の七第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_50c913e9 : resolve T_323AC0000000200 ⟨[10053,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 216条1項: 「第五十三条の九第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_37c48cbc : resolve T_323AC0000000200 ⟨[10053,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 217条1項: 「第五十三条の十第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_d60e06a2 : resolve T_323AC0000000200 ⟨[10053,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 217条1項: 「同条第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_0789965f : resolve T_323AC0000000200 ⟨[10053,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 217条1項: 「同条第五項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_55245d71 : resolve T_323AC0000000200 ⟨[10053,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 218条1項: 「第五十三条の十三第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_d3830c8a : resolve T_323AC0000000200 ⟨[10053,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 218条1項: 「第五十三条の七第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_1cebf3b4 : resolve T_323AC0000000200 ⟨[10053,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 219条1項: 「第五十三条の十四第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_297f0897 : resolve T_323AC0000000200 ⟨[10053,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 220条1項: 「第五十三条の十四第四項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_45a05f2b : resolve T_323AC0000000200 ⟨[10053,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 220条1項: 「第五十三条の十四第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_f5d5dd4b : resolve T_323AC0000000200 ⟨[10053,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 221条1項: 「第五十三条の十五第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_75aa0e00 : resolve T_323AC0000000200 ⟨[10053,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 222条1項: 「第五十三条の十六第一項第一号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_7769c70d : resolve T_323AC0000000200 ⟨[10053,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 222条2項: 「第五十三条の十六第一項第二号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_6d82332c : resolve T_323AC0000000200 ⟨[10053,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 222条2項: 「第五十三条の十六第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_14bc5c70 : resolve T_323AC0000000200 ⟨[10053,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 223条1項: 「第五十三条の十六第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_b4c30dd2 : resolve T_323AC0000000200 ⟨[10053,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 224条1項: 「第五十三条の十七第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_2d1c7cce : resolve T_323AC0000000200 ⟨[10053,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 224条1項: 「第五十三条の十七第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_ea3fe8c1 : resolve T_323AC0000000200 ⟨[10053,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 226条1項: 「第五十三条の十七第七項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_101a8902 : resolve T_323AC0000000200 ⟨[10053,17], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 226条1項: 「第五十三条の十九第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_777ff327 : resolve T_323AC0000000200 ⟨[10053,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 227条1項: 「第五十三条の十八第一項第一号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_4a0c1697 : resolve T_323AC0000000200 ⟨[10053,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 227条3項: 「第五十三条の十八第一項第二号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_8a08315f : resolve T_323AC0000000200 ⟨[10053,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 228条1項: 「第五十三条の十八第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_6d57021d : resolve T_323AC0000000200 ⟨[10053,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 229条1項: 「第五十三条の十九第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_af7e1e6b : resolve T_323AC0000000200 ⟨[10053,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 231条1項: 「第五十四条の二第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_2daba162 : resolve T_323AC0000000200 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 232条1項: 「第五十六条第四項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_86566ec2 : resolve T_323AC0000000200 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 233条1項: 「第五十七条第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_91a94624 : resolve T_323AC0000000200 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 234条1項: 「第六十二条第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_60048593 : resolve T_323AC0000000200 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 235条1項: 「第六十三条第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_e5ba0ae3 : resolve T_323AC0000000200 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 236条1項: 「第六十八条第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_683a68ae : resolve T_323AC0000000200 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 236条1項: 「第六十六条第四号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_17765014 : resolve T_323AC0000000200 ⟨[10066], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 236条1項: 「第六十二条第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_b4dfd83e : resolve T_323AC0000000200 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 236条1項: 「第六十八条の二第七項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_0c6a40cd : resolve T_323AC0000000200 ⟨[10068,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 236条1項: 「第四十九条」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_11edaaed : resolve T_323AC0000000200 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 236条1項: 「第四十九条の二」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_2e5c440c : resolve T_323AC0000000200 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 237条1項: 「第六十八条第二項第四号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_d1824eb3 : resolve T_323AC0000000200 ⟨[10068], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 238条1項: 「第六十八条の二第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_7e909ac5 : resolve T_323AC0000000200 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 239条1項: 「第六十八条の二第八項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_ecf0467e : resolve T_323AC0000000200 ⟨[10068,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 239条1項: 「第六十八条第四項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_31b528f6 : resolve T_323AC0000000200 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 239条1項: 「第六十八条第五項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_10580794 : resolve T_323AC0000000200 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 239条1項: 「第六十八条の二第六項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_b074f0d8 : resolve T_323AC0000000200 ⟨[10068,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 240条1項: 「第六十八条の三第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_ff1e6512 : resolve T_323AC0000000200 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 240条1項: 「第六十七条第四号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_e59d7be5 : resolve T_323AC0000000200 ⟨[10067], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 241条1項: 「第六十八条の四第六項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_3f462b4d : resolve T_323AC0000000200 ⟨[10068,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 241条1項: 「第六十八条の三第四項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_dc17f17d : resolve T_323AC0000000200 ⟨[10068,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 241条1項: 「第六十八条の三第五項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_c749f951 : resolve T_323AC0000000200 ⟨[10068,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 242条1項: 「第六十九条第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_583efa97 : resolve T_323AC0000000200 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 242条1項: 「第四十七条の二第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_b8632052 : resolve T_323AC0000000200 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 242条1項: 「同条第五項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_91486c75 : resolve T_323AC0000000200 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 242条1項: 「第二十六条第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_51894c39 : resolve T_323AC0000000200 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 242条1項: 「同項第二号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_59465d13 : resolve T_323AC0000000200 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 242条1項: 「第三号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_5dd8b063 : resolve T_323AC0000000200 ⟨[10026], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 242条2項: 「第六十八条の四第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_1b247c03 : resolve T_323AC0000000200 ⟨[10068,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 248条1項: 「第九十二条の二第一項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_01dba6fd : resolve T_323AC0000000200 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 248条2項: 「第九十二条の二第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_1a079e7a : resolve T_323AC0000000200 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 248_2条1項: 「第九十四条の二第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_42b2e030 : resolve T_323AC0000000200 ⟨[10094,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 248_2条1項: 「同条第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_37c36d21 : resolve T_323AC0000000200 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 249条1項: 「第九十六条の二第一号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_d5382de7 : resolve T_323AC0000000200 ⟨[10096,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 250条1項: 「第九十六条の二第二号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_615de994 : resolve T_323AC0000000200 ⟨[10096,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 251条1項: 「第九十六条の二第三号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_e41e55d4 : resolve T_323AC0000000200 ⟨[10096,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 252条1項: 「第九十六条の二第四号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_c3ae7abf : resolve T_323AC0000000200 ⟨[10096,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 253条1項: 「第九十六条の二第五号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_cf6497dd : resolve T_323AC0000000200 ⟨[10096,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 254条1項: 「第九十六条の二第六号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_94ddaaa0 : resolve T_323AC0000000200 ⟨[10096,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 254条3項: 「第十二条の三第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_7c7febbb : resolve T_323AC0000000200 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 255条1項: 「第二十六条の五第二項第二号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_15aec6f5 : resolve T_323AC0000000200 ⟨[10026,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 255条1項: 「第三十条の七第三項第二号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_ecf685fb : resolve T_323AC0000000200 ⟨[10030,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 255条1項: 「第三十一条の九第十一項第三号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_b0dd0709 : resolve T_323AC0000000200 ⟨[10031,9], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 255条1項: 「第三十二条第三項第二号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_0a0b9ff3 : resolve T_323AC0000000200 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 255条1項: 「第四十五条第四項第二号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_a8c1598f : resolve T_323AC0000000200 ⟨[10045], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 255条1項: 「第四十九条第二項第二号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_43323249 : resolve T_323AC0000000200 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 255条1項: 「第五十三条の九第二項第三号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_9970143d : resolve T_323AC0000000200 ⟨[10053,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 255条1項: 「第六十八条第二項第三号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_d8e266ab : resolve T_323AC0000000200 ⟨[10068], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 255条1項: 「第六十八条の二第二項第三号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_466407f1 : resolve T_323AC0000000200 ⟨[10068,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 255条1項: 「第六十八条の二第十項第三号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_8b21b1f8 : resolve T_323AC0000000200 ⟨[10068,2], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 255条1項: 「第六十八条の三第二項第三号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_a2637a41 : resolve T_323AC0000000200 ⟨[10068,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 255条1項: 「第六十八条の四第八項第三号」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_ab401d24 : resolve T_323AC0000000200 ⟨[10068,4], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 256条1項: 「第二十六条の五第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_4802ac97 : resolve T_323AC0000000200 ⟨[10026,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 256条1項: 「第三十条の七第二項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_adb33c80 : resolve T_323AC0000000200 ⟨[10030,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 256条1項: 「第三十一条の九第十項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_088e994f : resolve T_323AC0000000200 ⟨[10031,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 256条1項: 「第四十五条第三項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_83bb3fea : resolve T_323AC0000000200 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行規則 257条1項: 「第九十四条第七項」 → 消費生活協同組合法 -/
theorem fail_323M40000341001_2a11865b : resolve T_323AC0000000200 ⟨[10094], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 相続税法施行令 1_2条1項: 「第十条第一項第四号」 → 消費生活協同組合法 -/
theorem fail_325CO0000000071_bbba41e3 : resolve T_323AC0000000200 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 地方税法施行令 7_15_10条1項: 「第十条第一項第四号」 → 消費生活協同組合法 -/
theorem fail_325CO0000000245_bbba41e3 : resolve T_323AC0000000200 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 自動車損害賠償保障法 24条2項: 「第十二条第三項」 → 消費生活協同組合法 -/
theorem fail_330AC0000000097_49335191 : resolve T_323AC0000000200 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条3項: 「第四十条第五項」 → 消費生活協同組合法 -/
theorem fail_330AC0000000097_7f8e912b : resolve T_323AC0000000200 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条3項: 「第九十四条の二第一項」 → 消費生活協同組合法 -/
theorem fail_330AC0000000097_68a6a20d : resolve T_323AC0000000200 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条3項: 「第二項」 → 消費生活協同組合法 -/
theorem fail_330AC0000000097_37c36d21 : resolve T_323AC0000000200 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条3項: 「第四項」 → 消費生活協同組合法 -/
theorem fail_330AC0000000097_42748d40 : resolve T_323AC0000000200 ⟨[10094,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条3項: 「第五項」 → 消費生活協同組合法 -/
theorem fail_330AC0000000097_707fb1ad : resolve T_323AC0000000200 ⟨[10094,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条3項: 「第九十五条第一項」 → 消費生活協同組合法 -/
theorem fail_330AC0000000097_954ea1c9 : resolve T_323AC0000000200 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条3項: 「第二項」 → 消費生活協同組合法 -/
theorem fail_330AC0000000097_498bc5ad : resolve T_323AC0000000200 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条4項: 「第二十六条の三第二項」 → 消費生活協同組合法 -/
theorem fail_330AC0000000097_3540e629 : resolve T_323AC0000000200 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条4項: 「同条第一項」 → 消費生活協同組合法 -/
theorem fail_330AC0000000097_40e1d164 : resolve T_323AC0000000200 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 自動車損害賠償保障法 77条2項: 「第十条」 → 消費生活協同組合法 -/
theorem fail_330AC0000000097_4a8b6f37 : resolve T_323AC0000000200 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第十条第一項第四号」 → 消費生活協同組合法 -/
theorem fail_332AC0000000026_bbba41e3 : resolve T_323AC0000000200 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第五十条の七」 → 消費生活協同組合法 -/
theorem fail_332AC0000000026_ee62e4c3 : resolve T_323AC0000000200 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 組合等登記令 29条6項: 「第九十二条」 → 消費生活協同組合法 -/
theorem fail_339CO0000000029_6ad2b69b : resolve T_323AC0000000200 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 所得税法施行令 210条1項: 「第十条第一項第四号」 → 消費生活協同組合法 -/
theorem fail_340CO0000000096_bbba41e3 : resolve T_323AC0000000200 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 5条1項: 「第十条第一項第四号」 → 消費生活協同組合法 -/
theorem fail_346CO0000000332_bbba41e3 : resolve T_323AC0000000200 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_357M50000040010_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_357M50000040013_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_357M50000040015_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_357M50000040016_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_357M50002040001_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「第十条第一項第四号」 → 消費生活協同組合法 -/
theorem fail_362CO0000000335_bbba41e3 : resolve T_323AC0000000200 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_405M50000040010_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_405M50000240001_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_405M50000240002_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 保険業法施行規則 52_13_12条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_408M50000040005_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 厚生労働省組織規則 61条4項: 「第五十三条の二第二項」 → 消費生活協同組合法 -/
theorem fail_413M60000100001_621526d2 : resolve T_323AC0000000200 ⟨[10053,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 厚生労働省組織規則 61条4項: 「第十条第二項」 → 消費生活協同組合法 -/
theorem fail_413M60000100001_18c126bd : resolve T_323AC0000000200 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_413M60000202016_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 信託業法施行規則 30_12条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_416M60000002107_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 会社法 943条1項: 「第二十六条第六項」 → 消費生活協同組合法 -/
theorem fail_417AC0000000086_e84a5453 : resolve T_323AC0000000200 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_417M60000200027_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_417M60000600003_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 1条1項: 「第十条第三項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_7dd85ccf : resolve T_323AC0000000200 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 2条1項: 「第十二条の二第一項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_9bb51bc9 : resolve T_323AC0000000200 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 2条1項: 「第四条」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_3418b6b7 : resolve T_323AC0000000200 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 3条1項: 「第十二条の二第三項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_620de024 : resolve T_323AC0000000200 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 3条1項: 「第十条第二項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_18c126bd : resolve T_323AC0000000200 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 5条1項: 「第十二条の三第二項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_7c7febbb : resolve T_323AC0000000200 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 7条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 7条1項: 「第五十条の五」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_7046c8bf : resolve T_323AC0000000200 ⟨[10050,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 9条1項: 「第二十八条第四項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_c5d27aab : resolve T_323AC0000000200 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 9条1項: 「第三十一条の十第二項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_dfd4c363 : resolve T_323AC0000000200 ⟨[10031,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 9条1項: 「第三十一条の九第一項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_0497d63d : resolve T_323AC0000000200 ⟨[10031,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 10条1項: 「第三十条の三第三項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_294ec6fe : resolve T_323AC0000000200 ⟨[10030,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 11条1項: 「第三十一条の十第一項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_40b4adf8 : resolve T_323AC0000000200 ⟨[10031,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 12条2項: 「第三十一条の十第三項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_1a2d477d : resolve T_323AC0000000200 ⟨[10031,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 13条1項: 「第四十九条第三項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_5a3db649 : resolve T_323AC0000000200 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 13条1項: 「第五十条の二第四項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_536c5f4b : resolve T_323AC0000000200 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 13条1項: 「第六十八条第五項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_10580794 : resolve T_323AC0000000200 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 13条1項: 「第六十八条の二第七項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_0c6a40cd : resolve T_323AC0000000200 ⟨[10068,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 13条1項: 「第六十八条の三第五項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_c749f951 : resolve T_323AC0000000200 ⟨[10068,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 15条1項: 「第五十一条第一項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_26fffb80 : resolve T_323AC0000000200 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 16条1項: 「第五十三条の四第四項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_7836000f : resolve T_323AC0000000200 ⟨[10053,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 17条1項: 「第五十三条の六第二項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_84b03ccc : resolve T_323AC0000000200 ⟨[10053,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 18条1項: 「第五十四条の二第一項」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_2daba162 : resolve T_323AC0000000200 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 消費生活協同組合法施行令 19条1項: 「第七十三条」 → 消費生活協同組合法 -/
theorem fail_419CO0000000373_74bc7219 : resolve T_323AC0000000200 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_419M60000002052_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_420M60000200010_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_420M60000442001_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_420M60001F42001_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 産業競争力強化法 140_3条4項: 「第十二条第四項第二号」 → 消費生活協同組合法 -/
theorem fail_425AC0000000098_6f95d905 : resolve T_323AC0000000200 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 9条1項: 「第二条第一項」 → 消費生活協同組合法 -/
theorem fail_427M60000100016_6258d3b0 : resolve T_323AC0000000200 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 9条1項: 「第十条第三項」 → 消費生活協同組合法 -/
theorem fail_427M60000100016_7dd85ccf : resolve T_323AC0000000200 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_503M60000002035_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十二条の二第三項」 → 消費生活協同組合法 -/
theorem fail_503M60000100175_620de024 : resolve T_323AC0000000200 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第九十四条第一項」 → 消費生活協同組合法 -/
theorem fail_503M60000100175_34365114 : resolve T_323AC0000000200 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五項」 → 消費生活協同組合法 -/
theorem fail_503M60000100175_de6fe254 : resolve T_323AC0000000200 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第十二条の三第一項」 → 消費生活協同組合法 -/
theorem fail_505M60000002048_567ae0a6 : resolve T_323AC0000000200 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000200 (by decide +kernel)
theorem below_T_323AC0000000201 : treeBelow 10000 T_323AC0000000201 = true := by decide +kernel
/-- 健康保険法 70_2条1項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_211AC0000000070_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 職業安定法施行規則 25_2条1項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_322M40002000012_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 5条1項: 「第七条第一項」 → 医師法 -/
theorem fail_323AC0000000201_ac818058 : resolve T_323AC0000000201 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 6_2条1項: 「第四条第一号」 → 医師法 -/
theorem fail_323AC0000000201_45d8e2a4 : resolve T_323AC0000000201 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7条1項: 「第四条」 → 医師法 -/
theorem fail_323AC0000000201_56fba724 : resolve T_323AC0000000201 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7条2項: 「第四条第三号」 → 医師法 -/
theorem fail_323AC0000000201_c43ac3da : resolve T_323AC0000000201 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7条2項: 「第四号」 → 医師法 -/
theorem fail_323AC0000000201_267113ba : resolve T_323AC0000000201 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7条2項: 「第六条第一項」 → 医師法 -/
theorem fail_323AC0000000201_3c01a238 : resolve T_323AC0000000201 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7条2項: 「第二項」 → 医師法 -/
theorem fail_323AC0000000201_ebd7bc55 : resolve T_323AC0000000201 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7条7項: 「第四項」 → 医師法 -/
theorem fail_323AC0000000201_9a650e56 : resolve T_323AC0000000201 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7条7項: 「第五項」 → 医師法 -/
theorem fail_323AC0000000201_a6c2913a : resolve T_323AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7条9項: 「第七項」 → 医師法 -/
theorem fail_323AC0000000201_dcf3b583 : resolve T_323AC0000000201 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7条12項: 「第十項」 → 医師法 -/
theorem fail_323AC0000000201_6cbc0e77 : resolve T_323AC0000000201 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7条13項: 「第十一項」 → 医師法 -/
theorem fail_323AC0000000201_ca4bc7f9 : resolve T_323AC0000000201 ⟨[10007], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7条14項: 「第十二項」 → 医師法 -/
theorem fail_323AC0000000201_eb92f5fd : resolve T_323AC0000000201 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7_2条1項: 「前条第一項第一号」 → 医師法 -/
theorem fail_323AC0000000201_c41c1e1e : resolve T_323AC0000000201 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7_2条1項: 「第二号」 → 医師法 -/
theorem fail_323AC0000000201_83113871 : resolve T_323AC0000000201 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7_2条1項: 「同条第二項」 → 医師法 -/
theorem fail_323AC0000000201_4c4800e2 : resolve T_323AC0000000201 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7_2条4項: 「第二項」 → 医師法 -/
theorem fail_323AC0000000201_155e1b4b : resolve T_323AC0000000201 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7_2条5項: 「第十七項」 → 医師法 -/
theorem fail_323AC0000000201_c1089f34 : resolve T_323AC0000000201 ⟨[10007], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7_2条5項: 「第一項」 → 医師法 -/
theorem fail_323AC0000000201_15b12c79 : resolve T_323AC0000000201 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 7_3条3項: 「第一項」 → 医師法 -/
theorem fail_323AC0000000201_cef48633 : resolve T_323AC0000000201 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 8条1項: 「同条第三項」 → 医師法 -/
theorem fail_323AC0000000201_7006ec82 : resolve T_323AC0000000201 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 11条1項: 「第十七条の二」 → 医師法 -/
theorem fail_323AC0000000201_df9a731a : resolve T_323AC0000000201 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 11条2項: 「前項第一号」 → 医師法 -/
theorem fail_323AC0000000201_7ded772d : resolve T_323AC0000000201 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 12条1項: 「前条第一項第三号」 → 医師法 -/
theorem fail_323AC0000000201_f54b933d : resolve T_323AC0000000201 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 16_2条3項: 「第一項」 → 医師法 -/
theorem fail_323AC0000000201_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 16_2条5項: 「第三項第四号」 → 医師法 -/
theorem fail_323AC0000000201_b32fffd6 : resolve T_323AC0000000201 ⟨[10016,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 16_2条6項: 「第四項」 → 医師法 -/
theorem fail_323AC0000000201_3668649a : resolve T_323AC0000000201 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 16_3条1項: 「第三項」 → 医師法 -/
theorem fail_323AC0000000201_773666e2 : resolve T_323AC0000000201 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 16_3条1項: 「次条第一項」 → 医師法 -/
theorem fail_323AC0000000201_e5dc9243 : resolve T_323AC0000000201 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 16_3条1項: 「第十六条の八」 → 医師法 -/
theorem fail_323AC0000000201_feaaa809 : resolve T_323AC0000000201 ⟨[10016,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 16_3条3項: 「第一項」 → 医師法 -/
theorem fail_323AC0000000201_f85c00c0 : resolve T_323AC0000000201 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 16_7条1項: 「前条第一項」 → 医師法 -/
theorem fail_323AC0000000201_13398421 : resolve T_323AC0000000201 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 16_8条1項: 「同条第二項」 → 医師法 -/
theorem fail_323AC0000000201_c0fc4d0b : resolve T_323AC0000000201 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 16_9条1項: 「次条第一項」 → 医師法 -/
theorem fail_323AC0000000201_f54230ab : resolve T_323AC0000000201 ⟨[10016,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 16_11条3項: 「第一項」 → 医師法 -/
theorem fail_323AC0000000201_ab712966 : resolve T_323AC0000000201 ⟨[10016,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 30_3条1項: 「第六条第三項」 → 医師法 -/
theorem fail_323AC0000000201_9f4b8321 : resolve T_323AC0000000201 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 30_3条1項: 「第八項」 → 医師法 -/
theorem fail_323AC0000000201_df491c4e : resolve T_323AC0000000201 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 30_3条1項: 「第七条の二第五項」 → 医師法 -/
theorem fail_323AC0000000201_f8694423 : resolve T_323AC0000000201 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 31条1項: 「第十七条」 → 医師法 -/
theorem fail_323AC0000000201_d7818279 : resolve T_323AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 31条2項: 「前項第一号」 → 医師法 -/
theorem fail_323AC0000000201_06f12f77 : resolve T_323AC0000000201 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 33条1項: 「第三十条」 → 医師法 -/
theorem fail_323AC0000000201_ba8b96c6 : resolve T_323AC0000000201 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 33_2条1項: 「第十七条の三」 → 医師法 -/
theorem fail_323AC0000000201_9914d0e2 : resolve T_323AC0000000201 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 33_3条1項: 「第十八条」 → 医師法 -/
theorem fail_323AC0000000201_b1eae3fd : resolve T_323AC0000000201 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 33_3条1項: 「第二十条」 → 医師法 -/
theorem fail_323AC0000000201_b27f663a : resolve T_323AC0000000201 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 33_3条1項: 「第二十一条」 → 医師法 -/
theorem fail_323AC0000000201_52e6cfad : resolve T_323AC0000000201 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 33_3条1項: 「第二十二条第一項」 → 医師法 -/
theorem fail_323AC0000000201_d2850c12 : resolve T_323AC0000000201 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 33_3条1項: 「第二十四条」 → 医師法 -/
theorem fail_323AC0000000201_cd6b23eb : resolve T_323AC0000000201 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法 33_4条1項: 「前条第三号」 → 医師法 -/
theorem fail_323AC0000000201_5b94184d : resolve T_323AC0000000201 ⟨[10033,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医療法 7条1項: 「第十六条の六第一項」 → 医師法 -/
theorem fail_323AC0000000205_13398421 : resolve T_323AC0000000201 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医療法 7条1項: 「第七条の二第一項」 → 医師法 -/
theorem fail_323AC0000000205_15b12c79 : resolve T_323AC0000000201 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医療法 7条1項: 「同条第二項」 → 医師法 -/
theorem fail_323AC0000000205_155e1b4b : resolve T_323AC0000000201 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医療法 30_23条1項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_323AC0000000205_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医療法 35条1項: 「第十一条第一項第二号」 → 医師法 -/
theorem fail_323AC0000000205_ecedd938 : resolve T_323AC0000000201 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行規則 1条1項: 「第四条第一号」 → 医師法 -/
theorem fail_323M40000100047_45d8e2a4 : resolve T_323AC0000000201 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行規則 3_2条1項: 「第七条第一項」 → 医師法 -/
theorem fail_323M40000100047_ac818058 : resolve T_323AC0000000201 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行規則 3_2条1項: 「第七条第五項」 → 医師法 -/
theorem fail_323M40000100047_a6c2913a : resolve T_323AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行規則 3_2条1項: 「第二号」 → 医師法 -/
theorem fail_323M40000100047_91f77953 : resolve T_323AC0000000201 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行規則 6条1項: 「第六条第三項」 → 医師法 -/
theorem fail_323M40000100047_9f4b8321 : resolve T_323AC0000000201 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行規則 7条1項: 「第七条の二第一項」 → 医師法 -/
theorem fail_323M40000100047_15b12c79 : resolve T_323AC0000000201 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行規則 9条1項: 「第七条第二項」 → 医師法 -/
theorem fail_323M40000100047_4c4800e2 : resolve T_323AC0000000201 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行規則 10_2条1項: 「第七条の二第二項」 → 医師法 -/
theorem fail_323M40000100047_155e1b4b : resolve T_323AC0000000201 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行規則 11条1項: 「第十一条第二号」 → 医師法 -/
theorem fail_323M40000100047_6ef99049 : resolve T_323AC0000000201 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行規則 11条1項: 「第十一条第一号」 → 医師法 -/
theorem fail_323M40000100047_95364728 : resolve T_323AC0000000201 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行規則 13条1項: 「第十一条第三号」 → 医師法 -/
theorem fail_323M40000100047_700bc39a : resolve T_323AC0000000201 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行規則 19_2条1項: 「第十六条の十第一項」 → 医師法 -/
theorem fail_323M40000100047_f54230ab : resolve T_323AC0000000201 ⟨[10016,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行規則 19_2条1項: 「第十六条の十一第一項」 → 医師法 -/
theorem fail_323M40000100047_ab712966 : resolve T_323AC0000000201 ⟨[10016,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行規則 23_2条1項: 「第七条の三第二項」 → 医師法 -/
theorem fail_323M40000100047_2fff9089 : resolve T_323AC0000000201 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第七条の二第一項」 → 医師法 -/
theorem fail_323M40000100050_15b12c79 : resolve T_323AC0000000201 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医療法施行規則 7_2条2項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_323M40000100050_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医療法施行規則 7_2条2項: 「第十六条の三第一項」 → 医師法 -/
theorem fail_323M40000100050_f85c00c0 : resolve T_323AC0000000201 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医療法施行規則 9_20条1項: 「第十七条の二」 → 医師法 -/
theorem fail_323M40000100050_df9a731a : resolve T_323AC0000000201 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 21条4項: 「第十六条の六第一項」 → 医師法 -/
theorem fail_325AC0100000123_13398421 : resolve T_323AC0000000201 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第七条第一項」 → 医師法 -/
theorem fail_325M50000100021_ac818058 : resolve T_323AC0000000201 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 航空法施行規則 62条1項: 「第七条第一項」 → 医師法 -/
theorem fail_327M50000800056_ac818058 : resolve T_323AC0000000201 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 41条1項: 「第二十四条」 → 医師法 -/
theorem fail_328AC0000000014_cd6b23eb : resolve T_323AC0000000201 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行令 1条1項: 「第七条の二第四項」 → 医師法 -/
theorem fail_328CO0000000382_2cd46eb1 : resolve T_323AC0000000201 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行令 2条1項: 「第七条の二第五項」 → 医師法 -/
theorem fail_328CO0000000382_f8694423 : resolve T_323AC0000000201 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行令 4条1項: 「第七条第一項」 → 医師法 -/
theorem fail_328CO0000000382_ac818058 : resolve T_323AC0000000201 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行令 4条1項: 「第七条の二第二項」 → 医師法 -/
theorem fail_328CO0000000382_155e1b4b : resolve T_323AC0000000201 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行令 4条1項: 「第十六条の六第一項」 → 医師法 -/
theorem fail_328CO0000000382_13398421 : resolve T_323AC0000000201 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行令 7条1項: 「第四条第三号」 → 医師法 -/
theorem fail_328CO0000000382_c43ac3da : resolve T_323AC0000000201 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行令 7条1項: 「第四号」 → 医師法 -/
theorem fail_328CO0000000382_267113ba : resolve T_323AC0000000201 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行令 7条1項: 「第七条第五項」 → 医師法 -/
theorem fail_328CO0000000382_a6c2913a : resolve T_323AC0000000201 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行令 12条1項: 「第十六条の七」 → 医師法 -/
theorem fail_328CO0000000382_cc4dbd46 : resolve T_323AC0000000201 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行令 13条1項: 「第十七条の二」 → 医師法 -/
theorem fail_328CO0000000382_df9a731a : resolve T_323AC0000000201 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行令 15条1項: 「第三十条の二」 → 医師法 -/
theorem fail_328CO0000000382_4c35907c : resolve T_323AC0000000201 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行令 15条1項: 「第七条第一項第一号」 → 医師法 -/
theorem fail_328CO0000000382_c41c1e1e : resolve T_323AC0000000201 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行令 15条1項: 「第七条の二第一項」 → 医師法 -/
theorem fail_328CO0000000382_15b12c79 : resolve T_323AC0000000201 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法施行令 15条1項: 「第七条第一項第二号」 → 医師法 -/
theorem fail_328CO0000000382_83113871 : resolve T_323AC0000000201 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 防衛省設置法 17条1項: 「第十一条第一項」 → 医師法 -/
theorem fail_329AC0000000164_b0724e2e : resolve T_323AC0000000201 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 自衛隊法 115_5条2項: 「第二十四条第二項」 → 医師法 -/
theorem fail_329AC0000000165_4089e943 : resolve T_323AC0000000201 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 自衛隊法 115_26条1項: 「第十一条第一項第一号」 → 医師法 -/
theorem fail_329AC0000000165_7ded772d : resolve T_323AC0000000201 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 自衛隊法 115_26条1項: 「第十七条」 → 医師法 -/
theorem fail_329AC0000000165_d7818279 : resolve T_323AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 自衛隊法 115_26条1項: 「第十七条の二」 → 医師法 -/
theorem fail_329AC0000000165_df9a731a : resolve T_323AC0000000201 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 自衛隊法施行令 120_15条2項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_329CO0000000179_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 安全な血液製剤の安定供給の確保等に関する法律 31条1項: 「第十七条」 → 医師法 -/
theorem fail_331AC0000000160_d7818279 : resolve T_323AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 公衆衛生修学資金貸与法 7条3項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_332AC0000000065_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 11_4条1項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_332M50000100015_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 6条1項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_332M50000100026_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 薬剤師法 19条1項: 「第二十二条第一項」 → 医師法 -/
theorem fail_335AC0000000146_d2850c12 : resolve T_323AC0000000201 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 矯正医官修学資金貸与法 7条3項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_336AC0000000023_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 矯正医官修学資金貸与法施行規則 7条1項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_336M50000010011_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 法人税法施行規則 6条1項: 「第十一条第一項第二号」 → 医師法 -/
theorem fail_340M50000040012_ecedd938 : resolve T_323AC0000000201 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 法人税法施行規則 6条1項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_340M50000040012_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条1項: 「第十七条」 → 医師法 -/
theorem fail_346AC0000000129_d7818279 : resolve T_323AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条1項: 「第七条第一項」 → 医師法 -/
theorem fail_346AC0000000129_ac818058 : resolve T_323AC0000000201 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条3項: 「第二項」 → 医師法 -/
theorem fail_346AC0000000129_4c4800e2 : resolve T_323AC0000000201 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条3項: 「第七条の二第一項」 → 医師法 -/
theorem fail_346AC0000000129_15b12c79 : resolve T_323AC0000000201 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条3項: 「第七条の三」 → 医師法 -/
theorem fail_346AC0000000129_c6d58e04 : resolve T_323AC0000000201 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条3項: 「第十九条」 → 医師法 -/
theorem fail_346AC0000000129_6078192e : resolve T_323AC0000000201 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条3項: 「第二十四条の二」 → 医師法 -/
theorem fail_346AC0000000129_d29e6845 : resolve T_323AC0000000201 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条3項: 「第三十二条」 → 医師法 -/
theorem fail_346AC0000000129_d87ade6e : resolve T_323AC0000000201 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条3項: 「第三十三条の三」 → 医師法 -/
theorem fail_346AC0000000129_55e12ada : resolve T_323AC0000000201 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条3項: 「第三十三条の四」 → 医師法 -/
theorem fail_346AC0000000129_c40e8271 : resolve T_323AC0000000201 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 17条5項: 「第二十四条第一項」 → 医師法 -/
theorem fail_347CO0000000108_69c73be7 : resolve T_323AC0000000201 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 17条5項: 「同条第二項」 → 医師法 -/
theorem fail_347CO0000000108_4089e943 : resolve T_323AC0000000201 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第七条第一項」 → 医師法 -/
theorem fail_347CO0000000108_ac818058 : resolve T_323AC0000000201 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第四条」 → 医師法 -/
theorem fail_347CO0000000108_56fba724 : resolve T_323AC0000000201 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 11条1項: 「第九条」 → 医師法 -/
theorem fail_348M50002000003_04675af5 : resolve T_323AC0000000201 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第二条」 → 医師法 -/
theorem fail_350M50002000020_63a9b836 : resolve T_323AC0000000201 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第十七条」 → 医師法 -/
theorem fail_361CO0000000095_d7818279 : resolve T_323AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 1条1項: 「第十七条」 → 医師法 -/
theorem fail_362AC0000000029_d7818279 : resolve T_323AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条3項: 「第三条」 → 医師法 -/
theorem fail_362AC0000000029_236fd13c : resolve T_323AC0000000201 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条3項: 「第七条第一項」 → 医師法 -/
theorem fail_362AC0000000029_ac818058 : resolve T_323AC0000000201 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条4項: 「第四条」 → 医師法 -/
theorem fail_362AC0000000029_56fba724 : resolve T_323AC0000000201 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 8条1項: 「第七条の二第一項」 → 医師法 -/
theorem fail_362AC0000000029_15b12c79 : resolve T_323AC0000000201 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 8条1項: 「第七条の二第二項」 → 医師法 -/
theorem fail_362AC0000000029_155e1b4b : resolve T_323AC0000000201 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 10条1項: 「第七条第一項第一号」 → 医師法 -/
theorem fail_362AC0000000029_c41c1e1e : resolve T_323AC0000000201 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 10条1項: 「第二号」 → 医師法 -/
theorem fail_362AC0000000029_83113871 : resolve T_323AC0000000201 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 11条1項: 「第二十四条」 → 医師法 -/
theorem fail_362AC0000000029_cd6b23eb : resolve T_323AC0000000201 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 11条1項: 「第二十四条第二項」 → 医師法 -/
theorem fail_362AC0000000029_4089e943 : resolve T_323AC0000000201 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 11条2項: 「第二十四条第一項」 → 医師法 -/
theorem fail_362AC0000000029_69c73be7 : resolve T_323AC0000000201 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行令 1条1項: 「第十七条」 → 医師法 -/
theorem fail_362CO0000000363_d7818279 : resolve T_323AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 1条1項: 「第十七条」 → 医師法 -/
theorem fail_362M50000100047_d7818279 : resolve T_323AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 12_2条1項: 「第二十二条第一項」 → 医師法 -/
theorem fail_401AC0000000064_d2850c12 : resolve T_323AC0000000201 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第七条第四項」 → 医師法 -/
theorem fail_407M50000100060_9a650e56 : resolve T_323AC0000000201 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第十項」 → 医師法 -/
theorem fail_407M50000100060_6cbc0e77 : resolve T_323AC0000000201 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第七条の二第五項」 → 医師法 -/
theorem fail_407M50000100060_f8694423 : resolve T_323AC0000000201 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第十二項」 → 医師法 -/
theorem fail_407M50000100060_eb92f5fd : resolve T_323AC0000000201 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 6条1項: 「第七条第十一項」 → 医師法 -/
theorem fail_407M50000100060_ca4bc7f9 : resolve T_323AC0000000201 ⟨[10007], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 6条1項: 「第七条の二第一項」 → 医師法 -/
theorem fail_407M50000100060_15b12c79 : resolve T_323AC0000000201 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 6条2項: 「第七条第十四項」 → 医師法 -/
theorem fail_407M50000100060_f8dd5f0f : resolve T_323AC0000000201 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 厚生労働省組織令 33条1項: 「第十七条」 → 医師法 -/
theorem fail_412CO0000000252_d7818279 : resolve T_323AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条98項: 「第二条」 → 医師法 -/
theorem fail_414M60000008013_63a9b836 : resolve T_323AC0000000201 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条98項: 「第六条第二項」 → 医師法 -/
theorem fail_414M60000008013_ebd7bc55 : resolve T_323AC0000000201 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条98項: 「第七条の二第二項」 → 医師法 -/
theorem fail_414M60000008013_155e1b4b : resolve T_323AC0000000201 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条98項: 「第七条の二第三項」 → 医師法 -/
theorem fail_414M60000008013_7006ec82 : resolve T_323AC0000000201 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条98項: 「第九条」 → 医師法 -/
theorem fail_414M60000008013_04675af5 : resolve T_323AC0000000201 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条98項: 「第十六条の六第一項」 → 医師法 -/
theorem fail_414M60000008013_13398421 : resolve T_323AC0000000201 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条98項: 「第十六条の六第二項」 → 医師法 -/
theorem fail_414M60000008013_c0fc4d0b : resolve T_323AC0000000201 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 1条1項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_414M60000100158_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 6条1項: 「第十六条の二第三項第四号」 → 医師法 -/
theorem fail_414M60000100158_b32fffd6 : resolve T_323AC0000000201 ⟨[10016,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 6条1項: 「同項第一号」 → 医師法 -/
theorem fail_414M60000100158_9232e6d0 : resolve T_323AC0000000201 ⟨[10016,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 6条1項: 「同項第二号」 → 医師法 -/
theorem fail_414M60000100158_ff12186f : resolve T_323AC0000000201 ⟨[10016,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 6条2項: 「第十六条の二第三項」 → 医師法 -/
theorem fail_414M60000100158_4e6210d0 : resolve T_323AC0000000201 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 6条4項: 「同項第三号」 → 医師法 -/
theorem fail_414M60000100158_aabe8b93 : resolve T_323AC0000000201 ⟨[10016,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 13条1項: 「第十六条の二第四項」 → 医師法 -/
theorem fail_414M60000100158_3668649a : resolve T_323AC0000000201 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 13条1項: 「第十六条の四第一項」 → 医師法 -/
theorem fail_414M60000100158_e5dc9243 : resolve T_323AC0000000201 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 16条1項: 「第十六条の三第三項」 → 医師法 -/
theorem fail_414M60000100158_773666e2 : resolve T_323AC0000000201 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 16条2項: 「第十六条の三第五項」 → 医師法 -/
theorem fail_414M60000100158_f960e824 : resolve T_323AC0000000201 ⟨[10016,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法第十六条の二第一項に規定する臨床研修に関する省令 21条1項: 「第十六条の六第一項」 → 医師法 -/
theorem fail_414M60000100158_13398421 : resolve T_323AC0000000201 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第十七条」 → 医師法 -/
theorem fail_415M60000080057_d7818279 : resolve T_323AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 91条1項: 「第十七条」 → 医師法 -/
theorem fail_416AC0000000112_d7818279 : resolve T_323AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 91条6項: 「第十八条」 → 医師法 -/
theorem fail_416AC0000000112_b1eae3fd : resolve T_323AC0000000201 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条1項: 「第十七条」 → 医師法 -/
theorem fail_416AC0000000117_d7818279 : resolve T_323AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条2項: 「第十九条」 → 医師法 -/
theorem fail_416AC0000000117_6078192e : resolve T_323AC0000000201 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条2項: 「第二十条」 → 医師法 -/
theorem fail_416AC0000000117_b27f663a : resolve T_323AC0000000201 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条2項: 「第二十三条」 → 医師法 -/
theorem fail_416AC0000000117_dd3cc1d9 : resolve T_323AC0000000201 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条2項: 「第二十四条の二」 → 医師法 -/
theorem fail_416AC0000000117_d29e6845 : resolve T_323AC0000000201 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 169条2項: 「第二十四条」 → 医師法 -/
theorem fail_416AC0000000117_cd6b23eb : resolve T_323AC0000000201 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条3項: 「第三条」 → 医師法 -/
theorem fail_416CO0000000275_236fd13c : resolve T_323AC0000000201 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条3項: 「第七条第一項」 → 医師法 -/
theorem fail_416CO0000000275_ac818058 : resolve T_323AC0000000201 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条4項: 「第四条」 → 医師法 -/
theorem fail_416CO0000000275_56fba724 : resolve T_323AC0000000201 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十九条」 → 医師法 -/
theorem fail_416CO0000000275_6078192e : resolve T_323AC0000000201 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二十四条の二」 → 医師法 -/
theorem fail_416CO0000000275_d29e6845 : resolve T_323AC0000000201 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_416M60000100077_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 公益通報者保護法別表第八号の法律を定める政令 -条1項: 「第十七条」 → 医師法 -/
theorem fail_417CO0000000146_d7818279 : resolve T_323AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_417M60000100145_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第十七条」 → 医師法 -/
theorem fail_422M60000100038_d7818279 : resolve T_323AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_422M60000100038_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 国家戦略特別区域法 24_2条1項: 「第十七条」 → 医師法 -/
theorem fail_425AC0000000107_d7818279 : resolve T_323AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_4条1項: 「第二条」 → 医師法 -/
theorem fail_426M6000000A005_63a9b836 : resolve T_323AC0000000201 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_4条1項: 「第七条第一項」 → 医師法 -/
theorem fail_426M6000000A005_ac818058 : resolve T_323AC0000000201 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_4条1項: 「同条第二項」 → 医師法 -/
theorem fail_426M6000000A005_4c4800e2 : resolve T_323AC0000000201 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_4条1項: 「第七条の二第二項」 → 医師法 -/
theorem fail_426M6000000A005_155e1b4b : resolve T_323AC0000000201 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_4条1項: 「第九条」 → 医師法 -/
theorem fail_426M6000000A005_04675af5 : resolve T_323AC0000000201 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_4条1項: 「第十五条」 → 医師法 -/
theorem fail_426M6000000A005_dc7652dd : resolve T_323AC0000000201 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_4条1項: 「第十六条の六第一項」 → 医師法 -/
theorem fail_426M6000000A005_13398421 : resolve T_323AC0000000201 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医療法及び医師法の一部を改正する法律の一部の施行に伴う経過措置を定める政令 1条1項: 「第十六条の二第二項」 → 医師法 -/
theorem fail_431CO0000000013_add268a3 : resolve T_323AC0000000201 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医療法及び医師法の一部を改正する法律の一部の施行に伴う経過措置を定める政令 1条1項: 「同条第三項」 → 医師法 -/
theorem fail_431CO0000000013_4e6210d0 : resolve T_323AC0000000201 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 良質かつ適切な医療を効率的に提供する体制の確保を推進するための医療法等の一部を改正する法律の施行に伴う経過措置を定める政令 2条1項: 「第十七条の二第一項」 → 医師法 -/
theorem fail_503CO0000000301_72a54ec9 : resolve T_323AC0000000201 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 良質かつ適切な医療を効率的に提供する体制の確保を推進するための医療法等の一部を改正する法律の施行に伴う経過措置を定める政令 2条2項: 「第十一条第一項第一号」 → 医師法 -/
theorem fail_503CO0000000301_7ded772d : resolve T_323AC0000000201 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 良質かつ適切な医療を効率的に提供する体制の確保を推進するための医療法等の一部を改正する法律の施行に伴う経過措置を定める政令 2条2項: 「第十一条第二項」 → 医師法 -/
theorem fail_503CO0000000301_18c28161 : resolve T_323AC0000000201 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 医師法第十一条第一項第一号に規定する大学において医学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 1条1項: 「第十一条第一項第一号」 → 医師法 -/
theorem fail_504M60000100153_7ded772d : resolve T_323AC0000000201 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 32条1項: 「第二条」 → 医師法 -/
theorem fail_506M60004008009_63a9b836 : resolve T_323AC0000000201 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 32条1項: 「第七条の二第二項」 → 医師法 -/
theorem fail_506M60004008009_155e1b4b : resolve T_323AC0000000201 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 32条1項: 「第十六条の六第一項」 → 医師法 -/
theorem fail_506M60004008009_13398421 : resolve T_323AC0000000201 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 32条1項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_506M60004008009_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第十七条」 → 医師法 -/
theorem fail_507M60000100003_d7818279 : resolve T_323AC0000000201 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第十六条の二第一項」 → 医師法 -/
theorem fail_507M60000100003_9f407b57 : resolve T_323AC0000000201 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000201 (by decide +kernel)
theorem below_T_323AC0000000202 : treeBelow 10000 T_323AC0000000202 = true := by decide +kernel
/-- 健康保険法 70_2条1項: 「第十六条の二第一項」 → 歯科医師法 -/
theorem fail_211AC0000000070_b8e94c28 : resolve T_323AC0000000202 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 5条1項: 「第七条第一項」 → 歯科医師法 -/
theorem fail_323AC0000000202_d55939c8 : resolve T_323AC0000000202 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 6_2条1項: 「第四条第一号」 → 歯科医師法 -/
theorem fail_323AC0000000202_0b03c1fc : resolve T_323AC0000000202 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7条1項: 「第四条」 → 歯科医師法 -/
theorem fail_323AC0000000202_14243e2f : resolve T_323AC0000000202 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7条2項: 「第四条第三号」 → 歯科医師法 -/
theorem fail_323AC0000000202_b68a014a : resolve T_323AC0000000202 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7条2項: 「第四号」 → 歯科医師法 -/
theorem fail_323AC0000000202_c917e962 : resolve T_323AC0000000202 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7条2項: 「第六条第一項」 → 歯科医師法 -/
theorem fail_323AC0000000202_e82ae30c : resolve T_323AC0000000202 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7条2項: 「第二項」 → 歯科医師法 -/
theorem fail_323AC0000000202_dd9d31f8 : resolve T_323AC0000000202 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7条7項: 「第四項」 → 歯科医師法 -/
theorem fail_323AC0000000202_220835fb : resolve T_323AC0000000202 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7条7項: 「第五項」 → 歯科医師法 -/
theorem fail_323AC0000000202_1ee383f3 : resolve T_323AC0000000202 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7条9項: 「第七項」 → 歯科医師法 -/
theorem fail_323AC0000000202_bfafa144 : resolve T_323AC0000000202 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7条12項: 「第十項」 → 歯科医師法 -/
theorem fail_323AC0000000202_eb8bd96b : resolve T_323AC0000000202 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7条13項: 「第十一項」 → 歯科医師法 -/
theorem fail_323AC0000000202_13efcb87 : resolve T_323AC0000000202 ⟨[10007], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7条14項: 「第十二項」 → 歯科医師法 -/
theorem fail_323AC0000000202_d01195db : resolve T_323AC0000000202 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7_2条1項: 「前条第一項第一号」 → 歯科医師法 -/
theorem fail_323AC0000000202_815f75b7 : resolve T_323AC0000000202 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7_2条1項: 「第二号」 → 歯科医師法 -/
theorem fail_323AC0000000202_5535dde8 : resolve T_323AC0000000202 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7_2条1項: 「同条第二項」 → 歯科医師法 -/
theorem fail_323AC0000000202_54672e0d : resolve T_323AC0000000202 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7_2条4項: 「第二項」 → 歯科医師法 -/
theorem fail_323AC0000000202_0650294a : resolve T_323AC0000000202 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7_2条5項: 「第十七項」 → 歯科医師法 -/
theorem fail_323AC0000000202_4d744c10 : resolve T_323AC0000000202 ⟨[10007], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7_2条5項: 「第一項」 → 歯科医師法 -/
theorem fail_323AC0000000202_b302bd60 : resolve T_323AC0000000202 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 7_3条3項: 「第一項」 → 歯科医師法 -/
theorem fail_323AC0000000202_a1785fcd : resolve T_323AC0000000202 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 8条1項: 「同条第三項」 → 歯科医師法 -/
theorem fail_323AC0000000202_a3d43263 : resolve T_323AC0000000202 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 11条1項: 「第十七条の二」 → 歯科医師法 -/
theorem fail_323AC0000000202_3d93d373 : resolve T_323AC0000000202 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 11条2項: 「前項第一号」 → 歯科医師法 -/
theorem fail_323AC0000000202_3d2b2df2 : resolve T_323AC0000000202 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 12条1項: 「前条第一項第三号」 → 歯科医師法 -/
theorem fail_323AC0000000202_c6ab78ae : resolve T_323AC0000000202 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 16_2条3項: 「第一項」 → 歯科医師法 -/
theorem fail_323AC0000000202_b8e94c28 : resolve T_323AC0000000202 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 16_5条1項: 「前条第一項」 → 歯科医師法 -/
theorem fail_323AC0000000202_efe37b4e : resolve T_323AC0000000202 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 16_6条1項: 「同条第二項」 → 歯科医師法 -/
theorem fail_323AC0000000202_d683134d : resolve T_323AC0000000202 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 28_3条1項: 「第六条第三項」 → 歯科医師法 -/
theorem fail_323AC0000000202_fc61e957 : resolve T_323AC0000000202 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 28_3条1項: 「第八項」 → 歯科医師法 -/
theorem fail_323AC0000000202_020aaa07 : resolve T_323AC0000000202 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 28_3条1項: 「第七条の二第五項」 → 歯科医師法 -/
theorem fail_323AC0000000202_42d5ae6c : resolve T_323AC0000000202 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 29条1項: 「第十七条」 → 歯科医師法 -/
theorem fail_323AC0000000202_fc874e26 : resolve T_323AC0000000202 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 29条2項: 「前項第一号」 → 歯科医師法 -/
theorem fail_323AC0000000202_0bec92c0 : resolve T_323AC0000000202 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 31条1項: 「第二十八条」 → 歯科医師法 -/
theorem fail_323AC0000000202_529856b1 : resolve T_323AC0000000202 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 31_2条1項: 「第十七条の三」 → 歯科医師法 -/
theorem fail_323AC0000000202_232ea421 : resolve T_323AC0000000202 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 31_3条1項: 「第十八条」 → 歯科医師法 -/
theorem fail_323AC0000000202_00461762 : resolve T_323AC0000000202 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 31_3条1項: 「第二十条」 → 歯科医師法 -/
theorem fail_323AC0000000202_accc82dc : resolve T_323AC0000000202 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 31_3条1項: 「第二十一条第一項」 → 歯科医師法 -/
theorem fail_323AC0000000202_3bcd1dc7 : resolve T_323AC0000000202 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 31_3条1項: 「第二十三条」 → 歯科医師法 -/
theorem fail_323AC0000000202_6d8a75b2 : resolve T_323AC0000000202 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 31_4条1項: 「前条第三号」 → 歯科医師法 -/
theorem fail_323AC0000000202_389c0f90 : resolve T_323AC0000000202 ⟨[10031,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 34条2項: 「第十九条」 → 歯科医師法 -/
theorem fail_323AC0000000202_67a9a3d6 : resolve T_323AC0000000202 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 41条1項: 「第十二条」 → 歯科医師法 -/
theorem fail_323AC0000000202_ddf5262e : resolve T_323AC0000000202 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 42条1項: 「第二条」 → 歯科医師法 -/
theorem fail_323AC0000000202_98c4ebf2 : resolve T_323AC0000000202 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 43条1項: 「第十一条」 → 歯科医師法 -/
theorem fail_323AC0000000202_c6032ea5 : resolve T_323AC0000000202 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法 44条1項: 「第十一条第一号」 → 歯科医師法 -/
theorem fail_323AC0000000202_d5de78ce : resolve T_323AC0000000202 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 医療法 7条1項: 「第十六条の四第一項」 → 歯科医師法 -/
theorem fail_323AC0000000205_efe37b4e : resolve T_323AC0000000202 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 医療法 7条1項: 「第七条の二第一項」 → 歯科医師法 -/
theorem fail_323AC0000000205_b302bd60 : resolve T_323AC0000000202 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 医療法 7条1項: 「同条第二項」 → 歯科医師法 -/
theorem fail_323AC0000000205_0650294a : resolve T_323AC0000000202 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 医療法 35条1項: 「第十一条第一項第二号」 → 歯科医師法 -/
theorem fail_323AC0000000205_9a11c55a : resolve T_323AC0000000202 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 医療法 35条1項: 「第十六条の二第一項」 → 歯科医師法 -/
theorem fail_323AC0000000205_b8e94c28 : resolve T_323AC0000000202 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行規則 1条1項: 「第四条第一号」 → 歯科医師法 -/
theorem fail_323M40000100048_0b03c1fc : resolve T_323AC0000000202 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行規則 3_2条1項: 「第七条第一項」 → 歯科医師法 -/
theorem fail_323M40000100048_d55939c8 : resolve T_323AC0000000202 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行規則 3_2条1項: 「第七条第五項」 → 歯科医師法 -/
theorem fail_323M40000100048_1ee383f3 : resolve T_323AC0000000202 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行規則 3_2条1項: 「第二号」 → 歯科医師法 -/
theorem fail_323M40000100048_9d6806ce : resolve T_323AC0000000202 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行規則 6条1項: 「第六条第三項」 → 歯科医師法 -/
theorem fail_323M40000100048_fc61e957 : resolve T_323AC0000000202 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行規則 7条1項: 「第七条の二第一項」 → 歯科医師法 -/
theorem fail_323M40000100048_b302bd60 : resolve T_323AC0000000202 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行規則 9条1項: 「第七条第二項」 → 歯科医師法 -/
theorem fail_323M40000100048_54672e0d : resolve T_323AC0000000202 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行規則 10_2条1項: 「第七条の二第二項」 → 歯科医師法 -/
theorem fail_323M40000100048_0650294a : resolve T_323AC0000000202 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行規則 11条1項: 「第十一条」 → 歯科医師法 -/
theorem fail_323M40000100048_c6032ea5 : resolve T_323AC0000000202 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行規則 11条1項: 「第十一条第一号」 → 歯科医師法 -/
theorem fail_323M40000100048_d5de78ce : resolve T_323AC0000000202 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行規則 13条1項: 「第十一条第二号」 → 歯科医師法 -/
theorem fail_323M40000100048_f4a2a8aa : resolve T_323AC0000000202 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行規則 13条1項: 「第十一条第三号」 → 歯科医師法 -/
theorem fail_323M40000100048_0ee0a43b : resolve T_323AC0000000202 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行規則 22_2条1項: 「第七条の三第二項」 → 歯科医師法 -/
theorem fail_323M40000100048_e4233c95 : resolve T_323AC0000000202 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 医療法施行規則 1_14条1項: 「第七条の二第一項」 → 歯科医師法 -/
theorem fail_323M40000100050_b302bd60 : resolve T_323AC0000000202 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 医療法施行規則 9_20条1項: 「第十六条の二第一項」 → 歯科医師法 -/
theorem fail_323M40000100050_b8e94c28 : resolve T_323AC0000000202 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第七条第一項」 → 歯科医師法 -/
theorem fail_325M50000100021_d55939c8 : resolve T_323AC0000000202 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 41条1項: 「第二十三条」 → 歯科医師法 -/
theorem fail_328AC0000000014_6d8a75b2 : resolve T_323AC0000000202 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行令 1条1項: 「第七条の二第四項」 → 歯科医師法 -/
theorem fail_328CO0000000383_f2439ac4 : resolve T_323AC0000000202 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行令 2条1項: 「第七条の二第五項」 → 歯科医師法 -/
theorem fail_328CO0000000383_42d5ae6c : resolve T_323AC0000000202 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行令 4条1項: 「第七条第一項」 → 歯科医師法 -/
theorem fail_328CO0000000383_d55939c8 : resolve T_323AC0000000202 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行令 4条1項: 「第七条の二第二項」 → 歯科医師法 -/
theorem fail_328CO0000000383_0650294a : resolve T_323AC0000000202 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行令 4条1項: 「第十六条の四第一項」 → 歯科医師法 -/
theorem fail_328CO0000000383_efe37b4e : resolve T_323AC0000000202 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行令 7条1項: 「第四条第三号」 → 歯科医師法 -/
theorem fail_328CO0000000383_b68a014a : resolve T_323AC0000000202 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行令 7条1項: 「第四号」 → 歯科医師法 -/
theorem fail_328CO0000000383_c917e962 : resolve T_323AC0000000202 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行令 7条1項: 「第七条第五項」 → 歯科医師法 -/
theorem fail_328CO0000000383_1ee383f3 : resolve T_323AC0000000202 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行令 12条1項: 「第十六条の五」 → 歯科医師法 -/
theorem fail_328CO0000000383_78763eb7 : resolve T_323AC0000000202 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行令 13条1項: 「第十七条の二」 → 歯科医師法 -/
theorem fail_328CO0000000383_3d93d373 : resolve T_323AC0000000202 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行令 15条1項: 「第二十八条の二」 → 歯科医師法 -/
theorem fail_328CO0000000383_ff514790 : resolve T_323AC0000000202 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行令 15条1項: 「第七条第一項第一号」 → 歯科医師法 -/
theorem fail_328CO0000000383_815f75b7 : resolve T_323AC0000000202 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行令 15条1項: 「第七条の二第一項」 → 歯科医師法 -/
theorem fail_328CO0000000383_b302bd60 : resolve T_323AC0000000202 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法施行令 15条1項: 「第七条第一項第二号」 → 歯科医師法 -/
theorem fail_328CO0000000383_5535dde8 : resolve T_323AC0000000202 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 自衛隊法 115_5条2項: 「第二十三条第二項」 → 歯科医師法 -/
theorem fail_329AC0000000165_3e598161 : resolve T_323AC0000000202 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科技工士法 17条2項: 「第七条第一項」 → 歯科医師法 -/
theorem fail_330AC0000000168_d55939c8 : resolve T_323AC0000000202 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 公衆衛生修学資金貸与法 7条3項: 「第十六条の二第一項」 → 歯科医師法 -/
theorem fail_332AC0000000065_b8e94c28 : resolve T_323AC0000000202 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 11_4条1項: 「第十六条の二第一項」 → 歯科医師法 -/
theorem fail_332M50000100015_b8e94c28 : resolve T_323AC0000000202 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 6条1項: 「第十六条の二第一項」 → 歯科医師法 -/
theorem fail_332M50000100026_b8e94c28 : resolve T_323AC0000000202 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 薬剤師法 19条1項: 「第二十一条第一項」 → 歯科医師法 -/
theorem fail_335AC0000000146_3bcd1dc7 : resolve T_323AC0000000202 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 法人税法施行規則 6条1項: 「第十一条第一項第二号」 → 歯科医師法 -/
theorem fail_340M50000040012_9a11c55a : resolve T_323AC0000000202 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 101条1項: 「第十七条」 → 歯科医師法 -/
theorem fail_346AC0000000129_fc874e26 : resolve T_323AC0000000202 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 101条1項: 「第七条第一項」 → 歯科医師法 -/
theorem fail_346AC0000000129_d55939c8 : resolve T_323AC0000000202 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 101条2項: 「第二項」 → 歯科医師法 -/
theorem fail_346AC0000000129_54672e0d : resolve T_323AC0000000202 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 101条2項: 「第七条の二第一項」 → 歯科医師法 -/
theorem fail_346AC0000000129_b302bd60 : resolve T_323AC0000000202 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 101条2項: 「第七条の三」 → 歯科医師法 -/
theorem fail_346AC0000000129_40db2093 : resolve T_323AC0000000202 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 101条2項: 「第十九条」 → 歯科医師法 -/
theorem fail_346AC0000000129_67a9a3d6 : resolve T_323AC0000000202 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 101条2項: 「第二十三条の二」 → 歯科医師法 -/
theorem fail_346AC0000000129_60085c1b : resolve T_323AC0000000202 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 101条2項: 「第三十条」 → 歯科医師法 -/
theorem fail_346AC0000000129_f512ebf7 : resolve T_323AC0000000202 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 101条2項: 「第三十一条の三」 → 歯科医師法 -/
theorem fail_346AC0000000129_d679b1ff : resolve T_323AC0000000202 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 101条2項: 「第三十一条の四」 → 歯科医師法 -/
theorem fail_346AC0000000129_f0045f5c : resolve T_323AC0000000202 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 18条5項: 「第二十三条第一項」 → 歯科医師法 -/
theorem fail_347CO0000000108_0d3e6820 : resolve T_323AC0000000202 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 18条5項: 「同条第二項」 → 歯科医師法 -/
theorem fail_347CO0000000108_3e598161 : resolve T_323AC0000000202 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第七条第一項」 → 歯科医師法 -/
theorem fail_347CO0000000108_d55939c8 : resolve T_323AC0000000202 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第四条」 → 歯科医師法 -/
theorem fail_347CO0000000108_14243e2f : resolve T_323AC0000000202 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 11条1項: 「第九条」 → 歯科医師法 -/
theorem fail_348M50002000003_4c0cd924 : resolve T_323AC0000000202 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第二条」 → 歯科医師法 -/
theorem fail_350M50002000020_98c4ebf2 : resolve T_323AC0000000202 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第十七条」 → 歯科医師法 -/
theorem fail_361CO0000000095_fc874e26 : resolve T_323AC0000000202 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 1条1項: 「第十七条」 → 歯科医師法 -/
theorem fail_362AC0000000029_fc874e26 : resolve T_323AC0000000202 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条3項: 「第三条」 → 歯科医師法 -/
theorem fail_362AC0000000029_70025138 : resolve T_323AC0000000202 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条3項: 「第七条第一項」 → 歯科医師法 -/
theorem fail_362AC0000000029_d55939c8 : resolve T_323AC0000000202 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条4項: 「第四条」 → 歯科医師法 -/
theorem fail_362AC0000000029_14243e2f : resolve T_323AC0000000202 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 8条1項: 「第七条の二第一項」 → 歯科医師法 -/
theorem fail_362AC0000000029_b302bd60 : resolve T_323AC0000000202 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 8条1項: 「第七条の二第二項」 → 歯科医師法 -/
theorem fail_362AC0000000029_0650294a : resolve T_323AC0000000202 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 10条1項: 「第七条第一項第一号」 → 歯科医師法 -/
theorem fail_362AC0000000029_815f75b7 : resolve T_323AC0000000202 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 10条1項: 「第二号」 → 歯科医師法 -/
theorem fail_362AC0000000029_5535dde8 : resolve T_323AC0000000202 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 11条1項: 「第二十三条」 → 歯科医師法 -/
theorem fail_362AC0000000029_6d8a75b2 : resolve T_323AC0000000202 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 11条1項: 「第二十三条第二項」 → 歯科医師法 -/
theorem fail_362AC0000000029_3e598161 : resolve T_323AC0000000202 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 11条2項: 「第二十三条第一項」 → 歯科医師法 -/
theorem fail_362AC0000000029_0d3e6820 : resolve T_323AC0000000202 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 12_2条1項: 「第二十一条第一項」 → 歯科医師法 -/
theorem fail_401AC0000000064_3bcd1dc7 : resolve T_323AC0000000202 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第七条第四項」 → 歯科医師法 -/
theorem fail_407M50000100060_220835fb : resolve T_323AC0000000202 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第十項」 → 歯科医師法 -/
theorem fail_407M50000100060_eb8bd96b : resolve T_323AC0000000202 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第七条の二第五項」 → 歯科医師法 -/
theorem fail_407M50000100060_42d5ae6c : resolve T_323AC0000000202 ⟨[10007,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第十二項」 → 歯科医師法 -/
theorem fail_407M50000100060_d01195db : resolve T_323AC0000000202 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 6条1項: 「第七条第十一項」 → 歯科医師法 -/
theorem fail_407M50000100060_13efcb87 : resolve T_323AC0000000202 ⟨[10007], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 6条1項: 「第七条の二第一項」 → 歯科医師法 -/
theorem fail_407M50000100060_b302bd60 : resolve T_323AC0000000202 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 6条2項: 「第七条第十四項」 → 歯科医師法 -/
theorem fail_407M50000100060_888db6d3 : resolve T_323AC0000000202 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条99項: 「第二条」 → 歯科医師法 -/
theorem fail_414M60000008013_98c4ebf2 : resolve T_323AC0000000202 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条99項: 「第六条第二項」 → 歯科医師法 -/
theorem fail_414M60000008013_dd9d31f8 : resolve T_323AC0000000202 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条99項: 「第七条の二第二項」 → 歯科医師法 -/
theorem fail_414M60000008013_0650294a : resolve T_323AC0000000202 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条99項: 「第七条の二第三項」 → 歯科医師法 -/
theorem fail_414M60000008013_a3d43263 : resolve T_323AC0000000202 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条99項: 「第九条」 → 歯科医師法 -/
theorem fail_414M60000008013_4c0cd924 : resolve T_323AC0000000202 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条99項: 「第十六条の四第一項」 → 歯科医師法 -/
theorem fail_414M60000008013_efe37b4e : resolve T_323AC0000000202 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条99項: 「第十六条の四第二項」 → 歯科医師法 -/
theorem fail_414M60000008013_d683134d : resolve T_323AC0000000202 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 91条1項: 「第十七条」 → 歯科医師法 -/
theorem fail_416AC0000000112_fc874e26 : resolve T_323AC0000000202 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 91条6項: 「第十八条」 → 歯科医師法 -/
theorem fail_416AC0000000112_00461762 : resolve T_323AC0000000202 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 34条1項: 「第十七条」 → 歯科医師法 -/
theorem fail_416AC0000000117_fc874e26 : resolve T_323AC0000000202 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 34条2項: 「第十九条」 → 歯科医師法 -/
theorem fail_416AC0000000117_67a9a3d6 : resolve T_323AC0000000202 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 34条2項: 「第二十条」 → 歯科医師法 -/
theorem fail_416AC0000000117_accc82dc : resolve T_323AC0000000202 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 34条2項: 「第二十二条」 → 歯科医師法 -/
theorem fail_416AC0000000117_680e3a23 : resolve T_323AC0000000202 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 34条2項: 「第二十三条の二」 → 歯科医師法 -/
theorem fail_416AC0000000117_60085c1b : resolve T_323AC0000000202 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条3項: 「第三条」 → 歯科医師法 -/
theorem fail_416CO0000000275_70025138 : resolve T_323AC0000000202 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条3項: 「第七条第一項」 → 歯科医師法 -/
theorem fail_416CO0000000275_d55939c8 : resolve T_323AC0000000202 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条4項: 「第四条」 → 歯科医師法 -/
theorem fail_416CO0000000275_14243e2f : resolve T_323AC0000000202 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十九条」 → 歯科医師法 -/
theorem fail_416CO0000000275_67a9a3d6 : resolve T_323AC0000000202 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二十三条の二」 → 歯科医師法 -/
theorem fail_416CO0000000275_60085c1b : resolve T_323AC0000000202 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十六条の二第一項」 → 歯科医師法 -/
theorem fail_416M60000100077_b8e94c28 : resolve T_323AC0000000202 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 1条1項: 「第十六条の二第一項」 → 歯科医師法 -/
theorem fail_417M60000100103_b8e94c28 : resolve T_323AC0000000202 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 14条1項: 「第十六条の二第二項」 → 歯科医師法 -/
theorem fail_417M60000100103_2ca12fc6 : resolve T_323AC0000000202 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 21条1項: 「第十六条の四第一項」 → 歯科医師法 -/
theorem fail_417M60000100103_efe37b4e : resolve T_323AC0000000202 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法第十六条の二第一項に規定する臨床研修に関する省令 21条4項: 「第十六条の二第四項」 → 歯科医師法 -/
theorem fail_417M60000100103_a59065cb : resolve T_323AC0000000202 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十六条の二第一項」 → 歯科医師法 -/
theorem fail_417M60000100145_b8e94c28 : resolve T_323AC0000000202 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第十六条の二第一項」 → 歯科医師法 -/
theorem fail_422M60000100038_b8e94c28 : resolve T_323AC0000000202 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_3条1項: 「第二条」 → 歯科医師法 -/
theorem fail_426M6000000A005_98c4ebf2 : resolve T_323AC0000000202 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_3条1項: 「第七条第一項」 → 歯科医師法 -/
theorem fail_426M6000000A005_d55939c8 : resolve T_323AC0000000202 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_3条1項: 「同条第二項」 → 歯科医師法 -/
theorem fail_426M6000000A005_54672e0d : resolve T_323AC0000000202 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_3条1項: 「第七条の二第二項」 → 歯科医師法 -/
theorem fail_426M6000000A005_0650294a : resolve T_323AC0000000202 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_3条1項: 「第九条」 → 歯科医師法 -/
theorem fail_426M6000000A005_4c0cd924 : resolve T_323AC0000000202 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_3条1項: 「第十五条」 → 歯科医師法 -/
theorem fail_426M6000000A005_7ae0d371 : resolve T_323AC0000000202 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_3条1項: 「第十六条の四第一項」 → 歯科医師法 -/
theorem fail_426M6000000A005_efe37b4e : resolve T_323AC0000000202 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 良質かつ適切な医療を効率的に提供する体制の確保を推進するための医療法等の一部を改正する法律の施行に伴う経過措置を定める政令 3条1項: 「第十七条の二第一項」 → 歯科医師法 -/
theorem fail_503CO0000000301_90a2ac28 : resolve T_323AC0000000202 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 良質かつ適切な医療を効率的に提供する体制の確保を推進するための医療法等の一部を改正する法律の施行に伴う経過措置を定める政令 3条2項: 「第十一条第一項第一号」 → 歯科医師法 -/
theorem fail_503CO0000000301_3d2b2df2 : resolve T_323AC0000000202 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 良質かつ適切な医療を効率的に提供する体制の確保を推進するための医療法等の一部を改正する法律の施行に伴う経過措置を定める政令 3条2項: 「第十一条第二項」 → 歯科医師法 -/
theorem fail_503CO0000000301_e2aaf404 : resolve T_323AC0000000202 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 歯科医師法第十一条第一項第一号に規定する大学において歯学を専攻する学生が臨床実習を開始する前に修得すべき知識及び技能を具有しているかどうかを評価するために大学が共用する試験を定める省令 1条1項: 「第十一条第一項第一号」 → 歯科医師法 -/
theorem fail_505M60000100138_3d2b2df2 : resolve T_323AC0000000202 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 33条1項: 「第二条」 → 歯科医師法 -/
theorem fail_506M60004008009_98c4ebf2 : resolve T_323AC0000000202 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 33条1項: 「第七条の二第二項」 → 歯科医師法 -/
theorem fail_506M60004008009_0650294a : resolve T_323AC0000000202 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 33条1項: 「第十六条の四第一項」 → 歯科医師法 -/
theorem fail_506M60004008009_efe37b4e : resolve T_323AC0000000202 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 33条1項: 「第十六条の二第一項」 → 歯科医師法 -/
theorem fail_506M60004008009_b8e94c28 : resolve T_323AC0000000202 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第十六条の二第一項」 → 歯科医師法 -/
theorem fail_507M60000100003_b8e94c28 : resolve T_323AC0000000202 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000202 (by decide +kernel)
theorem below_T_323AC0000000203 : treeBelow 10000 T_323AC0000000203 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第十九条第一号」 → 保健師助産師看護師法 -/
theorem fail_215M10000008036_7a21bbe1 : resolve T_323AC0000000203 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_215M10000008036_8f63fae2 : resolve T_323AC0000000203 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第二十条第一号」 → 保健師助産師看護師法 -/
theorem fail_215M10000008036_67a54adc : resolve T_323AC0000000203 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_215M10000008036_c66ece4f : resolve T_323AC0000000203 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第二十一条第一号」 → 保健師助産師看護師法 -/
theorem fail_215M10000008036_a06f53aa : resolve T_323AC0000000203 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_215M10000008036_c7ad2789 : resolve T_323AC0000000203 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「同条第三号」 → 保健師助産師看護師法 -/
theorem fail_215M10000008036_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第二十二条第一号」 → 保健師助産師看護師法 -/
theorem fail_215M10000008036_0a692f0b : resolve T_323AC0000000203 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_215M10000008036_7e6a2c94 : resolve T_323AC0000000203 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 10条1項: 「第十四条第一項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_ad329add : resolve T_323AC0000000203 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 11条1項: 「第十四条第二項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_dc589903 : resolve T_323AC0000000203 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 13条1項: 「第九条第三号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_6e345b11 : resolve T_323AC0000000203 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 14条1項: 「第九条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_df94c64c : resolve T_323AC0000000203 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 14条3項: 「第九条第一号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_db808637 : resolve T_323AC0000000203 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 14条3項: 「第二号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_554b993f : resolve T_323AC0000000203 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 14条3項: 「第十二条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_e8e5523a : resolve T_323AC0000000203 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15条1項: 「第三項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_d2e9b792 : resolve T_323AC0000000203 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15条6項: 「第三項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_b9ce4c3b : resolve T_323AC0000000203 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15条6項: 「第四項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_e29b98d9 : resolve T_323AC0000000203 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15条8項: 「第六項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_ae501ba5 : resolve T_323AC0000000203 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15条11項: 「第九項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_0749f59f : resolve T_323AC0000000203 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15条12項: 「第十項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_7cd5aa18 : resolve T_323AC0000000203 ⟨[10015], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15条13項: 「第十一項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_bd5eb374 : resolve T_323AC0000000203 ⟨[10015], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15条17項: 「第十二項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_2741c3ea : resolve T_323AC0000000203 ⟨[10015], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15条17項: 「第十三項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_38791d4e : resolve T_323AC0000000203 ⟨[10015], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15条18項: 「第十六項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_e8610852 : resolve T_323AC0000000203 ⟨[10015], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15_2条1項: 「第十四条第一項第一号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_5359db84 : resolve T_323AC0000000203 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15_2条1項: 「第二号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_7eb377fe : resolve T_323AC0000000203 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15_2条2項: 「第十四条第二項第一号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_65911d4b : resolve T_323AC0000000203 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15_2条2項: 「第二号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_a89480cb : resolve T_323AC0000000203 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15_2条3項: 「第一項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_e4907a23 : resolve T_323AC0000000203 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15_2条4項: 「第二項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_932bce47 : resolve T_323AC0000000203 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15_2条6項: 「第三項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_ff9c08e2 : resolve T_323AC0000000203 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15_2条7項: 「第十五項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_df58bfe1 : resolve T_323AC0000000203 ⟨[10015], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 15_2条7項: 「第十八項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_8b0b1ccf : resolve T_323AC0000000203 ⟨[10015], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 16条1項: 「同条第四項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_7f5baceb : resolve T_323AC0000000203 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 16条1項: 「同条第五項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_5a11b95f : resolve T_323AC0000000203 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 19条1項: 「第二条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_3405377f : resolve T_323AC0000000203 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 20条1項: 「第三条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_71fe34d4 : resolve T_323AC0000000203 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 21条1項: 「第四号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_29cae646 : resolve T_323AC0000000203 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 21条1項: 「第五条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_597806cd : resolve T_323AC0000000203 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 21条1項: 「第一号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_69b5c84f : resolve T_323AC0000000203 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 21条1項: 「第三号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_cbc4f27c : resolve T_323AC0000000203 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 22条1項: 「前条第一号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_a06f53aa : resolve T_323AC0000000203 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 22条1項: 「第三号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 22条1項: 「第五号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_c488561d : resolve T_323AC0000000203 ⟨[10021], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 23条1項: 「第十八条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_31386d2e : resolve T_323AC0000000203 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 23条2項: 「第十九条第一号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_7a21bbe1 : resolve T_323AC0000000203 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 23条2項: 「第二号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_8f63fae2 : resolve T_323AC0000000203 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 23条2項: 「第二十条第一号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_67a54adc : resolve T_323AC0000000203 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 23条2項: 「第二号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_c66ece4f : resolve T_323AC0000000203 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 23条2項: 「前条第一号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_0a692f0b : resolve T_323AC0000000203 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 23条2項: 「第二号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_7e6a2c94 : resolve T_323AC0000000203 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 26条1項: 「次条第一項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_0bacae6d : resolve T_323AC0000000203 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 26条1項: 「第二十七条の五第一項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_8a7f5715 : resolve T_323AC0000000203 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 26条1項: 「第二十七条の六」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_266c6263 : resolve T_323AC0000000203 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 27_2条2項: 「第二十七条の四第一項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_76a722d5 : resolve T_323AC0000000203 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 27_5条3項: 「第二十七条の二第一項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_ee342c0b : resolve T_323AC0000000203 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 27_5条3項: 「同条第二項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_cb939676 : resolve T_323AC0000000203 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 27_9条3項: 「第一項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_b888daed : resolve T_323AC0000000203 ⟨[10027,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 27_12条1項: 「第二十七条の五第三項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_0fe0c606 : resolve T_323AC0000000203 ⟨[10027,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 27_12条1項: 「第二十七条の三第一項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_fdbc8258 : resolve T_323AC0000000203 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 27_12条1項: 「第二十七条の十」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_2626c1d9 : resolve T_323AC0000000203 ⟨[10027,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 27_14条1項: 「第二十七条の十一第二項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_2b3eeec5 : resolve T_323AC0000000203 ⟨[10027,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 27_15条1項: 「第二十七条の十一」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_f24b2214 : resolve T_323AC0000000203 ⟨[10027,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 28条1項: 「第十九条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_de4f2314 : resolve T_323AC0000000203 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 28条1項: 「第二十二条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_771100e9 : resolve T_323AC0000000203 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 32条1項: 「第六条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_7c6a78a1 : resolve T_323AC0000000203 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 37_2条2項: 「第四十二条の四」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_b0a35ba5 : resolve T_323AC0000000203 ⟨[10042,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 37_2条3項: 「前項第一号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_a43cb724 : resolve T_323AC0000000203 ⟨[10037,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 37_2条3項: 「第四号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_105e8599 : resolve T_323AC0000000203 ⟨[10037,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 37_3条1項: 「前条第二項第五号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_52d63288 : resolve T_323AC0000000203 ⟨[10037,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 42条3項: 「第一項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_c227e5eb : resolve T_323AC0000000203 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 42_4条3項: 「第一項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_81fd6b57 : resolve T_323AC0000000203 ⟨[10042,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 42_5条1項: 「第七項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_1f6a67a5 : resolve T_323AC0000000203 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 42_5条1項: 「第十五条の二第七項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_400a09d2 : resolve T_323AC0000000203 ⟨[10015,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 43条1項: 「第二十九条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_5537e0c3 : resolve T_323AC0000000203 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 43条1項: 「第三十二条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_0cb12efd : resolve T_323AC0000000203 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 43条2項: 「前項第一号」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_f0ea7c4c : resolve T_323AC0000000203 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 44条1項: 「第二十六条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_2f8e374c : resolve T_323AC0000000203 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 44条1項: 「第二十七条の六第一項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_98240381 : resolve T_323AC0000000203 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 44_3条1項: 「第三十五条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_2cf5562a : resolve T_323AC0000000203 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 44_3条1項: 「第三十七条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_7d94716b : resolve T_323AC0000000203 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 44_3条1項: 「第三十八条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_b1c30bbb : resolve T_323AC0000000203 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 44_4条1項: 「第四十二条の二」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_b14f46a8 : resolve T_323AC0000000203 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 45条1項: 「第三十三条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_fc711048 : resolve T_323AC0000000203 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 45条1項: 「第四十条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_55de5c7f : resolve T_323AC0000000203 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 45条1項: 「第四十二条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_f7f00092 : resolve T_323AC0000000203 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 45_2条1項: 「第四十二条の三」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_061d420c : resolve T_323AC0000000203 ⟨[10042,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法 45_3条1項: 「第二十七条の七」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000203_c176da32 : resolve T_323AC0000000203 ⟨[10027,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 歯科衛生士法 2条2項: 「第三十一条第一項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000204_7b47b3f2 : resolve T_323AC0000000203 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 歯科衛生士法 2条2項: 「第三十二条」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000204_0cb12efd : resolve T_323AC0000000203 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 医療法 7条1項: 「第十五条の二第一項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000205_e4907a23 : resolve T_323AC0000000203 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 医療法 7条1項: 「同条第三項」 → 保健師助産師看護師法 -/
theorem fail_323AC0000000205_ff9c08e2 : resolve T_323AC0000000203 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 医療法施行規則 2条2項: 「第十五条の二第一項」 → 保健師助産師看護師法 -/
theorem fail_323M40000100050_e4907a23 : resolve T_323AC0000000203 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 医療法施行規則 2条2項: 「同条第三項」 → 保健師助産師看護師法 -/
theorem fail_323M40000100050_ff9c08e2 : resolve T_323AC0000000203 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 医療法施行規則 9_6_12条1項: 「第三十七条」 → 保健師助産師看護師法 -/
theorem fail_323M40000100050_7d94716b : resolve T_323AC0000000203 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「第三条」 → 保健師助産師看護師法 -/
theorem fail_323M40000341001_71fe34d4 : resolve T_323AC0000000203 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第十四条第一項」 → 保健師助産師看護師法 -/
theorem fail_325M50000100021_ad329add : resolve T_323AC0000000203 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_2条1項: 「第二条」 → 保健師助産師看護師法 -/
theorem fail_325M50000100031_3405377f : resolve T_323AC0000000203 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_2条1項: 「第五条」 → 保健師助産師看護師法 -/
theorem fail_325M50000100031_597806cd : resolve T_323AC0000000203 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 15_2条1項: 「第六条」 → 保健師助産師看護師法 -/
theorem fail_325M50000100031_7c6a78a1 : resolve T_323AC0000000203 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 診療放射線技師法 24_2条1項: 「第三十一条第一項」 → 保健師助産師看護師法 -/
theorem fail_326AC0100000226_7b47b3f2 : resolve T_323AC0000000203 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 診療放射線技師法 24_2条1項: 「第三十二条」 → 保健師助産師看護師法 -/
theorem fail_326AC0100000226_0cb12efd : resolve T_323AC0000000203 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 1条1項: 「第九条第三号」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_6e345b11 : resolve T_323AC0000000203 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5_2条1項: 「第十四条第一項」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_ad329add : resolve T_323AC0000000203 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5_2条1項: 「第十五条第四項」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_e29b98d9 : resolve T_323AC0000000203 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5_2条1項: 「第四号」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_36934f18 : resolve T_323AC0000000203 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5_2条2項: 「第十四条第二項」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_dc589903 : resolve T_323AC0000000203 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 8条1項: 「第十五条の二第一項」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_e4907a23 : resolve T_323AC0000000203 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 9条1項: 「第十五条の二第二項」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_932bce47 : resolve T_323AC0000000203 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 11条1項: 「第十四条第三項」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_d2e9b792 : resolve T_323AC0000000203 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 13条1項: 「第十五条の二第三項」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_ff9c08e2 : resolve T_323AC0000000203 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 24条1項: 「第十九条第一号」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_7a21bbe1 : resolve T_323AC0000000203 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 24条1項: 「第二号」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_8f63fae2 : resolve T_323AC0000000203 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 24条1項: 「第十九条第三号」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_df35f21a : resolve T_323AC0000000203 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 25条1項: 「第二十条第一号」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_67a54adc : resolve T_323AC0000000203 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 25条1項: 「第二号」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_c66ece4f : resolve T_323AC0000000203 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 25条1項: 「第二十条第三号」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_13cb5287 : resolve T_323AC0000000203 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 26条1項: 「第二十一条第一号」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_a06f53aa : resolve T_323AC0000000203 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 26条1項: 「第三号」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 26条1項: 「第二十一条第四号」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_fdce7d59 : resolve T_323AC0000000203 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 26条1項: 「第二十一条第五号」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_c488561d : resolve T_323AC0000000203 ⟨[10021], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 27条1項: 「第二十七条第一項」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_0bacae6d : resolve T_323AC0000000203 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 27条1項: 「第二十二条第一号」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_0a692f0b : resolve T_323AC0000000203 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 27条1項: 「第二号」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_7e6a2c94 : resolve T_323AC0000000203 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 27条1項: 「第二十二条第三号」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_3b5b7590 : resolve T_323AC0000000203 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 27条1項: 「第二十二条第四号」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_828ac281 : resolve T_323AC0000000203 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 33条1項: 「第三十三条」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_fc711048 : resolve T_323AC0000000203 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 35条1項: 「第四十二条の六第一項」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_b56a7279 : resolve T_323AC0000000203 ⟨[10042,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 35条1項: 「第四十二条の四第一項」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_81fd6b57 : resolve T_323AC0000000203 ⟨[10042,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 35条2項: 「第四十二条の六第二項」 → 保健師助産師看護師法 -/
theorem fail_326M50000100034_711bbb29 : resolve T_323AC0000000203 ⟨[10042,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 1条1項: 「第十九条第一号」 → 保健師助産師看護師法 -/
theorem fail_326M50000180001_7a21bbe1 : resolve T_323AC0000000203 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 1条1項: 「第二十条第一号」 → 保健師助産師看護師法 -/
theorem fail_326M50000180001_67a54adc : resolve T_323AC0000000203 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 1条1項: 「第二十一条第二号」 → 保健師助産師看護師法 -/
theorem fail_326M50000180001_c7ad2789 : resolve T_323AC0000000203 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 1条1項: 「第二十二条第一号」 → 保健師助産師看護師法 -/
theorem fail_326M50000180001_0a692f0b : resolve T_323AC0000000203 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 1条1項: 「第二十一条第一号」 → 保健師助産師看護師法 -/
theorem fail_326M50000180001_a06f53aa : resolve T_323AC0000000203 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 1条1項: 「第十九条第二号」 → 保健師助産師看護師法 -/
theorem fail_326M50000180001_8f63fae2 : resolve T_323AC0000000203 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 1条1項: 「第二十条第二号」 → 保健師助産師看護師法 -/
theorem fail_326M50000180001_c66ece4f : resolve T_323AC0000000203 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 1条1項: 「第二十一条第三号」 → 保健師助産師看護師法 -/
theorem fail_326M50000180001_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 1条1項: 「第二十二条第二号」 → 保健師助産師看護師法 -/
theorem fail_326M50000180001_7e6a2c94 : resolve T_323AC0000000203 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 2条1項: 「第二十一条」 → 保健師助産師看護師法 -/
theorem fail_326M50000180001_25efe587 : resolve T_323AC0000000203 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 母体保護法施行規則 17条1項: 「第二十条第一号」 → 保健師助産師看護師法 -/
theorem fail_327M50000100032_67a54adc : resolve T_323AC0000000203 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 母体保護法施行規則 17条1項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_327M50000100032_c66ece4f : resolve T_323AC0000000203 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 1条1項: 「第十五条の二第六項」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_a0f38e90 : resolve T_323AC0000000203 ⟨[10015,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 1_2条1項: 「第十五条の二第七項」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_400a09d2 : resolve T_323AC0000000203 ⟨[10015,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 2条1項: 「第十四条第一項」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_ad329add : resolve T_323AC0000000203 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 2条1項: 「第十五条の二第三項」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_ff9c08e2 : resolve T_323AC0000000203 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 2条2項: 「第十四条第二項」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_dc589903 : resolve T_323AC0000000203 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 2条2項: 「第十五条の二第四項」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_7f5baceb : resolve T_323AC0000000203 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 5_2条1項: 「第九条第一号」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_db808637 : resolve T_323AC0000000203 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 5_2条1項: 「第二号」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_554b993f : resolve T_323AC0000000203 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 5_2条1項: 「第十五条第四項」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_e29b98d9 : resolve T_323AC0000000203 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 11条1項: 「第十九条第一号」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_7a21bbe1 : resolve T_323AC0000000203 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 11条1項: 「第二十条第一号」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_67a54adc : resolve T_323AC0000000203 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 11条1項: 「第二十一条第二号」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_c7ad2789 : resolve T_323AC0000000203 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 11条1項: 「第二十二条第一号」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_0a692f0b : resolve T_323AC0000000203 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 11条1項: 「第二十一条第一号」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_a06f53aa : resolve T_323AC0000000203 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 11条1項: 「第十九条第二号」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_8f63fae2 : resolve T_323AC0000000203 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 11条1項: 「第二十条第二号」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_c66ece4f : resolve T_323AC0000000203 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 11条1項: 「第二十一条第三号」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法施行令 18条1項: 「第二十二条第二号」 → 保健師助産師看護師法 -/
theorem fail_328CO0000000386_7e6a2c94 : resolve T_323AC0000000203 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 防衛省設置法 16条6項: 「第十九条第一号」 → 保健師助産師看護師法 -/
theorem fail_329AC0000000164_7a21bbe1 : resolve T_323AC0000000203 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 防衛省設置法 16条6項: 「第二十一条第一号」 → 保健師助産師看護師法 -/
theorem fail_329AC0000000164_a06f53aa : resolve T_323AC0000000203 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 防衛省設置法 17条2項: 「第十九条」 → 保健師助産師看護師法 -/
theorem fail_329AC0000000164_de4f2314 : resolve T_323AC0000000203 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 防衛省設置法 17条2項: 「第二十一条」 → 保健師助産師看護師法 -/
theorem fail_329AC0000000164_25efe587 : resolve T_323AC0000000203 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第十九条第一号」 → 保健師助産師看護師法 -/
theorem fail_329M50000100037_7a21bbe1 : resolve T_323AC0000000203 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_329M50000100037_8f63fae2 : resolve T_323AC0000000203 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二十条第一号」 → 保健師助産師看護師法 -/
theorem fail_329M50000100037_67a54adc : resolve T_323AC0000000203 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_329M50000100037_c66ece4f : resolve T_323AC0000000203 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二十一条第一号」 → 保健師助産師看護師法 -/
theorem fail_329M50000100037_a06f53aa : resolve T_323AC0000000203 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_329M50000100037_c7ad2789 : resolve T_323AC0000000203 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「同条第三号」 → 保健師助産師看護師法 -/
theorem fail_329M50000100037_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二十二条第一号」 → 保健師助産師看護師法 -/
theorem fail_329M50000100037_0a692f0b : resolve T_323AC0000000203 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_329M50000100037_7e6a2c94 : resolve T_323AC0000000203 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 臨床検査技師等に関する法律 20_2条1項: 「第三十一条第一項」 → 保健師助産師看護師法 -/
theorem fail_333AC1000000076_7b47b3f2 : resolve T_323AC0000000203 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 臨床検査技師等に関する法律 20_2条1項: 「第三十二条」 → 保健師助産師看護師法 -/
theorem fail_333AC1000000076_0cb12efd : resolve T_323AC0000000203 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第十九条第一号」 → 保健師助産師看護師法 -/
theorem fail_335M50000100012_7a21bbe1 : resolve T_323AC0000000203 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_335M50000100012_8f63fae2 : resolve T_323AC0000000203 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二十条第一号」 → 保健師助産師看護師法 -/
theorem fail_335M50000100012_67a54adc : resolve T_323AC0000000203 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_335M50000100012_c66ece4f : resolve T_323AC0000000203 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二十一条第一号」 → 保健師助産師看護師法 -/
theorem fail_335M50000100012_a06f53aa : resolve T_323AC0000000203 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_335M50000100012_c7ad2789 : resolve T_323AC0000000203 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「同条第三号」 → 保健師助産師看護師法 -/
theorem fail_335M50000100012_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二十二条第一号」 → 保健師助産師看護師法 -/
theorem fail_335M50000100012_0a692f0b : resolve T_323AC0000000203 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_335M50000100012_7e6a2c94 : resolve T_323AC0000000203 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 理学療法士及び作業療法士法 15条1項: 「第三十一条第一項」 → 保健師助産師看護師法 -/
theorem fail_340AC0000000137_7b47b3f2 : resolve T_323AC0000000203 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 理学療法士及び作業療法士法 15条1項: 「第三十二条」 → 保健師助産師看護師法 -/
theorem fail_340AC0000000137_0cb12efd : resolve T_323AC0000000203 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 視能訓練士法 17条2項: 「第三十一条第一項」 → 保健師助産師看護師法 -/
theorem fail_346AC0000000064_7b47b3f2 : resolve T_323AC0000000203 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 視能訓練士法 17条2項: 「第三十二条」 → 保健師助産師看護師法 -/
theorem fail_346AC0000000064_0cb12efd : resolve T_323AC0000000203 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 102条1項: 「第二十二条」 → 保健師助産師看護師法 -/
theorem fail_346AC0000000129_771100e9 : resolve T_323AC0000000203 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 102条3項: 「第六条」 → 保健師助産師看護師法 -/
theorem fail_346AC0000000129_7c6a78a1 : resolve T_323AC0000000203 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 102条4項: 「第二十一条」 → 保健師助産師看護師法 -/
theorem fail_346AC0000000129_25efe587 : resolve T_323AC0000000203 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 102条4項: 「同条第四号」 → 保健師助産師看護師法 -/
theorem fail_346AC0000000129_fdce7d59 : resolve T_323AC0000000203 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 視能訓練士法施行規則 11条1項: 「第二十一条第一号」 → 保健師助産師看護師法 -/
theorem fail_346M50000100028_a06f53aa : resolve T_323AC0000000203 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 視能訓練士法施行規則 11条1項: 「第二号」 → 保健師助産師看護師法 -/
theorem fail_346M50000100028_c7ad2789 : resolve T_323AC0000000203 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 視能訓練士法施行規則 11条1項: 「第三号」 → 保健師助産師看護師法 -/
theorem fail_346M50000100028_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 19条1項: 「第七条」 → 保健師助産師看護師法 -/
theorem fail_347CO0000000108_5162a55c : resolve T_323AC0000000203 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 19条3項: 「第三十一条第二項」 → 保健師助産師看護師法 -/
theorem fail_347CO0000000108_b6d70a69 : resolve T_323AC0000000203 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第六条」 → 保健師助産師看護師法 -/
theorem fail_347CO0000000108_7c6a78a1 : resolve T_323AC0000000203 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第三十五条」 → 保健師助産師看護師法 -/
theorem fail_347CO0000000108_2cf5562a : resolve T_323AC0000000203 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第三十七条」 → 保健師助産師看護師法 -/
theorem fail_347CO0000000108_7d94716b : resolve T_323AC0000000203 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第四十二条第二項」 → 保健師助産師看護師法 -/
theorem fail_347CO0000000108_42544fd5 : resolve T_323AC0000000203 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第十四条第一項」 → 保健師助産師看護師法 -/
theorem fail_347CO0000000108_ad329add : resolve T_323AC0000000203 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第二項」 → 保健師助産師看護師法 -/
theorem fail_347CO0000000108_dc589903 : resolve T_323AC0000000203 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第九条」 → 保健師助産師看護師法 -/
theorem fail_347CO0000000108_df94c64c : resolve T_323AC0000000203 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 労働安全コンサルタント及び労働衛生コンサルタント規則 11条1項: 「第二条」 → 保健師助産師看護師法 -/
theorem fail_348M50002000003_3405377f : resolve T_323AC0000000203 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第五条」 → 保健師助産師看護師法 -/
theorem fail_361CO0000000095_597806cd : resolve T_323AC0000000203 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第六条」 → 保健師助産師看護師法 -/
theorem fail_361CO0000000095_7c6a78a1 : resolve T_323AC0000000203 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第二条」 → 保健師助産師看護師法 -/
theorem fail_361CO0000000095_3405377f : resolve T_323AC0000000203 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第三条」 → 保健師助産師看護師法 -/
theorem fail_361CO0000000095_71fe34d4 : resolve T_323AC0000000203 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第三十一条第二項」 → 保健師助産師看護師法 -/
theorem fail_361CO0000000095_b6d70a69 : resolve T_323AC0000000203 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「同条第一項」 → 保健師助産師看護師法 -/
theorem fail_361CO0000000095_7b47b3f2 : resolve T_323AC0000000203 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第三十二条」 → 保健師助産師看護師法 -/
theorem fail_361CO0000000095_0cb12efd : resolve T_323AC0000000203 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 1条1項: 「第五条」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000029_597806cd : resolve T_323AC0000000203 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 1条1項: 「第三十一条第一項」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000029_7b47b3f2 : resolve T_323AC0000000203 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第三条」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000029_71fe34d4 : resolve T_323AC0000000203 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条1項: 「第三十条」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000029_387476fe : resolve T_323AC0000000203 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条1項: 「第三十二条」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000029_0cb12efd : resolve T_323AC0000000203 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条3項: 「第十四条第一項」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000029_ad329add : resolve T_323AC0000000203 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条4項: 「第九条」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000029_df94c64c : resolve T_323AC0000000203 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 8条1項: 「第十五条の二第一項」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000029_e4907a23 : resolve T_323AC0000000203 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 8条1項: 「第十五条の二第三項」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000029_ff9c08e2 : resolve T_323AC0000000203 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 10条1項: 「第十四条第一項第一号」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000029_5359db84 : resolve T_323AC0000000203 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 10条1項: 「第二号」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000029_7eb377fe : resolve T_323AC0000000203 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 12条1項: 「第四十二条」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000029_f7f00092 : resolve T_323AC0000000203 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 12条1項: 「同条第二項」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000029_42544fd5 : resolve T_323AC0000000203 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 12条2項: 「第四十二条第一項」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000029_c227e5eb : resolve T_323AC0000000203 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条1項: 「第三十七条」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000029_7d94716b : resolve T_323AC0000000203 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条1項: 「第三十八条」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000029_b1c30bbb : resolve T_323AC0000000203 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 48_2条1項: 「第三十一条第一項」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000030_7b47b3f2 : resolve T_323AC0000000203 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 48_2条1項: 「第三十二条」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000030_0cb12efd : resolve T_323AC0000000203 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 臨床工学技士法 37条1項: 「第三十一条第一項」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000060_7b47b3f2 : resolve T_323AC0000000203 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 臨床工学技士法 37条1項: 「第三十二条」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000060_0cb12efd : resolve T_323AC0000000203 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 義肢装具士法 37条1項: 「第三十一条第一項」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000061_7b47b3f2 : resolve T_323AC0000000203 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 義肢装具士法 37条1項: 「第三十二条」 → 保健師助産師看護師法 -/
theorem fail_362AC0000000061_0cb12efd : resolve T_323AC0000000203 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「第二十一条第一号」 → 保健師助産師看護師法 -/
theorem fail_363M50000100019_a06f53aa : resolve T_323AC0000000203 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「第二号」 → 保健師助産師看護師法 -/
theorem fail_363M50000100019_c7ad2789 : resolve T_323AC0000000203 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「第三号」 → 保健師助産師看護師法 -/
theorem fail_363M50000100019_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第二十一条第一号」 → 保健師助産師看護師法 -/
theorem fail_363M50000100020_a06f53aa : resolve T_323AC0000000203 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第二号」 → 保健師助産師看護師法 -/
theorem fail_363M50000100020_c7ad2789 : resolve T_323AC0000000203 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第三号」 → 保健師助産師看護師法 -/
theorem fail_363M50000100020_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 救急救命士法 43条1項: 「第三十一条第一項」 → 保健師助産師看護師法 -/
theorem fail_403AC0000000036_7b47b3f2 : resolve T_323AC0000000203 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 救急救命士法 43条1項: 「第三十二条」 → 保健師助産師看護師法 -/
theorem fail_403AC0000000036_0cb12efd : resolve T_323AC0000000203 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第二十条第二号」 → 保健師助産師看護師法 -/
theorem fail_403M50000040031_c66ece4f : resolve T_323AC0000000203 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第二十一条第三号」 → 保健師助産師看護師法 -/
theorem fail_403M50000040031_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第二十二条第二号」 → 保健師助産師看護師法 -/
theorem fail_403M50000040031_7e6a2c94 : resolve T_323AC0000000203 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 救急救命士法施行規則 13条1項: 「第二十一条第一号」 → 保健師助産師看護師法 -/
theorem fail_403M50000100044_a06f53aa : resolve T_323AC0000000203 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 救急救命士法施行規則 13条1項: 「第二号」 → 保健師助産師看護師法 -/
theorem fail_403M50000100044_c7ad2789 : resolve T_323AC0000000203 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 救急救命士法施行規則 13条1項: 「第三号」 → 保健師助産師看護師法 -/
theorem fail_403M50000100044_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 救急救命士法施行規則 13条1項: 「第二十二条第二号」 → 保健師助産師看護師法 -/
theorem fail_403M50000100044_7e6a2c94 : resolve T_323AC0000000203 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 9条1項: 「第三十三条」 → 保健師助産師看護師法 -/
theorem fail_404AC0000000086_fc711048 : resolve T_323AC0000000203 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 3条1項: 「第二条」 → 保健師助産師看護師法 -/
theorem fail_404M50000100061_3405377f : resolve T_323AC0000000203 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 3条1項: 「第三条」 → 保健師助産師看護師法 -/
theorem fail_404M50000100061_71fe34d4 : resolve T_323AC0000000203 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 3条1項: 「第五条」 → 保健師助産師看護師法 -/
theorem fail_404M50000100061_597806cd : resolve T_323AC0000000203 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 3条1項: 「第六条」 → 保健師助産師看護師法 -/
theorem fail_404M50000100061_7c6a78a1 : resolve T_323AC0000000203 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 6条1項: 「第十九条第一号」 → 保健師助産師看護師法 -/
theorem fail_404M50000100061_7a21bbe1 : resolve T_323AC0000000203 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 6条1項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_404M50000100061_8f63fae2 : resolve T_323AC0000000203 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 6条1項: 「第二十条第一号」 → 保健師助産師看護師法 -/
theorem fail_404M50000100061_67a54adc : resolve T_323AC0000000203 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 6条1項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_404M50000100061_c66ece4f : resolve T_323AC0000000203 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 6条1項: 「第二十一条第一号」 → 保健師助産師看護師法 -/
theorem fail_404M50000100061_a06f53aa : resolve T_323AC0000000203 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 6条1項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_404M50000100061_c7ad2789 : resolve T_323AC0000000203 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 6条1項: 「同条第三号」 → 保健師助産師看護師法 -/
theorem fail_404M50000100061_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 6条1項: 「第二十二条第一号」 → 保健師助産師看護師法 -/
theorem fail_404M50000100061_0a692f0b : resolve T_323AC0000000203 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律施行規則 6条1項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_404M50000100061_7e6a2c94 : resolve T_323AC0000000203 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 行政手続法施行令 3条1項: 「第十四条第二項」 → 保健師助産師看護師法 -/
theorem fail_406CO0000000265_dc589903 : resolve T_323AC0000000203 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第十五条第三項」 → 保健師助産師看護師法 -/
theorem fail_407M50000100060_b9ce4c3b : resolve T_323AC0000000203 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第九項」 → 保健師助産師看護師法 -/
theorem fail_407M50000100060_0749f59f : resolve T_323AC0000000203 ⟨[10015], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第十五条の二第七項」 → 保健師助産師看護師法 -/
theorem fail_407M50000100060_400a09d2 : resolve T_323AC0000000203 ⟨[10015,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 1条1項: 「第十一項」 → 保健師助産師看護師法 -/
theorem fail_407M50000100060_bd5eb374 : resolve T_323AC0000000203 ⟨[10015], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 6条1項: 「第十五条第十項」 → 保健師助産師看護師法 -/
theorem fail_407M50000100060_7cd5aa18 : resolve T_323AC0000000203 ⟨[10015], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 6条1項: 「第十五条の二第一項」 → 保健師助産師看護師法 -/
theorem fail_407M50000100060_e4907a23 : resolve T_323AC0000000203 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 医師法、歯科医師法、保健師助産師看護師法及び薬剤師法意見の聴取等手続規則 6条2項: 「第十五条第十三項」 → 保健師助産師看護師法 -/
theorem fail_407M50000100060_38791d4e : resolve T_323AC0000000203 ⟨[10015], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保険業法施行規則 5条1項: 「第三条」 → 保健師助産師看護師法 -/
theorem fail_408M50000040005_71fe34d4 : resolve T_323AC0000000203 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 言語聴覚士法 42条1項: 「第三十一条第一項」 → 保健師助産師看護師法 -/
theorem fail_409AC0000000132_7b47b3f2 : resolve T_323AC0000000203 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 言語聴覚士法 42条1項: 「第三十二条」 → 保健師助産師看護師法 -/
theorem fail_409AC0000000132_0cb12efd : resolve T_323AC0000000203 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 3条1項: 「第七条」 → 保健師助産師看護師法 -/
theorem fail_409M50000080040_5162a55c : resolve T_323AC0000000203 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 3条1項: 「第八条」 → 保健師助産師看護師法 -/
theorem fail_409M50000080040_57ee9a9b : resolve T_323AC0000000203 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条6項: 「第二十一条第三号」 → 保健師助産師看護師法 -/
theorem fail_410M50000100011_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条9項: 「第二十二条第二号」 → 保健師助産師看護師法 -/
theorem fail_410M50000100011_7e6a2c94 : resolve T_323AC0000000203 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第二十一条第一号」 → 保健師助産師看護師法 -/
theorem fail_410M50000100074_a06f53aa : resolve T_323AC0000000203 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第二号」 → 保健師助産師看護師法 -/
theorem fail_410M50000100074_c7ad2789 : resolve T_323AC0000000203 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第三号」 → 保健師助産師看護師法 -/
theorem fail_410M50000100074_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第十九条第一号」 → 保健師助産師看護師法 -/
theorem fail_414CO0000000102_7a21bbe1 : resolve T_323AC0000000203 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二十条第一号」 → 保健師助産師看護師法 -/
theorem fail_414CO0000000102_67a54adc : resolve T_323AC0000000203 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二十一条第二号」 → 保健師助産師看護師法 -/
theorem fail_414CO0000000102_c7ad2789 : resolve T_323AC0000000203 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二十二条第一号」 → 保健師助産師看護師法 -/
theorem fail_414CO0000000102_0a692f0b : resolve T_323AC0000000203 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第十九条第二号」 → 保健師助産師看護師法 -/
theorem fail_414CO0000000102_8f63fae2 : resolve T_323AC0000000203 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二十条第二号」 → 保健師助産師看護師法 -/
theorem fail_414CO0000000102_c66ece4f : resolve T_323AC0000000203 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二十一条第三号」 → 保健師助産師看護師法 -/
theorem fail_414CO0000000102_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二十二条第二号」 → 保健師助産師看護師法 -/
theorem fail_414CO0000000102_7e6a2c94 : resolve T_323AC0000000203 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条101項: 「第七条」 → 保健師助産師看護師法 -/
theorem fail_414M60000008013_5162a55c : resolve T_323AC0000000203 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条101項: 「第十二条第五項」 → 保健師助産師看護師法 -/
theorem fail_414M60000008013_95024bb0 : resolve T_323AC0000000203 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条101項: 「第十五条の二第三項」 → 保健師助産師看護師法 -/
theorem fail_414M60000008013_ff9c08e2 : resolve T_323AC0000000203 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条101項: 「第十五条の二第五項」 → 保健師助産師看護師法 -/
theorem fail_414M60000008013_5a11b95f : resolve T_323AC0000000203 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条101項: 「同条第一項」 → 保健師助産師看護師法 -/
theorem fail_414M60000008013_e4907a23 : resolve T_323AC0000000203 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条101項: 「第十七条」 → 保健師助産師看護師法 -/
theorem fail_414M60000008013_d4de8f4c : resolve T_323AC0000000203 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条20項: 「第八条」 → 保健師助産師看護師法 -/
theorem fail_414M60000008013_57ee9a9b : resolve T_323AC0000000203 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条20項: 「第十五条の二第四項」 → 保健師助産師看護師法 -/
theorem fail_414M60000008013_7f5baceb : resolve T_323AC0000000203 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条20項: 「同条第二項」 → 保健師助産師看護師法 -/
theorem fail_414M60000008013_932bce47 : resolve T_323AC0000000203 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第十九条第二号」 → 保健師助産師看護師法 -/
theorem fail_415M60000100086_8f63fae2 : resolve T_323AC0000000203 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第二十条第二号」 → 保健師助産師看護師法 -/
theorem fail_415M60000100086_c66ece4f : resolve T_323AC0000000203 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第二十一条第三号」 → 保健師助産師看護師法 -/
theorem fail_415M60000100086_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第二十二条第二号」 → 保健師助産師看護師法 -/
theorem fail_415M60000100086_7e6a2c94 : resolve T_323AC0000000203 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 91条1項: 「第三十一条第一項」 → 保健師助産師看護師法 -/
theorem fail_416AC0000000112_7b47b3f2 : resolve T_323AC0000000203 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 91条1項: 「第三十二条」 → 保健師助産師看護師法 -/
theorem fail_416AC0000000112_0cb12efd : resolve T_323AC0000000203 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条3項: 「第六条」 → 保健師助産師看護師法 -/
theorem fail_416AC0000000117_7c6a78a1 : resolve T_323AC0000000203 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条3項: 「第三十七条」 → 保健師助産師看護師法 -/
theorem fail_416AC0000000117_7d94716b : resolve T_323AC0000000203 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 36条1項: 「第三十一条第一項」 → 保健師助産師看護師法 -/
theorem fail_416AC0000000117_7b47b3f2 : resolve T_323AC0000000203 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 36条1項: 「第五条」 → 保健師助産師看護師法 -/
theorem fail_416AC0000000117_597806cd : resolve T_323AC0000000203 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 37条1項: 「第三十二条」 → 保健師助産師看護師法 -/
theorem fail_416AC0000000117_0cb12efd : resolve T_323AC0000000203 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条3項: 「第十四条第一項」 → 保健師助産師看護師法 -/
theorem fail_416CO0000000275_ad329add : resolve T_323AC0000000203 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条3項: 「第二項」 → 保健師助産師看護師法 -/
theorem fail_416CO0000000275_dc589903 : resolve T_323AC0000000203 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条4項: 「第九条」 → 保健師助産師看護師法 -/
theorem fail_416CO0000000275_df94c64c : resolve T_323AC0000000203 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第六条」 → 保健師助産師看護師法 -/
theorem fail_416CO0000000275_7c6a78a1 : resolve T_323AC0000000203 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第三十五条」 → 保健師助産師看護師法 -/
theorem fail_416CO0000000275_2cf5562a : resolve T_323AC0000000203 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第三十七条」 → 保健師助産師看護師法 -/
theorem fail_416CO0000000275_7d94716b : resolve T_323AC0000000203 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第四十二条の二」 → 保健師助産師看護師法 -/
theorem fail_416CO0000000275_b14f46a8 : resolve T_323AC0000000203 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 5条1項: 「第二条」 → 保健師助産師看護師法 -/
theorem fail_416CO0000000310_3405377f : resolve T_323AC0000000203 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 5条1項: 「第五条」 → 保健師助産師看護師法 -/
theorem fail_416CO0000000310_597806cd : resolve T_323AC0000000203 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 13条1項: 「第二十一条第二号」 → 保健師助産師看護師法 -/
theorem fail_417AC0000000071_c7ad2789 : resolve T_323AC0000000203 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 13条1項: 「同条第三号」 → 保健師助産師看護師法 -/
theorem fail_417AC0000000071_09f84835 : resolve T_323AC0000000203 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条1項: 「第三条」 → 保健師助産師看護師法 -/
theorem fail_420M60001F42001_71fe34d4 : resolve T_323AC0000000203 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 1条1項: 「第二十二条第一号」 → 保健師助産師看護師法 -/
theorem fail_422M60000080013_0a692f0b : resolve T_323AC0000000203 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 1条1項: 「同条第二号」 → 保健師助産師看護師法 -/
theorem fail_422M60000080013_7e6a2c94 : resolve T_323AC0000000203 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_2条2項: 「第三十一条第一項」 → 保健師助産師看護師法 -/
theorem fail_424AC0000000031_7b47b3f2 : resolve T_323AC0000000203 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_2条2項: 「第三十二条」 → 保健師助産師看護師法 -/
theorem fail_424AC0000000031_0cb12efd : resolve T_323AC0000000203 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_4条1項: 「第七条」 → 保健師助産師看護師法 -/
theorem fail_426M6000000A005_5162a55c : resolve T_323AC0000000203 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_4条1項: 「第十四条第一項」 → 保健師助産師看護師法 -/
theorem fail_426M6000000A005_ad329add : resolve T_323AC0000000203 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_4条1項: 「同条第三項」 → 保健師助産師看護師法 -/
theorem fail_426M6000000A005_d2e9b792 : resolve T_323AC0000000203 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_4条1項: 「第十五条の二第三項」 → 保健師助産師看護師法 -/
theorem fail_426M6000000A005_ff9c08e2 : resolve T_323AC0000000203 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_4条1項: 「第十七条」 → 保健師助産師看護師法 -/
theorem fail_426M6000000A005_d4de8f4c : resolve T_323AC0000000203 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_5条1項: 「第八条」 → 保健師助産師看護師法 -/
theorem fail_426M6000000A005_57ee9a9b : resolve T_323AC0000000203 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_5条1項: 「第十四条第二項」 → 保健師助産師看護師法 -/
theorem fail_426M6000000A005_dc589903 : resolve T_323AC0000000203 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_5条1項: 「第十五条の二第四項」 → 保健師助産師看護師法 -/
theorem fail_426M6000000A005_7f5baceb : resolve T_323AC0000000203 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法第三十七条の二第二項第一号に規定する特定行為及び同項第四号に規定する特定行為研修に関する省令 1条1項: 「第三十七条の二第二項第一号」 → 保健師助産師看護師法 -/
theorem fail_427M60000100033_a43cb724 : resolve T_323AC0000000203 ⟨[10037,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法第三十七条の二第二項第一号に規定する特定行為及び同項第四号に規定する特定行為研修に関する省令 1条1項: 「同項第四号」 → 保健師助産師看護師法 -/
theorem fail_427M60000100033_105e8599 : resolve T_323AC0000000203 ⟨[10037,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法第三十七条の二第二項第一号に規定する特定行為及び同項第四号に規定する特定行為研修に関する省令 3条1項: 「第三十七条の二第二項第二号」 → 保健師助産師看護師法 -/
theorem fail_427M60000100033_75a28af4 : resolve T_323AC0000000203 ⟨[10037,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法第三十七条の二第二項第一号に規定する特定行為及び同項第四号に規定する特定行為研修に関する省令 4条1項: 「第三十七条の二第二項第三号」 → 保健師助産師看護師法 -/
theorem fail_427M60000100033_3f7a3fd7 : resolve T_323AC0000000203 ⟨[10037,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法第三十七条の二第二項第一号に規定する特定行為及び同項第四号に規定する特定行為研修に関する省令 6条1項: 「第三十七条の二第二項第五号」 → 保健師助産師看護師法 -/
theorem fail_427M60000100033_52d63288 : resolve T_323AC0000000203 ⟨[10037,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法第三十七条の二第二項第一号に規定する特定行為及び同項第四号に規定する特定行為研修に関する省令 7条1項: 「第三十七条の三第二項」 → 保健師助産師看護師法 -/
theorem fail_427M60000100033_1a7089ac : resolve T_323AC0000000203 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法第三十七条の二第二項第一号に規定する特定行為及び同項第四号に規定する特定行為研修に関する省令 7条2項: 「第三十七条の三第三項」 → 保健師助産師看護師法 -/
theorem fail_427M60000100033_8e46e547 : resolve T_323AC0000000203 ⟨[10037,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 1条1項: 「第二十七条第一項」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_0bacae6d : resolve T_323AC0000000203 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 2条3項: 「第二十七条の十一」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_f24b2214 : resolve T_323AC0000000203 ⟨[10027,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 2条3項: 「第二十七条の二第二項」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_cb939676 : resolve T_323AC0000000203 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 5条1項: 「第二十七条の二第一項」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_ee342c0b : resolve T_323AC0000000203 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 6条1項: 「第二十七条の三第一項」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_fdbc8258 : resolve T_323AC0000000203 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 7条1項: 「第二十七条の四第一項」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_76a722d5 : resolve T_323AC0000000203 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 8条1項: 「第二十七条の四第二項」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_0cf4e2a0 : resolve T_323AC0000000203 ⟨[10027,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 8条1項: 「第二十七条の五第一項」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_8a7f5715 : resolve T_323AC0000000203 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 9条1項: 「第二十七条の五第二項」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_42b90054 : resolve T_323AC0000000203 ⟨[10027,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 10条1項: 「第二十七条の五第三項」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_0fe0c606 : resolve T_323AC0000000203 ⟨[10027,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 13条1項: 「第二十七条の十」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_2626c1d9 : resolve T_323AC0000000203 ⟨[10027,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 14条1項: 「第二十七条の十一第一項」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_c56ae048 : resolve T_323AC0000000203 ⟨[10027,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 14条2項: 「第二十七条の十一第二項」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_2b3eeec5 : resolve T_323AC0000000203 ⟨[10027,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 14条2項: 「第二十七条の四第三項」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_fde05dee : resolve T_323AC0000000203 ⟨[10027,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 14条2項: 「第二十七条の八」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_7a130566 : resolve T_323AC0000000203 ⟨[10027,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 14条2項: 「第二十七条の三」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_cf6e8340 : resolve T_323AC0000000203 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 14条2項: 「第二十七条の十二第一項」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_ad453415 : resolve T_323AC0000000203 ⟨[10027,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 保健師助産師看護師法に基づく指定試験機関に関する省令 15条1項: 「第二十七条の十四」 → 保健師助産師看護師法 -/
theorem fail_431M60000100025_b9fefbca : resolve T_323AC0000000203 ⟨[10027,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 5条2項: 「第三条」 → 保健師助産師看護師法 -/
theorem fail_503M60000002035_71fe34d4 : resolve T_323AC0000000203 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 34条1項: 「第七条」 → 保健師助産師看護師法 -/
theorem fail_506M60004008009_5162a55c : resolve T_323AC0000000203 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 34条1項: 「第十五条の二第三項」 → 保健師助産師看護師法 -/
theorem fail_506M60004008009_ff9c08e2 : resolve T_323AC0000000203 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 35条1項: 「第八条」 → 保健師助産師看護師法 -/
theorem fail_506M60004008009_57ee9a9b : resolve T_323AC0000000203 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 35条1項: 「第十五条の二第四項」 → 保健師助産師看護師法 -/
theorem fail_506M60004008009_7f5baceb : resolve T_323AC0000000203 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000203 (by decide +kernel)
theorem below_T_323AC0000000204 : treeBelow 10000 T_323AC0000000204 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第十二条第一号」 → 歯科衛生士法 -/
theorem fail_215M10000008036_a2a393da : resolve T_323AC0000000204 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「同条第二号」 → 歯科衛生士法 -/
theorem fail_215M10000008036_564eaf41 : resolve T_323AC0000000204 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 4条1項: 「第六条第三項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_3af74923 : resolve T_323AC0000000204 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 4条1項: 「第八条第一項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_10933772 : resolve T_323AC0000000204 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 7条1項: 「第四条第三号」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_d70a747f : resolve T_323AC0000000204 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8条1項: 「第四条」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_8552122d : resolve T_323AC0000000204 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8条2項: 「第六条第一項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_27a8b766 : resolve T_323AC0000000204 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8条2項: 「第二項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_03e42ea3 : resolve T_323AC0000000204 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_2条4項: 「第二項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_c87fa738 : resolve T_323AC0000000204 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_2条4項: 「第八条の十三」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_b1493cf9 : resolve T_323AC0000000204 ⟨[10008,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_2条4項: 「次条第二項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_bfb27a85 : resolve T_323AC0000000204 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_3条2項: 「第八条の五第一項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_3113354b : resolve T_323AC0000000204 ⟨[10008,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_6条1項: 「第五条」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_904558ed : resolve T_323AC0000000204 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_6条1項: 「第八条第二項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_3462a578 : resolve T_323AC0000000204 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_11条3項: 「第一項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_ee838487 : resolve T_323AC0000000204 ⟨[10008,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_13条1項: 「第八条の二第四項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_afd79703 : resolve T_323AC0000000204 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_13条1項: 「第三号」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_42c935de : resolve T_323AC0000000204 ⟨[10008,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_13条2項: 「第八条の二第三項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_3f740226 : resolve T_323AC0000000204 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_13条2項: 「第八条の五第三項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_fd2f4105 : resolve T_323AC0000000204 ⟨[10008,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_13条2項: 「第八条の九」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_380d3381 : resolve T_323AC0000000204 ⟨[10008,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_13条2項: 「第八条の四」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_0263d64a : resolve T_323AC0000000204 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_13条2項: 「次条第一項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_779fb66d : resolve T_323AC0000000204 ⟨[10008,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_14条1項: 「第八条の二第一項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_3ab17118 : resolve T_323AC0000000204 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_14条1項: 「第八条の三第一項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_1ec0e2cf : resolve T_323AC0000000204 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_14条1項: 「第八条の四第一項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_bcd04e9c : resolve T_323AC0000000204 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_14条1項: 「第八条の十二」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_10b61222 : resolve T_323AC0000000204 ⟨[10008,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_17条2項: 「第八条の十三第二項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_7ce4e623 : resolve T_323AC0000000204 ⟨[10008,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 8_18条1項: 「前条第二項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_28b8aca2 : resolve T_323AC0000000204 ⟨[10008,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 12_5条1項: 「第十二条の八」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_c3f821d0 : resolve T_323AC0000000204 ⟨[10012,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 12_7条2項: 「第十二条の二」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_b983dac5 : resolve T_323AC0000000204 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 12_7条2項: 「第十二条の三第一項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_7c6ae7cc : resolve T_323AC0000000204 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 12_7条2項: 「第十二条の二第一項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_a07df2ec : resolve T_323AC0000000204 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 12_7条2項: 「同条第二項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_fd444e2d : resolve T_323AC0000000204 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 12_8条1項: 「第八条の三」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_bf6f6d06 : resolve T_323AC0000000204 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 12_8条1項: 「第八条の五」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_fb754446 : resolve T_323AC0000000204 ⟨[10008,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 12_8条1項: 「第八条の七」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_dc6df834 : resolve T_323AC0000000204 ⟨[10008,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 12_8条1項: 「第八条の十四」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_f36b0a56 : resolve T_323AC0000000204 ⟨[10008,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 12_8条1項: 「第八条の十六」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_4a4ec83e : resolve T_323AC0000000204 ⟨[10008,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 12_8条1項: 「第八条の十八」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_bdc145fe : resolve T_323AC0000000204 ⟨[10008,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 12_8条1項: 「第八条の十三第二項第三号」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_0c6a187e : resolve T_323AC0000000204 ⟨[10008,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 12_8条1項: 「第八条の十八第一号」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_ae33e473 : resolve T_323AC0000000204 ⟨[10008,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 13条1項: 「第二条第一項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_90d2625f : resolve T_323AC0000000204 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 14条1項: 「第十三条」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_8d83c78b : resolve T_323AC0000000204 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 15条1項: 「第八条の七第一項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_ae25a29a : resolve T_323AC0000000204 ⟨[10008,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 17条1項: 「第十一条の二第二項」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_d5d70dea : resolve T_323AC0000000204 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 17条1項: 「第十二条の六」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_0c37048a : resolve T_323AC0000000204 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 18条1項: 「第十三条の二」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_26a75b27 : resolve T_323AC0000000204 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 18条1項: 「第十三条の四」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_1932839b : resolve T_323AC0000000204 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 19条1項: 「第十三条の六」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_340cc975 : resolve T_323AC0000000204 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 20条1項: 「第十三条の七」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_8ebe140f : resolve T_323AC0000000204 ⟨[10013,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 21条1項: 「第八条の八」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_1eb408c3 : resolve T_323AC0000000204 ⟨[10008,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 21条1項: 「第八条の十」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_5389c443 : resolve T_323AC0000000204 ⟨[10008,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法 -条2項: 「第十二条第二号」 → 歯科衛生士法 -/
theorem fail_323AC0000000204_564eaf41 : resolve T_323AC0000000204 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 1条1項: 「第十二条第一号」 → 歯科衛生士法 -/
theorem fail_325M50000180001_a2a393da : resolve T_323AC0000000204 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 1条1項: 「第二号」 → 歯科衛生士法 -/
theorem fail_325M50000180001_564eaf41 : resolve T_323AC0000000204 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第十二条第一号」 → 歯科衛生士法 -/
theorem fail_329M50000100037_a2a393da : resolve T_323AC0000000204 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「同条第二号」 → 歯科衛生士法 -/
theorem fail_329M50000100037_564eaf41 : resolve T_323AC0000000204 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第十二条第一号」 → 歯科衛生士法 -/
theorem fail_335M50000100012_a2a393da : resolve T_323AC0000000204 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「同条第二号」 → 歯科衛生士法 -/
theorem fail_335M50000100012_564eaf41 : resolve T_323AC0000000204 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第二条第一項」 → 歯科衛生士法 -/
theorem fail_347CO0000000108_90d2625f : resolve T_323AC0000000204 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第十三条の二」 → 歯科衛生士法 -/
theorem fail_347CO0000000108_26a75b27 : resolve T_323AC0000000204 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第十三条の三」 → 歯科衛生士法 -/
theorem fail_347CO0000000108_d19ac98f : resolve T_323AC0000000204 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第八条第一項」 → 歯科衛生士法 -/
theorem fail_347CO0000000108_10933772 : resolve T_323AC0000000204 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第四条」 → 歯科衛生士法 -/
theorem fail_347CO0000000108_8552122d : resolve T_323AC0000000204 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条1項: 「第二条第一項」 → 歯科衛生士法 -/
theorem fail_361CO0000000095_90d2625f : resolve T_323AC0000000204 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第二条第一項」 → 歯科衛生士法 -/
theorem fail_362AC0000000029_90d2625f : resolve T_323AC0000000204 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第二項」 → 歯科衛生士法 -/
theorem fail_362AC0000000029_de5bcfcf : resolve T_323AC0000000204 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条1項: 「第十三条」 → 歯科衛生士法 -/
theorem fail_362AC0000000029_8d83c78b : resolve T_323AC0000000204 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条3項: 「第八条第一項」 → 歯科衛生士法 -/
theorem fail_362AC0000000029_10933772 : resolve T_323AC0000000204 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条4項: 「第四条」 → 歯科衛生士法 -/
theorem fail_362AC0000000029_8552122d : resolve T_323AC0000000204 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条2項: 「第十三条の二」 → 歯科衛生士法 -/
theorem fail_362AC0000000029_26a75b27 : resolve T_323AC0000000204 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法施行規則 1条1項: 「第四条第三号」 → 歯科衛生士法 -/
theorem fail_401M50000100046_d70a747f : resolve T_323AC0000000204 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法施行規則 9条1項: 「第六条第三項」 → 歯科衛生士法 -/
theorem fail_401M50000100046_3af74923 : resolve T_323AC0000000204 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法施行規則 10条1項: 「第八条の二第一項」 → 歯科衛生士法 -/
theorem fail_401M50000100046_3ab17118 : resolve T_323AC0000000204 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法施行規則 12_2条1項: 「第十二条第三号」 → 歯科衛生士法 -/
theorem fail_401M50000100046_ee6cd2b1 : resolve T_323AC0000000204 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法施行規則 13条2項: 「第十二条第一号」 → 歯科衛生士法 -/
theorem fail_401M50000100046_a2a393da : resolve T_323AC0000000204 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法施行規則 13条2項: 「第二号」 → 歯科衛生士法 -/
theorem fail_401M50000100046_564eaf41 : resolve T_323AC0000000204 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法施行規則 17条1項: 「第十二条の四第一項」 → 歯科衛生士法 -/
theorem fail_401M50000100046_a28f1550 : resolve T_323AC0000000204 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 1条1項: 「第八条の二第一項」 → 歯科衛生士法 -/
theorem fail_402M50000100018_3ab17118 : resolve T_323AC0000000204 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 1条2項: 「第八条の二第四項第四号」 → 歯科衛生士法 -/
theorem fail_402M50000100018_eacea2d5 : resolve T_323AC0000000204 ⟨[10008,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 3条1項: 「第八条の三第一項」 → 歯科衛生士法 -/
theorem fail_402M50000100018_1ec0e2cf : resolve T_323AC0000000204 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 4条1項: 「第八条の四第一項」 → 歯科衛生士法 -/
theorem fail_402M50000100018_bcd04e9c : resolve T_323AC0000000204 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 5条1項: 「第八条の五第一項」 → 歯科衛生士法 -/
theorem fail_402M50000100018_3113354b : resolve T_323AC0000000204 ⟨[10008,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 6条1項: 「第八条の五第二項」 → 歯科衛生士法 -/
theorem fail_402M50000100018_03730938 : resolve T_323AC0000000204 ⟨[10008,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 7条1項: 「第八条の八」 → 歯科衛生士法 -/
theorem fail_402M50000100018_1eb408c3 : resolve T_323AC0000000204 ⟨[10008,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 11条1項: 「第十二条の七第二項」 → 歯科衛生士法 -/
theorem fail_402M50000100018_3dbc862c : resolve T_323AC0000000204 ⟨[10012,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 11条1項: 「第十二条の二第一項」 → 歯科衛生士法 -/
theorem fail_402M50000100018_a07df2ec : resolve T_323AC0000000204 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 12条1項: 「第八条」 → 歯科衛生士法 -/
theorem fail_402M50000100018_39b0e145 : resolve T_323AC0000000204 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 13条1項: 「第八条の十二」 → 歯科衛生士法 -/
theorem fail_402M50000100018_10b61222 : resolve T_323AC0000000204 ⟨[10008,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 14条1項: 「第八条の十三」 → 歯科衛生士法 -/
theorem fail_402M50000100018_b1493cf9 : resolve T_323AC0000000204 ⟨[10008,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 14条1項: 「第八条の十七第二項」 → 歯科衛生士法 -/
theorem fail_402M50000100018_28b8aca2 : resolve T_323AC0000000204 ⟨[10008,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 15条1項: 「第十二条の八」 → 歯科衛生士法 -/
theorem fail_402M50000100018_c3f821d0 : resolve T_323AC0000000204 ⟨[10012,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 15条1項: 「第十二条の五第一項」 → 歯科衛生士法 -/
theorem fail_402M50000100018_943a8df0 : resolve T_323AC0000000204 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 16条1項: 「第十二条の五第二項」 → 歯科衛生士法 -/
theorem fail_402M50000100018_775fccfd : resolve T_323AC0000000204 ⟨[10012,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 16条1項: 「第十二条第一号」 → 歯科衛生士法 -/
theorem fail_402M50000100018_a2a393da : resolve T_323AC0000000204 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 16条1項: 「同条第二号」 → 歯科衛生士法 -/
theorem fail_402M50000100018_564eaf41 : resolve T_323AC0000000204 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 17条2項: 「第十二条の四第一項」 → 歯科衛生士法 -/
theorem fail_402M50000100018_a28f1550 : resolve T_323AC0000000204 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 19条1項: 「第十二条の七第一項」 → 歯科衛生士法 -/
theorem fail_402M50000100018_bb1ce97d : resolve T_323AC0000000204 ⟨[10012,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法施行令 1条1項: 「第八条の六第二項」 → 歯科衛生士法 -/
theorem fail_403CO0000000226_1e657660 : resolve T_323AC0000000204 ⟨[10008,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法施行令 2条1項: 「第十二条第一号」 → 歯科衛生士法 -/
theorem fail_403CO0000000226_a2a393da : resolve T_323AC0000000204 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法施行令 2条1項: 「同条第二号」 → 歯科衛生士法 -/
theorem fail_403CO0000000226_564eaf41 : resolve T_323AC0000000204 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 歯科衛生士法施行令 12条1項: 「第十二条の三第一項」 → 歯科衛生士法 -/
theorem fail_403CO0000000226_7c6ae7cc : resolve T_323AC0000000204 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第十二条第二号」 → 歯科衛生士法 -/
theorem fail_403M50000040031_564eaf41 : resolve T_323AC0000000204 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 行政手続法施行令 3条1項: 「第八条第一項」 → 歯科衛生士法 -/
theorem fail_406CO0000000265_10933772 : resolve T_323AC0000000204 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第十二条第一号」 → 歯科衛生士法 -/
theorem fail_410M50000100074_a2a393da : resolve T_323AC0000000204 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第二号」 → 歯科衛生士法 -/
theorem fail_410M50000100074_564eaf41 : resolve T_323AC0000000204 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第十二条第一号」 → 歯科衛生士法 -/
theorem fail_414CO0000000102_a2a393da : resolve T_323AC0000000204 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第十二条第二号」 → 歯科衛生士法 -/
theorem fail_414CO0000000102_564eaf41 : resolve T_323AC0000000204 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条102項: 「第三条」 → 歯科衛生士法 -/
theorem fail_414M60000008013_491f7ac3 : resolve T_323AC0000000204 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条102項: 「第六条第二項」 → 歯科衛生士法 -/
theorem fail_414M60000008013_03e42ea3 : resolve T_323AC0000000204 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条102項: 「第八条の六第一項」 → 歯科衛生士法 -/
theorem fail_414M60000008013_d7065c9d : resolve T_323AC0000000204 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条103項: 「第十条」 → 歯科衛生士法 -/
theorem fail_414M60000008013_ce02d52f : resolve T_323AC0000000204 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第十二条第二号」 → 歯科衛生士法 -/
theorem fail_415M60000100086_564eaf41 : resolve T_323AC0000000204 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 33条3項: 「第十三条の三」 → 歯科衛生士法 -/
theorem fail_416AC0000000117_d19ac98f : resolve T_323AC0000000204 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 34条3項: 「第二条第一項」 → 歯科衛生士法 -/
theorem fail_416AC0000000117_90d2625f : resolve T_323AC0000000204 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 34条3項: 「第十三条の二」 → 歯科衛生士法 -/
theorem fail_416AC0000000117_26a75b27 : resolve T_323AC0000000204 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二条第一項」 → 歯科衛生士法 -/
theorem fail_416CO0000000275_90d2625f : resolve T_323AC0000000204 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十三条の二」 → 歯科衛生士法 -/
theorem fail_416CO0000000275_26a75b27 : resolve T_323AC0000000204 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第十三条の三」 → 歯科衛生士法 -/
theorem fail_416CO0000000275_d19ac98f : resolve T_323AC0000000204 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_6条1項: 「第三条」 → 歯科衛生士法 -/
theorem fail_426M6000000A005_491f7ac3 : resolve T_323AC0000000204 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_6条1項: 「第八条第一項」 → 歯科衛生士法 -/
theorem fail_426M6000000A005_10933772 : resolve T_323AC0000000204 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_6条1項: 「同条第二項」 → 歯科衛生士法 -/
theorem fail_426M6000000A005_3462a578 : resolve T_323AC0000000204 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_6条1項: 「第十条」 → 歯科衛生士法 -/
theorem fail_426M6000000A005_ce02d52f : resolve T_323AC0000000204 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_6条1項: 「第十二条の二第一項」 → 歯科衛生士法 -/
theorem fail_426M6000000A005_a07df2ec : resolve T_323AC0000000204 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_6条1項: 「第十二条の七第二項」 → 歯科衛生士法 -/
theorem fail_426M6000000A005_3dbc862c : resolve T_323AC0000000204 ⟨[10012,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_6条1項: 「第十二条の七第一項」 → 歯科衛生士法 -/
theorem fail_426M6000000A005_bb1ce97d : resolve T_323AC0000000204 ⟨[10012,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 36条1項: 「第三条」 → 歯科衛生士法 -/
theorem fail_506M60004008009_491f7ac3 : resolve T_323AC0000000204 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC0000000204 (by decide +kernel)

end JpLaw