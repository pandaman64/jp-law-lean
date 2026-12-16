import JpLaw.Basic
import JpLaw.Data.D017
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_338AC0000000125 : treeBelow 10000 T_338AC0000000125 = true := by decide +kernel
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第二条」 → 商業登記法 -/
theorem fail_131AC0000000014_5d8f5ff8 : resolve T_338AC0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第五条」 → 商業登記法 -/
theorem fail_131AC0000000014_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第七条」 → 商業登記法 -/
theorem fail_131AC0000000014_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第十五条」 → 商業登記法 -/
theorem fail_131AC0000000014_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第十七条」 → 商業登記法 -/
theorem fail_131AC0000000014_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第十八条」 → 商業登記法 -/
theorem fail_131AC0000000014_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第十九条の二」 → 商業登記法 -/
theorem fail_131AC0000000014_0a797b9b : resolve T_338AC0000000125 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_131AC0000000014_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_131AC0000000014_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_131AC0000000014_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_131AC0000000014_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第十四号」 → 商業登記法 -/
theorem fail_131AC0000000014_46875c13 : resolve T_338AC0000000125 ⟨[10024], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第十五号」 → 商業登記法 -/
theorem fail_131AC0000000014_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第二十六条」 → 商業登記法 -/
theorem fail_131AC0000000014_0b998784 : resolve T_338AC0000000125 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_131AC0000000014_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第百二十八条」 → 商業登記法 -/
theorem fail_131AC0000000014_7d63e04a : resolve T_338AC0000000125 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第百二十九条」 → 商業登記法 -/
theorem fail_131AC0000000014_abde829d : resolve T_338AC0000000125 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第百三十条第一項」 → 商業登記法 -/
theorem fail_131AC0000000014_ccd5051b : resolve T_338AC0000000125 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第三項」 → 商業登記法 -/
theorem fail_131AC0000000014_22c49305 : resolve T_338AC0000000125 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_131AC0000000014_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_131AC0000000014_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_131AC0000000014_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国法人の登記及び夫婦財産契約の登記に関する法律 4条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_131AC0000000014_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 健康保険法施行規則 19条1項: 「第七条」 → 商業登記法 -/
theorem fail_215M10000008036_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 抵当証券法施行細則 10条5項: 「第七条」 → 商業登記法 -/
theorem fail_306M10000010022_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第一条の三」 → 商業登記法 -/
theorem fail_308AC0000000021_5f40d8c5 : resolve T_338AC0000000125 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第五条」 → 商業登記法 -/
theorem fail_308AC0000000021_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第七条」 → 商業登記法 -/
theorem fail_308AC0000000021_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第十五条」 → 商業登記法 -/
theorem fail_308AC0000000021_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第十七条」 → 商業登記法 -/
theorem fail_308AC0000000021_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第十八条」 → 商業登記法 -/
theorem fail_308AC0000000021_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第十九条の二」 → 商業登記法 -/
theorem fail_308AC0000000021_0a797b9b : resolve T_338AC0000000125 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_308AC0000000021_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_308AC0000000021_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_308AC0000000021_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第十四号」 → 商業登記法 -/
theorem fail_308AC0000000021_46875c13 : resolve T_338AC0000000125 ⟨[10024], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第十五号」 → 商業登記法 -/
theorem fail_308AC0000000021_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第二十六条」 → 商業登記法 -/
theorem fail_308AC0000000021_0b998784 : resolve T_338AC0000000125 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_308AC0000000021_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_308AC0000000021_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_308AC0000000021_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_308AC0000000021_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_308AC0000000021_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_308AC0000000021_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農村負債整理組合法 24条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_308AC0000000021_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 船員保険法施行規則 4条1項: 「第七条」 → 商業登記法 -/
theorem fail_315M10000100005_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 昭和十六年勅令第三百六十三号（無尽業法第二十一条ノ八ノ規定ニ依ル登記ニ関スル件） -条3項: 「第四十六条第三項」 → 商業登記法 -/
theorem fail_316IO0000000363_a043c256 : resolve T_338AC0000000125 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 閉鎖機関令 19_13条1項: 「第八十条」 → 商業登記法 -/
theorem fail_322IO0000000074_628f8807 : resolve T_338AC0000000125 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 閉鎖機関令 19_13条1項: 「同条第一号」 → 商業登記法 -/
theorem fail_322IO0000000074_f086db93 : resolve T_338AC0000000125 ⟨[10080], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 閉鎖機関令 19_13条1項: 「第七号」 → 商業登記法 -/
theorem fail_322IO0000000074_d673be1b : resolve T_338AC0000000125 ⟨[10080], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 閉鎖機関令 19_13条1項: 「第九号」 → 商業登記法 -/
theorem fail_322IO0000000074_ac81f3b3 : resolve T_338AC0000000125 ⟨[10080], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 戸籍法施行規則 79_3条4項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_322M40000010094_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 戸籍法施行規則 79_3条4項: 「第三項」 → 商業登記法 -/
theorem fail_322M40000010094_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第二条」 → 商業登記法 -/
theorem fail_323AC0000000025_5d8f5ff8 : resolve T_338AC0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第五条」 → 商業登記法 -/
theorem fail_323AC0000000025_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第七条」 → 商業登記法 -/
theorem fail_323AC0000000025_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第十五条」 → 商業登記法 -/
theorem fail_323AC0000000025_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第十七条」 → 商業登記法 -/
theorem fail_323AC0000000025_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_323AC0000000025_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_323AC0000000025_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_323AC0000000025_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_323AC0000000025_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第十四号」 → 商業登記法 -/
theorem fail_323AC0000000025_46875c13 : resolve T_338AC0000000125 ⟨[10024], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第十五号」 → 商業登記法 -/
theorem fail_323AC0000000025_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第二十五条」 → 商業登記法 -/
theorem fail_323AC0000000025_7f9ddf16 : resolve T_338AC0000000125 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_323AC0000000025_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第四十七条第一項」 → 商業登記法 -/
theorem fail_323AC0000000025_786b1384 : resolve T_338AC0000000125 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_323AC0000000025_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_323AC0000000025_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_323AC0000000025_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_323AC0000000025_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_323AC0000000025_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_323AC0000000025_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第十七条第二項第一号」 → 商業登記法 -/
theorem fail_323AC0000000025_94fdcb5e : resolve T_338AC0000000125 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第二十五条第三項」 → 商業登記法 -/
theorem fail_323AC0000000025_bdbde6cc : resolve T_338AC0000000125 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第五十一条第一項」 → 商業登記法 -/
theorem fail_323AC0000000025_3d8c1996 : resolve T_338AC0000000125 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 90条1項: 「第百四十六条の二」 → 商業登記法 -/
theorem fail_323AC0000000025_22b03d22 : resolve T_338AC0000000125 ⟨[10146,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 100_25条1項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_323AC0000000025_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 101_20条2項: 「第十八条」 → 商業登記法 -/
theorem fail_323AC0000000025_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 101_20条2項: 「第十九条」 → 商業登記法 -/
theorem fail_323AC0000000025_3b2c96e0 : resolve T_338AC0000000125 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 101_20条2項: 「第四十六条」 → 商業登記法 -/
theorem fail_323AC0000000025_2ceaff43 : resolve T_338AC0000000125 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 101_20条2項: 「第五十四条第二項」 → 商業登記法 -/
theorem fail_323AC0000000025_e7c3c9f2 : resolve T_338AC0000000125 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 101_20条3項: 「第七十六条」 → 商業登記法 -/
theorem fail_323AC0000000025_033f94e5 : resolve T_338AC0000000125 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 101_20条3項: 「第七十八条」 → 商業登記法 -/
theorem fail_323AC0000000025_2fc3919f : resolve T_338AC0000000125 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 145条1項: 「第七十九条」 → 商業登記法 -/
theorem fail_323AC0000000025_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 145条1項: 「第八十条」 → 商業登記法 -/
theorem fail_323AC0000000025_628f8807 : resolve T_338AC0000000125 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 145条1項: 「第二号」 → 商業登記法 -/
theorem fail_323AC0000000025_ad9b2462 : resolve T_338AC0000000125 ⟨[10080], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 145条1項: 「第六号」 → 商業登記法 -/
theorem fail_323AC0000000025_f90ba869 : resolve T_338AC0000000125 ⟨[10080], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 145条1項: 「第九号」 → 商業登記法 -/
theorem fail_323AC0000000025_ac81f3b3 : resolve T_338AC0000000125 ⟨[10080], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 145条1項: 「第十号」 → 商業登記法 -/
theorem fail_323AC0000000025_4aeeb012 : resolve T_338AC0000000125 ⟨[10080], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 145条1項: 「第八十一条」 → 商業登記法 -/
theorem fail_323AC0000000025_c4bb24e5 : resolve T_338AC0000000125 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 145条1項: 「第三号」 → 商業登記法 -/
theorem fail_323AC0000000025_fc8bc866 : resolve T_338AC0000000125 ⟨[10081], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 145条1項: 「第六号」 → 商業登記法 -/
theorem fail_323AC0000000025_dd5da02a : resolve T_338AC0000000125 ⟨[10081], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 145条1項: 「第九号」 → 商業登記法 -/
theorem fail_323AC0000000025_1b2ace7c : resolve T_338AC0000000125 ⟨[10081], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 145条1項: 「第十号」 → 商業登記法 -/
theorem fail_323AC0000000025_f2b898db : resolve T_338AC0000000125 ⟨[10081], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 145条1項: 「第八十二条」 → 商業登記法 -/
theorem fail_323AC0000000025_42b835ba : resolve T_338AC0000000125 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引法 145条1項: 「第八十三条」 → 商業登記法 -/
theorem fail_323AC0000000025_7f9b617d : resolve T_338AC0000000125 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第一条の三」 → 商業登記法 -/
theorem fail_323AC0000000193_5f40d8c5 : resolve T_338AC0000000125 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第五条」 → 商業登記法 -/
theorem fail_323AC0000000193_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第七条」 → 商業登記法 -/
theorem fail_323AC0000000193_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第十五条」 → 商業登記法 -/
theorem fail_323AC0000000193_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第十七条」 → 商業登記法 -/
theorem fail_323AC0000000193_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_323AC0000000193_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_323AC0000000193_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_323AC0000000193_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第十四号」 → 商業登記法 -/
theorem fail_323AC0000000193_46875c13 : resolve T_338AC0000000125 ⟨[10024], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第二十六条」 → 商業登記法 -/
theorem fail_323AC0000000193_0b998784 : resolve T_338AC0000000125 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_323AC0000000193_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_323AC0000000193_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_323AC0000000193_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_323AC0000000193_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_323AC0000000193_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_323AC0000000193_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_323AC0000000193_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 25条1項: 「第百四十六条の二」 → 商業登記法 -/
theorem fail_323AC0000000193_22b03d22 : resolve T_338AC0000000125 ⟨[10146,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第一条の三」 → 商業登記法 -/
theorem fail_323AC0000000200_5f40d8c5 : resolve T_338AC0000000125 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第五条」 → 商業登記法 -/
theorem fail_323AC0000000200_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第七条」 → 商業登記法 -/
theorem fail_323AC0000000200_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第十五条」 → 商業登記法 -/
theorem fail_323AC0000000200_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第十七条」 → 商業登記法 -/
theorem fail_323AC0000000200_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_323AC0000000200_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_323AC0000000200_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_323AC0000000200_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_323AC0000000200_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第十四号」 → 商業登記法 -/
theorem fail_323AC0000000200_46875c13 : resolve T_338AC0000000125 ⟨[10024], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第十五号」 → 商業登記法 -/
theorem fail_323AC0000000200_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第二十五条」 → 商業登記法 -/
theorem fail_323AC0000000200_7f9ddf16 : resolve T_338AC0000000125 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_323AC0000000200_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_323AC0000000200_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_323AC0000000200_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_323AC0000000200_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第三項」 → 商業登記法 -/
theorem fail_323AC0000000200_bf51f4b9 : resolve T_338AC0000000125 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第七十九条」 → 商業登記法 -/
theorem fail_323AC0000000200_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第八十二条」 → 商業登記法 -/
theorem fail_323AC0000000200_42b835ba : resolve T_338AC0000000125 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第八十三条」 → 商業登記法 -/
theorem fail_323AC0000000200_7f9b617d : resolve T_338AC0000000125 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_323AC0000000200_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_323AC0000000200_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_323AC0000000200_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_323AC0000000200_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「同条第三項」 → 商業登記法 -/
theorem fail_323AC0000000200_bdbde6cc : resolve T_338AC0000000125 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 消費生活協同組合法 92条1項: 「第百四十六条の二」 → 商業登記法 -/
theorem fail_323AC0000000200_22b03d22 : resolve T_338AC0000000125 ⟨[10146,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第二条」 → 商業登記法 -/
theorem fail_324AC0000000181_5d8f5ff8 : resolve T_338AC0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第五条」 → 商業登記法 -/
theorem fail_324AC0000000181_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第七条」 → 商業登記法 -/
theorem fail_324AC0000000181_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第十五条」 → 商業登記法 -/
theorem fail_324AC0000000181_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第十七条」 → 商業登記法 -/
theorem fail_324AC0000000181_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_324AC0000000181_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_324AC0000000181_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_324AC0000000181_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_324AC0000000181_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第十四号」 → 商業登記法 -/
theorem fail_324AC0000000181_46875c13 : resolve T_338AC0000000125 ⟨[10024], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第十五号」 → 商業登記法 -/
theorem fail_324AC0000000181_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第二十五条」 → 商業登記法 -/
theorem fail_324AC0000000181_7f9ddf16 : resolve T_338AC0000000125 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_324AC0000000181_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_324AC0000000181_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_324AC0000000181_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_324AC0000000181_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第三項」 → 商業登記法 -/
theorem fail_324AC0000000181_bf51f4b9 : resolve T_338AC0000000125 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_324AC0000000181_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_324AC0000000181_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_324AC0000000181_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_324AC0000000181_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第四十五条」 → 商業登記法 -/
theorem fail_324AC0000000181_faa9728a : resolve T_338AC0000000125 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第七十九条」 → 商業登記法 -/
theorem fail_324AC0000000181_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第八十二条」 → 商業登記法 -/
theorem fail_324AC0000000181_42b835ba : resolve T_338AC0000000125 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第八十三条」 → 商業登記法 -/
theorem fail_324AC0000000181_7f9b617d : resolve T_338AC0000000125 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業等協同組合法 103条1項: 「第十二条第一項第五号」 → 商業登記法 -/
theorem fail_324AC0000000181_9955d5bf : resolve T_338AC0000000125 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 登記手数料令 1条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_324CO0000000140_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 登記手数料令 11条1項: 「同項第二号」 → 商業登記法 -/
theorem fail_324CO0000000140_34a2cfb4 : resolve T_338AC0000000125 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第二条」 → 商業登記法 -/
theorem fail_324CO0000000231_5d8f5ff8 : resolve T_338AC0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第五条」 → 商業登記法 -/
theorem fail_324CO0000000231_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第七条」 → 商業登記法 -/
theorem fail_324CO0000000231_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第十五条」 → 商業登記法 -/
theorem fail_324CO0000000231_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第十七条」 → 商業登記法 -/
theorem fail_324CO0000000231_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第十八条」 → 商業登記法 -/
theorem fail_324CO0000000231_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第十九条の二」 → 商業登記法 -/
theorem fail_324CO0000000231_0a797b9b : resolve T_338AC0000000125 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_324CO0000000231_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_324CO0000000231_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_324CO0000000231_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第十四号」 → 商業登記法 -/
theorem fail_324CO0000000231_46875c13 : resolve T_338AC0000000125 ⟨[10024], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第十五号」 → 商業登記法 -/
theorem fail_324CO0000000231_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第二十六条」 → 商業登記法 -/
theorem fail_324CO0000000231_0b998784 : resolve T_338AC0000000125 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_324CO0000000231_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_324CO0000000231_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_324CO0000000231_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_324CO0000000231_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_324CO0000000231_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_324CO0000000231_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働組合法施行令 11条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_324CO0000000231_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 土地改良法施行令 48_13条2項: 「第七十六条」 → 商業登記法 -/
theorem fail_324CO0000000295_033f94e5 : resolve T_338AC0000000125 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 土地改良法施行令 48_13条3項: 「第十八条」 → 商業登記法 -/
theorem fail_324CO0000000295_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第二条」 → 商業登記法 -/
theorem fail_324CO0000000321_5d8f5ff8 : resolve T_338AC0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第五条」 → 商業登記法 -/
theorem fail_324CO0000000321_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第七条」 → 商業登記法 -/
theorem fail_324CO0000000321_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第十四条」 → 商業登記法 -/
theorem fail_324CO0000000321_117201ca : resolve T_338AC0000000125 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第十七条」 → 商業登記法 -/
theorem fail_324CO0000000321_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第十八条」 → 商業登記法 -/
theorem fail_324CO0000000321_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第十九条の二」 → 商業登記法 -/
theorem fail_324CO0000000321_0a797b9b : resolve T_338AC0000000125 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_324CO0000000321_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_324CO0000000321_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_324CO0000000321_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第十四号」 → 商業登記法 -/
theorem fail_324CO0000000321_46875c13 : resolve T_338AC0000000125 ⟨[10024], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第十五号」 → 商業登記法 -/
theorem fail_324CO0000000321_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第二十六条」 → 商業登記法 -/
theorem fail_324CO0000000321_0b998784 : resolve T_338AC0000000125 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_324CO0000000321_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第四十七条第一項」 → 商業登記法 -/
theorem fail_324CO0000000321_786b1384 : resolve T_338AC0000000125 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_324CO0000000321_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_324CO0000000321_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_324CO0000000321_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_324CO0000000321_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_324CO0000000321_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_324CO0000000321_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_324CO0000000321_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_324CO0000000321_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第七十九条」 → 商業登記法 -/
theorem fail_324CO0000000321_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第八十二条」 → 商業登記法 -/
theorem fail_324CO0000000321_42b835ba : resolve T_338AC0000000125 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 弁護士会登記令 15条1項: 「第八十三条」 → 商業登記法 -/
theorem fail_324CO0000000321_7f9b617d : resolve T_338AC0000000125 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 登記事務委任規則 2条1項: 「第十条第二項」 → 商業登記法 -/
theorem fail_324M50000001013_d5c3e13f : resolve T_338AC0000000125 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 登記事務委任規則 2条1項: 「第十二条第二項」 → 商業登記法 -/
theorem fail_324M50000001013_14f10f0f : resolve T_338AC0000000125 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働委員会規則 85_6条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_324M50100000001_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働委員会規則 85_6条1項: 「第三項」 → 商業登記法 -/
theorem fail_324M50100000001_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第二条」 → 商業登記法 -/
theorem fail_325AC0000000239_5d8f5ff8 : resolve T_338AC0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第五条」 → 商業登記法 -/
theorem fail_325AC0000000239_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第七条」 → 商業登記法 -/
theorem fail_325AC0000000239_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第十五条」 → 商業登記法 -/
theorem fail_325AC0000000239_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第十七条」 → 商業登記法 -/
theorem fail_325AC0000000239_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_325AC0000000239_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_325AC0000000239_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_325AC0000000239_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_325AC0000000239_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第十四号」 → 商業登記法 -/
theorem fail_325AC0000000239_46875c13 : resolve T_338AC0000000125 ⟨[10024], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第十五号」 → 商業登記法 -/
theorem fail_325AC0000000239_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第二十五条」 → 商業登記法 -/
theorem fail_325AC0000000239_7f9ddf16 : resolve T_338AC0000000125 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_325AC0000000239_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_325AC0000000239_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_325AC0000000239_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_325AC0000000239_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_325AC0000000239_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_325AC0000000239_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 29条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_325AC0000000239_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 77条5項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_325AC0000000239_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 134条2項: 「第十八条」 → 商業登記法 -/
theorem fail_325AC0000000239_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 134条2項: 「第十九条」 → 商業登記法 -/
theorem fail_325AC0000000239_3b2c96e0 : resolve T_338AC0000000125 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 134条2項: 「第四十六条」 → 商業登記法 -/
theorem fail_325AC0000000239_2ceaff43 : resolve T_338AC0000000125 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 134条2項: 「第五十四条第二項」 → 商業登記法 -/
theorem fail_325AC0000000239_e7c3c9f2 : resolve T_338AC0000000125 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 134条3項: 「第七十六条」 → 商業登記法 -/
theorem fail_325AC0000000239_033f94e5 : resolve T_338AC0000000125 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 134条3項: 「第七十八条」 → 商業登記法 -/
theorem fail_325AC0000000239_2fc3919f : resolve T_338AC0000000125 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 152条1項: 「第七十九条」 → 商業登記法 -/
theorem fail_325AC0000000239_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 152条1項: 「第八十条」 → 商業登記法 -/
theorem fail_325AC0000000239_628f8807 : resolve T_338AC0000000125 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 152条1項: 「第二号」 → 商業登記法 -/
theorem fail_325AC0000000239_ad9b2462 : resolve T_338AC0000000125 ⟨[10080], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 152条1項: 「第六号」 → 商業登記法 -/
theorem fail_325AC0000000239_f90ba869 : resolve T_338AC0000000125 ⟨[10080], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 152条1項: 「第九号」 → 商業登記法 -/
theorem fail_325AC0000000239_ac81f3b3 : resolve T_338AC0000000125 ⟨[10080], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 152条1項: 「第十号」 → 商業登記法 -/
theorem fail_325AC0000000239_4aeeb012 : resolve T_338AC0000000125 ⟨[10080], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 152条1項: 「第八十一条」 → 商業登記法 -/
theorem fail_325AC0000000239_c4bb24e5 : resolve T_338AC0000000125 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 152条1項: 「第三号」 → 商業登記法 -/
theorem fail_325AC0000000239_fc8bc866 : resolve T_338AC0000000125 ⟨[10081], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 152条1項: 「第六号」 → 商業登記法 -/
theorem fail_325AC0000000239_dd5da02a : resolve T_338AC0000000125 ⟨[10081], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 152条1項: 「第九号」 → 商業登記法 -/
theorem fail_325AC0000000239_1b2ace7c : resolve T_338AC0000000125 ⟨[10081], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 152条1項: 「第十号」 → 商業登記法 -/
theorem fail_325AC0000000239_f2b898db : resolve T_338AC0000000125 ⟨[10081], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 152条1項: 「第八十二条」 → 商業登記法 -/
theorem fail_325AC0000000239_42b835ba : resolve T_338AC0000000125 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法 152条1項: 「第八十三条」 → 商業登記法 -/
theorem fail_325AC0000000239_7f9b617d : resolve T_338AC0000000125 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法施行令 21条1項: 「第八十条」 → 商業登記法 -/
theorem fail_325CO0000000280_628f8807 : resolve T_338AC0000000125 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法施行令 21条1項: 「第二号」 → 商業登記法 -/
theorem fail_325CO0000000280_ad9b2462 : resolve T_338AC0000000125 ⟨[10080], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法施行令 21条1項: 「第六号」 → 商業登記法 -/
theorem fail_325CO0000000280_f90ba869 : resolve T_338AC0000000125 ⟨[10080], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法施行令 21条1項: 「第九号」 → 商業登記法 -/
theorem fail_325CO0000000280_ac81f3b3 : resolve T_338AC0000000125 ⟨[10080], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法施行令 21条1項: 「第十号」 → 商業登記法 -/
theorem fail_325CO0000000280_4aeeb012 : resolve T_338AC0000000125 ⟨[10080], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法施行令 21条1項: 「第八十一条」 → 商業登記法 -/
theorem fail_325CO0000000280_c4bb24e5 : resolve T_338AC0000000125 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法施行令 21条1項: 「第三号」 → 商業登記法 -/
theorem fail_325CO0000000280_fc8bc866 : resolve T_338AC0000000125 ⟨[10081], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法施行令 21条1項: 「第六号」 → 商業登記法 -/
theorem fail_325CO0000000280_dd5da02a : resolve T_338AC0000000125 ⟨[10081], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法施行令 21条1項: 「第九号」 → 商業登記法 -/
theorem fail_325CO0000000280_1b2ace7c : resolve T_338AC0000000125 ⟨[10081], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法施行令 21条1項: 「第十号」 → 商業登記法 -/
theorem fail_325CO0000000280_f2b898db : resolve T_338AC0000000125 ⟨[10081], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品先物取引法施行令 22条1項: 「第八十三条」 → 商業登記法 -/
theorem fail_325CO0000000280_7f9b617d : resolve T_338AC0000000125 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第二条」 → 商業登記法 -/
theorem fail_326AC0000000126_5d8f5ff8 : resolve T_338AC0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第五条」 → 商業登記法 -/
theorem fail_326AC0000000126_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第七条」 → 商業登記法 -/
theorem fail_326AC0000000126_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第十五条」 → 商業登記法 -/
theorem fail_326AC0000000126_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第十七条」 → 商業登記法 -/
theorem fail_326AC0000000126_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第十八条」 → 商業登記法 -/
theorem fail_326AC0000000126_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第十九条の二」 → 商業登記法 -/
theorem fail_326AC0000000126_0a797b9b : resolve T_338AC0000000125 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_326AC0000000126_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_326AC0000000126_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_326AC0000000126_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_326AC0000000126_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第十四号」 → 商業登記法 -/
theorem fail_326AC0000000126_46875c13 : resolve T_338AC0000000125 ⟨[10024], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第十五号」 → 商業登記法 -/
theorem fail_326AC0000000126_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第二十六条」 → 商業登記法 -/
theorem fail_326AC0000000126_0b998784 : resolve T_338AC0000000125 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_326AC0000000126_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_326AC0000000126_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_326AC0000000126_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_326AC0000000126_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第三項」 → 商業登記法 -/
theorem fail_326AC0000000126_bf51f4b9 : resolve T_338AC0000000125 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第七十九条」 → 商業登記法 -/
theorem fail_326AC0000000126_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第八十二条」 → 商業登記法 -/
theorem fail_326AC0000000126_42b835ba : resolve T_338AC0000000125 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第八十三条」 → 商業登記法 -/
theorem fail_326AC0000000126_7f9b617d : resolve T_338AC0000000125 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 宗教法人法 65条1項: 「第百四十六条の二」 → 商業登記法 -/
theorem fail_326AC0000000126_22b03d22 : resolve T_338AC0000000125 ⟨[10146,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第一条の三」 → 商業登記法 -/
theorem fail_326AC0100000198_5f40d8c5 : resolve T_338AC0000000125 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第五条」 → 商業登記法 -/
theorem fail_326AC0100000198_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第七条」 → 商業登記法 -/
theorem fail_326AC0100000198_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第十五条」 → 商業登記法 -/
theorem fail_326AC0100000198_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第十七条」 → 商業登記法 -/
theorem fail_326AC0100000198_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_326AC0100000198_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_326AC0100000198_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_326AC0100000198_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第三十三条」 → 商業登記法 -/
theorem fail_326AC0100000198_6b34a3ca : resolve T_338AC0000000125 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第三十四条」 → 商業登記法 -/
theorem fail_326AC0100000198_09ed49ab : resolve T_338AC0000000125 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第四十六条第一項」 → 商業登記法 -/
theorem fail_326AC0100000198_2f655e19 : resolve T_338AC0000000125 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第二項」 → 商業登記法 -/
theorem fail_326AC0100000198_7e6eba40 : resolve T_338AC0000000125 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第四十七条第一項」 → 商業登記法 -/
theorem fail_326AC0100000198_786b1384 : resolve T_338AC0000000125 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第三項」 → 商業登記法 -/
theorem fail_326AC0100000198_dcb0c087 : resolve T_338AC0000000125 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_326AC0100000198_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第五十五条」 → 商業登記法 -/
theorem fail_326AC0100000198_da76a60c : resolve T_338AC0000000125 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第六十四条」 → 商業登記法 -/
theorem fail_326AC0100000198_cc14a0ce : resolve T_338AC0000000125 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第七十条」 → 商業登記法 -/
theorem fail_326AC0100000198_8c72606d : resolve T_338AC0000000125 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第七十一条」 → 商業登記法 -/
theorem fail_326AC0100000198_b30990d6 : resolve T_338AC0000000125 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第七十五条」 → 商業登記法 -/
theorem fail_326AC0100000198_90978cb9 : resolve T_338AC0000000125 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第七十九条」 → 商業登記法 -/
theorem fail_326AC0100000198_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第八十二条」 → 商業登記法 -/
theorem fail_326AC0100000198_42b835ba : resolve T_338AC0000000125 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第八十三条」 → 商業登記法 -/
theorem fail_326AC0100000198_7f9b617d : resolve T_338AC0000000125 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_326AC0100000198_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_326AC0100000198_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_326AC0100000198_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_326AC0100000198_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第五十四条第一項」 → 商業登記法 -/
theorem fail_326AC0100000198_29304bbf : resolve T_338AC0000000125 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「同条第二項」 → 商業登記法 -/
theorem fail_326AC0100000198_e7c3c9f2 : resolve T_338AC0000000125 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第三項」 → 商業登記法 -/
theorem fail_326AC0100000198_df3e7487 : resolve T_338AC0000000125 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「同条第二項第三号」 → 商業登記法 -/
theorem fail_326AC0100000198_6437093b : resolve T_338AC0000000125 ⟨[10054], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第五十五条第一項」 → 商業登記法 -/
theorem fail_326AC0100000198_3653a01b : resolve T_338AC0000000125 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第七十一条第三項」 → 商業登記法 -/
theorem fail_326AC0100000198_bf51f4b9 : resolve T_338AC0000000125 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第八十二条第三項」 → 商業登記法 -/
theorem fail_326AC0100000198_1d477ac9 : resolve T_338AC0000000125 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 177条1項: 「第百四十六条の二」 → 商業登記法 -/
theorem fail_326AC0100000198_22b03d22 : resolve T_338AC0000000125 ⟨[10146,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第二条」 → 商業登記法 -/
theorem fail_326AC1000000238_5d8f5ff8 : resolve T_338AC0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第五条」 → 商業登記法 -/
theorem fail_326AC1000000238_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第七条」 → 商業登記法 -/
theorem fail_326AC1000000238_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第十五条」 → 商業登記法 -/
theorem fail_326AC1000000238_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第十七条」 → 商業登記法 -/
theorem fail_326AC1000000238_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_326AC1000000238_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_326AC1000000238_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_326AC1000000238_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第二十四条第十五号」 → 商業登記法 -/
theorem fail_326AC1000000238_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第四十五条」 → 商業登記法 -/
theorem fail_326AC1000000238_faa9728a : resolve T_338AC0000000125 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_326AC1000000238_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_326AC1000000238_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_326AC1000000238_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第三項」 → 商業登記法 -/
theorem fail_326AC1000000238_bf51f4b9 : resolve T_338AC0000000125 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第七十九条」 → 商業登記法 -/
theorem fail_326AC1000000238_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第八十二条」 → 商業登記法 -/
theorem fail_326AC1000000238_42b835ba : resolve T_338AC0000000125 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第八十三条」 → 商業登記法 -/
theorem fail_326AC1000000238_7f9b617d : resolve T_338AC0000000125 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_326AC1000000238_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_326AC1000000238_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_326AC1000000238_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_326AC1000000238_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信用金庫法 85条1項: 「第十二条第一項第五号」 → 商業登記法 -/
theorem fail_326AC1000000238_9955d5bf : resolve T_338AC0000000125 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律施行令 2条2項: 「第十五条」 → 商業登記法 -/
theorem fail_326CO0000000389_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_3条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_326M50000800074_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_3条1項: 「第三項」 → 商業登記法 -/
theorem fail_326M50000800074_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第一条の三」 → 商業登記法 -/
theorem fail_327AC1000000028_5f40d8c5 : resolve T_338AC0000000125 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第五条」 → 商業登記法 -/
theorem fail_327AC1000000028_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第七条」 → 商業登記法 -/
theorem fail_327AC1000000028_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第十五条」 → 商業登記法 -/
theorem fail_327AC1000000028_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第十七条」 → 商業登記法 -/
theorem fail_327AC1000000028_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_327AC1000000028_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_327AC1000000028_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_327AC1000000028_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_327AC1000000028_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第十四号」 → 商業登記法 -/
theorem fail_327AC1000000028_46875c13 : resolve T_338AC0000000125 ⟨[10024], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第十五号」 → 商業登記法 -/
theorem fail_327AC1000000028_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第二十五条」 → 商業登記法 -/
theorem fail_327AC1000000028_7f9ddf16 : resolve T_338AC0000000125 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_327AC1000000028_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第四十五条」 → 商業登記法 -/
theorem fail_327AC1000000028_faa9728a : resolve T_338AC0000000125 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_327AC1000000028_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_327AC1000000028_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_327AC1000000028_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第三項」 → 商業登記法 -/
theorem fail_327AC1000000028_bf51f4b9 : resolve T_338AC0000000125 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第七十九条」 → 商業登記法 -/
theorem fail_327AC1000000028_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第八十二条」 → 商業登記法 -/
theorem fail_327AC1000000028_42b835ba : resolve T_338AC0000000125 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第八十三条」 → 商業登記法 -/
theorem fail_327AC1000000028_7f9b617d : resolve T_338AC0000000125 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_327AC1000000028_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_327AC1000000028_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_327AC1000000028_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_327AC1000000028_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「同条第三項」 → 商業登記法 -/
theorem fail_327AC1000000028_bdbde6cc : resolve T_338AC0000000125 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 漁船損害等補償法 83条1項: 「第百四十六条の二」 → 商業登記法 -/
theorem fail_327AC1000000028_22b03d22 : resolve T_338AC0000000125 ⟨[10146,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第一条の三」 → 商業登記法 -/
theorem fail_328AC0000000007_5f40d8c5 : resolve T_338AC0000000125 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第五条」 → 商業登記法 -/
theorem fail_328AC0000000007_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第七条」 → 商業登記法 -/
theorem fail_328AC0000000007_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第十五条」 → 商業登記法 -/
theorem fail_328AC0000000007_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第十七条」 → 商業登記法 -/
theorem fail_328AC0000000007_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_328AC0000000007_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_328AC0000000007_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_328AC0000000007_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第二十四条第十四号」 → 商業登記法 -/
theorem fail_328AC0000000007_46875c13 : resolve T_338AC0000000125 ⟨[10024], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第十五号」 → 商業登記法 -/
theorem fail_328AC0000000007_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_328AC0000000007_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_328AC0000000007_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_328AC0000000007_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第三項」 → 商業登記法 -/
theorem fail_328AC0000000007_bf51f4b9 : resolve T_338AC0000000125 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第七十九条」 → 商業登記法 -/
theorem fail_328AC0000000007_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第八十二条」 → 商業登記法 -/
theorem fail_328AC0000000007_42b835ba : resolve T_338AC0000000125 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 78条1項: 「第八十三条」 → 商業登記法 -/
theorem fail_328AC0000000007_7f9b617d : resolve T_338AC0000000125 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第二条」 → 商業登記法 -/
theorem fail_328AC0100000227_5d8f5ff8 : resolve T_338AC0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第五条」 → 商業登記法 -/
theorem fail_328AC0100000227_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第七条」 → 商業登記法 -/
theorem fail_328AC0100000227_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第十五条」 → 商業登記法 -/
theorem fail_328AC0100000227_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第十七条」 → 商業登記法 -/
theorem fail_328AC0100000227_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_328AC0100000227_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_328AC0100000227_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_328AC0100000227_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第二十四条第十五号」 → 商業登記法 -/
theorem fail_328AC0100000227_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第四十五条」 → 商業登記法 -/
theorem fail_328AC0100000227_faa9728a : resolve T_338AC0000000125 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_328AC0100000227_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_328AC0100000227_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_328AC0100000227_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第三項」 → 商業登記法 -/
theorem fail_328AC0100000227_bf51f4b9 : resolve T_338AC0000000125 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第七十九条」 → 商業登記法 -/
theorem fail_328AC0100000227_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第八十二条」 → 商業登記法 -/
theorem fail_328AC0100000227_42b835ba : resolve T_338AC0000000125 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第八十三条」 → 商業登記法 -/
theorem fail_328AC0100000227_7f9b617d : resolve T_338AC0000000125 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_328AC0100000227_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_328AC0100000227_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_328AC0100000227_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_328AC0100000227_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 労働金庫法 89条1項: 「第十二条第一項第五号」 → 商業登記法 -/
theorem fail_328AC0100000227_9955d5bf : resolve T_338AC0000000125 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 建設機械登記令 8条1項: 「第七条」 → 商業登記法 -/
theorem fail_329CO0000000305_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 地方税法施行規則 24_39条5項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_329M50000002023_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 地方税法施行規則 24_39条5項: 「第三項」 → 商業登記法 -/
theorem fail_329M50000002023_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 厚生年金保険法施行規則 13条1項: 「第七条」 → 商業登記法 -/
theorem fail_329M50000100037_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 鉱害賠償登録規則 11条4項: 「第七条」 → 商業登記法 -/
theorem fail_330M50000010047_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 鉱害賠償登録規則 20条2項: 「第十条第一項」 → 商業登記法 -/
theorem fail_330M50000010047_10db7aab : resolve T_338AC0000000125 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_2条1項: 「第七十六条」 → 商業登記法 -/
theorem fail_332AC0000000185_033f94e5 : resolve T_338AC0000000125 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_2条1項: 「第七十八条第一項」 → 商業登記法 -/
theorem fail_332AC0000000185_2e648e41 : resolve T_338AC0000000125 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_2条1項: 「第三項」 → 商業登記法 -/
theorem fail_332AC0000000185_31b4b754 : resolve T_338AC0000000125 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_14条2項: 「第十八条」 → 商業登記法 -/
theorem fail_332AC0000000185_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_14条2項: 「第四十六条」 → 商業登記法 -/
theorem fail_332AC0000000185_2ceaff43 : resolve T_338AC0000000125 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_14条2項: 「第五十四条第二項」 → 商業登記法 -/
theorem fail_332AC0000000185_e7c3c9f2 : resolve T_338AC0000000125 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_14条3項: 「第七十八条」 → 商業登記法 -/
theorem fail_332AC0000000185_2fc3919f : resolve T_338AC0000000125 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 企業担保登記登録令 8条1項: 「第七条」 → 商業登記法 -/
theorem fail_333CO0000000187_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 企業担保登記登録令 8条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_333CO0000000187_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 企業担保登記登録令 8条2項: 「第三項」 → 商業登記法 -/
theorem fail_333CO0000000187_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 企業担保登記規則 5条1項: 「第十条第一項」 → 商業登記法 -/
theorem fail_333M50000010038_10db7aab : resolve T_338AC0000000125 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 供託規則 9条1項: 「第十条第一項」 → 商業登記法 -/
theorem fail_334M50000010002_10db7aab : resolve T_338AC0000000125 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第二条」 → 商業登記法 -/
theorem fail_336AC0000000081_5d8f5ff8 : resolve T_338AC0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第五条」 → 商業登記法 -/
theorem fail_336AC0000000081_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第七条」 → 商業登記法 -/
theorem fail_336AC0000000081_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第十五条」 → 商業登記法 -/
theorem fail_336AC0000000081_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第十七条」 → 商業登記法 -/
theorem fail_336AC0000000081_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_336AC0000000081_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_336AC0000000081_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_336AC0000000081_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_336AC0000000081_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第十五号」 → 商業登記法 -/
theorem fail_336AC0000000081_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第二十五条」 → 商業登記法 -/
theorem fail_336AC0000000081_7f9ddf16 : resolve T_338AC0000000125 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_336AC0000000081_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第四十五条」 → 商業登記法 -/
theorem fail_336AC0000000081_faa9728a : resolve T_338AC0000000125 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_336AC0000000081_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_336AC0000000081_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_336AC0000000081_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第三項」 → 商業登記法 -/
theorem fail_336AC0000000081_bf51f4b9 : resolve T_338AC0000000125 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第七十九条」 → 商業登記法 -/
theorem fail_336AC0000000081_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第八十二条」 → 商業登記法 -/
theorem fail_336AC0000000081_42b835ba : resolve T_338AC0000000125 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第八十四条」 → 商業登記法 -/
theorem fail_336AC0000000081_d82914f6 : resolve T_338AC0000000125 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第八十七条」 → 商業登記法 -/
theorem fail_336AC0000000081_654467d0 : resolve T_338AC0000000125 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第八十八条」 → 商業登記法 -/
theorem fail_336AC0000000081_fff89987 : resolve T_338AC0000000125 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_336AC0000000081_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_336AC0000000081_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_336AC0000000081_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_336AC0000000081_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第五十二条第一項」 → 商業登記法 -/
theorem fail_336AC0000000081_bfa90bf9 : resolve T_338AC0000000125 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 168条1項: 「第八十三条第一項」 → 商業登記法 -/
theorem fail_336AC0000000081_5e604313 : resolve T_338AC0000000125 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 169条1項: 「第十八条」 → 商業登記法 -/
theorem fail_336AC0000000081_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 169条1項: 「第十九条」 → 商業登記法 -/
theorem fail_336AC0000000081_3b2c96e0 : resolve T_338AC0000000125 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 169条1項: 「第四十六条」 → 商業登記法 -/
theorem fail_336AC0000000081_2ceaff43 : resolve T_338AC0000000125 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 169条1項: 「第五十四条第二項」 → 商業登記法 -/
theorem fail_336AC0000000081_e7c3c9f2 : resolve T_338AC0000000125 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 169条2項: 「第七十六条」 → 商業登記法 -/
theorem fail_336AC0000000081_033f94e5 : resolve T_338AC0000000125 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 169条2項: 「第七十八条」 → 商業登記法 -/
theorem fail_336AC0000000081_2fc3919f : resolve T_338AC0000000125 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 170条2項: 「第八十四条第一項」 → 商業登記法 -/
theorem fail_336AC0000000081_66cf318d : resolve T_338AC0000000125 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 170条2項: 「第八十七条第二項」 → 商業登記法 -/
theorem fail_336AC0000000081_aa09ee96 : resolve T_338AC0000000125 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 171条1項: 「第百十八条」 → 商業登記法 -/
theorem fail_336AC0000000081_0ea7d9b0 : resolve T_338AC0000000125 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 技術研究組合法 171条1項: 「第九十三条」 → 商業登記法 -/
theorem fail_336AC0000000081_47885124 : resolve T_338AC0000000125 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 7条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_338AC0000000125_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 7_2条1項: 「第十七条第三項」 → 商業登記法 -/
theorem fail_338AC0000000125_81d9945e : resolve T_338AC0000000125 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 7_2条1項: 「第十九条の二」 → 商業登記法 -/
theorem fail_338AC0000000125_0a797b9b : resolve T_338AC0000000125 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 7_2条1項: 「第九条」 → 商業登記法 -/
theorem fail_338AC0000000125_06552799 : resolve T_338AC0000000125 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 7_2条1項: 「第十一条の二」 → 商業登記法 -/
theorem fail_338AC0000000125_d4b3ee38 : resolve T_338AC0000000125 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 7_2条1項: 「第百四十条」 → 商業登記法 -/
theorem fail_338AC0000000125_966327c5 : resolve T_338AC0000000125 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 7_2条1項: 「第百四十一条」 → 商業登記法 -/
theorem fail_338AC0000000125_3f576f08 : resolve T_338AC0000000125 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 12条1項: 「第十七条第二項」 → 商業登記法 -/
theorem fail_338AC0000000125_b22e2183 : resolve T_338AC0000000125 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 12条2項: 「第十条第二項」 → 商業登記法 -/
theorem fail_338AC0000000125_d5c3e13f : resolve T_338AC0000000125 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 12_2条1項: 「前条第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_fece6a84 : resolve T_338AC0000000125 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 12_2条1項: 「第二号」 → 商業登記法 -/
theorem fail_338AC0000000125_34a2cfb4 : resolve T_338AC0000000125 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 12_2条1項: 「第三項」 → 商業登記法 -/
theorem fail_338AC0000000125_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 12_2条1項: 「第八項」 → 商業登記法 -/
theorem fail_338AC0000000125_9911a107 : resolve T_338AC0000000125 ⟨[10012,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 12_2条3項: 「第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 12_2条7項: 「同項第一号」 → 商業登記法 -/
theorem fail_338AC0000000125_21d1d702 : resolve T_338AC0000000125 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 12_2条7項: 「第五項」 → 商業登記法 -/
theorem fail_338AC0000000125_71a4996b : resolve T_338AC0000000125 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 13条1項: 「第十条」 → 商業登記法 -/
theorem fail_338AC0000000125_b2e2a77d : resolve T_338AC0000000125 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第五条」 → 商業登記法 -/
theorem fail_338AC0000000125_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第十七条」 → 商業登記法 -/
theorem fail_338AC0000000125_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_338AC0000000125_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第二十二条」 → 商業登記法 -/
theorem fail_338AC0000000125_774baf61 : resolve T_338AC0000000125 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_338AC0000000125_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_338AC0000000125_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第五十一条第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_3d8c1996 : resolve T_338AC0000000125 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第二項」 → 商業登記法 -/
theorem fail_338AC0000000125_340fa20f : resolve T_338AC0000000125 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第五十二条」 → 商業登記法 -/
theorem fail_338AC0000000125_f9ba7ecb : resolve T_338AC0000000125 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第七十八条第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_2e648e41 : resolve T_338AC0000000125 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第三項」 → 商業登記法 -/
theorem fail_338AC0000000125_31b4b754 : resolve T_338AC0000000125 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第八十二条第二項」 → 商業登記法 -/
theorem fail_338AC0000000125_bf4f340f : resolve T_338AC0000000125 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第三項」 → 商業登記法 -/
theorem fail_338AC0000000125_1d477ac9 : resolve T_338AC0000000125 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第八十三条」 → 商業登記法 -/
theorem fail_338AC0000000125_7f9b617d : resolve T_338AC0000000125 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第八十七条第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_e25e9172 : resolve T_338AC0000000125 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第二項」 → 商業登記法 -/
theorem fail_338AC0000000125_aa09ee96 : resolve T_338AC0000000125 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第八十八条」 → 商業登記法 -/
theorem fail_338AC0000000125_fff89987 : resolve T_338AC0000000125 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第九十一条第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_4f68b1af : resolve T_338AC0000000125 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第二項」 → 商業登記法 -/
theorem fail_338AC0000000125_46ec9187 : resolve T_338AC0000000125 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第九十二条」 → 商業登記法 -/
theorem fail_338AC0000000125_21dfa228 : resolve T_338AC0000000125 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_338AC0000000125_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 15条1項: 「第百三十四条」 → 商業登記法 -/
theorem fail_338AC0000000125_c3ee5a68 : resolve T_338AC0000000125 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 17条3項: 「前項第四号」 → 商業登記法 -/
theorem fail_338AC0000000125_0ae54def : resolve T_338AC0000000125 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 24条1項: 「第二十一条第三項」 → 商業登記法 -/
theorem fail_338AC0000000125_313d0eb2 : resolve T_338AC0000000125 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 24条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_338AC0000000125_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 25条1項: 「前条第九号」 → 商業登記法 -/
theorem fail_338AC0000000125_b1587e2e : resolve T_338AC0000000125 ⟨[10024], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 25条2項: 「第十八条」 → 商業登記法 -/
theorem fail_338AC0000000125_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 25条3項: 「第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_f7543104 : resolve T_338AC0000000125 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 29条1項: 「前条第二項」 → 商業登記法 -/
theorem fail_338AC0000000125_25b12c7d : resolve T_338AC0000000125 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 33条3項: 「第百三十五条」 → 商業登記法 -/
theorem fail_338AC0000000125_b9aa8fc1 : resolve T_338AC0000000125 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 33条3項: 「第百三十七条」 → 商業登記法 -/
theorem fail_338AC0000000125_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 33条3項: 「第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_18b1010e : resolve T_338AC0000000125 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 33条4項: 「第百三十六条」 → 商業登記法 -/
theorem fail_338AC0000000125_05efefaf : resolve T_338AC0000000125 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 34条2項: 「第二十八条」 → 商業登記法 -/
theorem fail_338AC0000000125_5a1ee756 : resolve T_338AC0000000125 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 34条2項: 「第二十九条」 → 商業登記法 -/
theorem fail_338AC0000000125_1f7a509d : resolve T_338AC0000000125 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 34条2項: 「第三十条第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_5df6924b : resolve T_338AC0000000125 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 34条2項: 「第二項」 → 商業登記法 -/
theorem fail_338AC0000000125_d7ff601f : resolve T_338AC0000000125 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 42条2項: 「第四十条第一項第一号」 → 商業登記法 -/
theorem fail_338AC0000000125_f8280ac2 : resolve T_338AC0000000125 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 42条2項: 「前項第三号」 → 商業登記法 -/
theorem fail_338AC0000000125_e8c9b4f1 : resolve T_338AC0000000125 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 42条3項: 「第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_5dc2890c : resolve T_338AC0000000125 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 42条3項: 「第一号」 → 商業登記法 -/
theorem fail_338AC0000000125_e5d61208 : resolve T_338AC0000000125 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 42条3項: 「第二号」 → 商業登記法 -/
theorem fail_338AC0000000125_c6cfaef0 : resolve T_338AC0000000125 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 42条4項: 「第三十八条」 → 商業登記法 -/
theorem fail_338AC0000000125_31b0077d : resolve T_338AC0000000125 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 42条5項: 「前条第二項」 → 商業登記法 -/
theorem fail_338AC0000000125_967257b0 : resolve T_338AC0000000125 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 42条5項: 「第三項」 → 商業登記法 -/
theorem fail_338AC0000000125_07b9a5b1 : resolve T_338AC0000000125 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 44条3項: 「第二十九条第二項」 → 商業登記法 -/
theorem fail_338AC0000000125_4a1bd698 : resolve T_338AC0000000125 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 44条3項: 「第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_38de52c0 : resolve T_338AC0000000125 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 47条4項: 「第二項」 → 商業登記法 -/
theorem fail_338AC0000000125_bd94ec51 : resolve T_338AC0000000125 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 47条4項: 「同項第九号」 → 商業登記法 -/
theorem fail_338AC0000000125_b30acd70 : resolve T_338AC0000000125 ⟨[10047], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 54条3項: 「前項第二号」 → 商業登記法 -/
theorem fail_338AC0000000125_ffd4381f : resolve T_338AC0000000125 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 54条4項: 「第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_29304bbf : resolve T_338AC0000000125 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 54条4項: 「第二項」 → 商業登記法 -/
theorem fail_338AC0000000125_e7c3c9f2 : resolve T_338AC0000000125 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 55条2項: 「前条第三項」 → 商業登記法 -/
theorem fail_338AC0000000125_df3e7487 : resolve T_338AC0000000125 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 55条2項: 「第四項」 → 商業登記法 -/
theorem fail_338AC0000000125_b3bcd0c8 : resolve T_338AC0000000125 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 56条1項: 「第一号」 → 商業登記法 -/
theorem fail_338AC0000000125_a4dfa1b5 : resolve T_338AC0000000125 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 56条1項: 「第五号」 → 商業登記法 -/
theorem fail_338AC0000000125_aaf0c488 : resolve T_338AC0000000125 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 60条1項: 「第六十八条」 → 商業登記法 -/
theorem fail_338AC0000000125_a3e8077d : resolve T_338AC0000000125 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 60条1項: 「前条第一項第二号」 → 商業登記法 -/
theorem fail_338AC0000000125_cf988f46 : resolve T_338AC0000000125 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 67条1項: 「第五十九条第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_01a7a9bb : resolve T_338AC0000000125 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 67条2項: 「第五十九条第二項」 → 商業登記法 -/
theorem fail_338AC0000000125_f3b03ebb : resolve T_338AC0000000125 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 77条1項: 「第五十九条第二項第二号」 → 商業登記法 -/
theorem fail_338AC0000000125_524c5f8b : resolve T_338AC0000000125 ⟨[10059], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 81条1項: 「第四十七条第二項第六号」 → 商業登記法 -/
theorem fail_338AC0000000125_7b18b556 : resolve T_338AC0000000125 ⟨[10047], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 81条1項: 「第八号」 → 商業登記法 -/
theorem fail_338AC0000000125_2d44121e : resolve T_338AC0000000125 ⟨[10047], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 81条1項: 「第十号」 → 商業登記法 -/
theorem fail_338AC0000000125_e4a799ca : resolve T_338AC0000000125 ⟨[10047], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 81条1項: 「第十二号」 → 商業登記法 -/
theorem fail_338AC0000000125_5aaaed1b : resolve T_338AC0000000125 ⟨[10047], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 81条1項: 「前条第四号」 → 商業登記法 -/
theorem fail_338AC0000000125_16f75b2e : resolve T_338AC0000000125 ⟨[10080], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 82条3項: 「第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_f706c1bd : resolve T_338AC0000000125 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 82条3項: 「第八十条」 → 商業登記法 -/
theorem fail_338AC0000000125_628f8807 : resolve T_338AC0000000125 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 86条1項: 「前条第四号」 → 商業登記法 -/
theorem fail_338AC0000000125_c1963831 : resolve T_338AC0000000125 ⟨[10085], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 87条2項: 「第八十五条」 → 商業登記法 -/
theorem fail_338AC0000000125_f04e4878 : resolve T_338AC0000000125 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 90条1項: 「前条第四号」 → 商業登記法 -/
theorem fail_338AC0000000125_57c00786 : resolve T_338AC0000000125 ⟨[10089], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 91条2項: 「第八十九条」 → 商業登記法 -/
theorem fail_338AC0000000125_07a151ff : resolve T_338AC0000000125 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 91条2項: 「第九十条」 → 商業登記法 -/
theorem fail_338AC0000000125_1b38ee18 : resolve T_338AC0000000125 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 95条1項: 「第四十七条第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_786b1384 : resolve T_338AC0000000125 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 95条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_338AC0000000125_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 95条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_338AC0000000125_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 96条1項: 「第九十四条第二号」 → 商業登記法 -/
theorem fail_338AC0000000125_a14b3d4c : resolve T_338AC0000000125 ⟨[10094], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 96条1項: 「第三号」 → 商業登記法 -/
theorem fail_338AC0000000125_33ce4e17 : resolve T_338AC0000000125 ⟨[10094], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 99条2項: 「第九十四条」 → 商業登記法 -/
theorem fail_338AC0000000125_b0ef29c9 : resolve T_338AC0000000125 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 99条2項: 「前項第一号」 → 商業登記法 -/
theorem fail_338AC0000000125_74bef67f : resolve T_338AC0000000125 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 99条2項: 「第四号」 → 商業登記法 -/
theorem fail_338AC0000000125_e07f5b6c : resolve T_338AC0000000125 ⟨[10099], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 99条3項: 「第一項第二号」 → 商業登記法 -/
theorem fail_338AC0000000125_a82d9dc9 : resolve T_338AC0000000125 ⟨[10099], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 99条3項: 「第三号」 → 商業登記法 -/
theorem fail_338AC0000000125_19c9629a : resolve T_338AC0000000125 ⟨[10099], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 101条1項: 「第九十七条」 → 商業登記法 -/
theorem fail_338AC0000000125_21f46ee6 : resolve T_338AC0000000125 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 106条1項: 「前条第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_69a0dc91 : resolve T_338AC0000000125 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 106条1項: 「第二項」 → 商業登記法 -/
theorem fail_338AC0000000125_0285c60e : resolve T_338AC0000000125 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 106条3項: 「第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_5433ff20 : resolve T_338AC0000000125 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 107条2項: 「第七十六条」 → 商業登記法 -/
theorem fail_338AC0000000125_033f94e5 : resolve T_338AC0000000125 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 107条2項: 「第七十八条」 → 商業登記法 -/
theorem fail_338AC0000000125_2fc3919f : resolve T_338AC0000000125 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 108条1項: 「第八十条第五号」 → 商業登記法 -/
theorem fail_338AC0000000125_aea12398 : resolve T_338AC0000000125 ⟨[10080], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 108条1項: 「第十号」 → 商業登記法 -/
theorem fail_338AC0000000125_4aeeb012 : resolve T_338AC0000000125 ⟨[10080], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 108条2項: 「第八十一条第五号」 → 商業登記法 -/
theorem fail_338AC0000000125_b6172734 : resolve T_338AC0000000125 ⟨[10081], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 108条2項: 「第七号」 → 商業登記法 -/
theorem fail_338AC0000000125_e28e1c7c : resolve T_338AC0000000125 ⟨[10081], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 108条2項: 「第十号」 → 商業登記法 -/
theorem fail_338AC0000000125_f2b898db : resolve T_338AC0000000125 ⟨[10081], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 108条3項: 「第七十九条」 → 商業登記法 -/
theorem fail_338AC0000000125_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 108条3項: 「第八十二条」 → 商業登記法 -/
theorem fail_338AC0000000125_42b835ba : resolve T_338AC0000000125 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 109条1項: 「第八十五条第五号」 → 商業登記法 -/
theorem fail_338AC0000000125_63515745 : resolve T_338AC0000000125 ⟨[10085], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 109条1項: 「第八号」 → 商業登記法 -/
theorem fail_338AC0000000125_1f012d06 : resolve T_338AC0000000125 ⟨[10085], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 109条2項: 「第八十六条第五号」 → 商業登記法 -/
theorem fail_338AC0000000125_7029fdb9 : resolve T_338AC0000000125 ⟨[10086], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 109条2項: 「第八号」 → 商業登記法 -/
theorem fail_338AC0000000125_cf2bf199 : resolve T_338AC0000000125 ⟨[10086], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 109条3項: 「第八十四条」 → 商業登記法 -/
theorem fail_338AC0000000125_d82914f6 : resolve T_338AC0000000125 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 109条3項: 「第八十七条」 → 商業登記法 -/
theorem fail_338AC0000000125_654467d0 : resolve T_338AC0000000125 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 111条1項: 「第九十三条」 → 商業登記法 -/
theorem fail_338AC0000000125_47885124 : resolve T_338AC0000000125 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 111条1項: 「第九十六条」 → 商業登記法 -/
theorem fail_338AC0000000125_8bdeff8b : resolve T_338AC0000000125 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 111条1項: 「第百三条」 → 商業登記法 -/
theorem fail_338AC0000000125_f12cb4dd : resolve T_338AC0000000125 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 113条3項: 「第百四条」 → 商業登記法 -/
theorem fail_338AC0000000125_a0c401bd : resolve T_338AC0000000125 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 113条3項: 「第百六条」 → 商業登記法 -/
theorem fail_338AC0000000125_1488ba96 : resolve T_338AC0000000125 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 114条1項: 「第百七条」 → 商業登記法 -/
theorem fail_338AC0000000125_a68f5c69 : resolve T_338AC0000000125 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 115条1項: 「第百八条」 → 商業登記法 -/
theorem fail_338AC0000000125_e9cec7e6 : resolve T_338AC0000000125 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 115条2項: 「第百十条」 → 商業登記法 -/
theorem fail_338AC0000000125_ea4e49ad : resolve T_338AC0000000125 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 116条1項: 「第百九条」 → 商業登記法 -/
theorem fail_338AC0000000125_2322b556 : resolve T_338AC0000000125 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 118条1項: 「第百一条」 → 商業登記法 -/
theorem fail_338AC0000000125_74cd1676 : resolve T_338AC0000000125 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 123条1項: 「同条第一項第六号」 → 商業登記法 -/
theorem fail_338AC0000000125_56ce1b72 : resolve T_338AC0000000125 ⟨[10107], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 124条1項: 「同条第一項第四号」 → 商業登記法 -/
theorem fail_338AC0000000125_90b8edfc : resolve T_338AC0000000125 ⟨[10108], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 124条1項: 「第二項第五号」 → 商業登記法 -/
theorem fail_338AC0000000125_9b126653 : resolve T_338AC0000000125 ⟨[10108], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 125条1項: 「同条第一項第四号」 → 商業登記法 -/
theorem fail_338AC0000000125_07431e6b : resolve T_338AC0000000125 ⟨[10109], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 125条1項: 「第二項第四号」 → 商業登記法 -/
theorem fail_338AC0000000125_3de210af : resolve T_338AC0000000125 ⟨[10109], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 126条1項: 「第八十九条第五号」 → 商業登記法 -/
theorem fail_338AC0000000125_5aff73bf : resolve T_338AC0000000125 ⟨[10089], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 126条1項: 「第八号」 → 商業登記法 -/
theorem fail_338AC0000000125_a10e0753 : resolve T_338AC0000000125 ⟨[10089], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 126条2項: 「第九十一条」 → 商業登記法 -/
theorem fail_338AC0000000125_6fea52a3 : resolve T_338AC0000000125 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 127条1項: 「第百三十条第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_ccd5051b : resolve T_338AC0000000125 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 127条1項: 「第一条の三」 → 商業登記法 -/
theorem fail_338AC0000000125_5f40d8c5 : resolve T_338AC0000000125 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 127条1項: 「第二十四条第一号」 → 商業登記法 -/
theorem fail_338AC0000000125_13d0032b : resolve T_338AC0000000125 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 129条3項: 「第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_65f9244e : resolve T_338AC0000000125 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 134条1項: 「第三号」 → 商業登記法 -/
theorem fail_338AC0000000125_2fdf1eab : resolve T_338AC0000000125 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 134条1項: 「第五号」 → 商業登記法 -/
theorem fail_338AC0000000125_642a2b1b : resolve T_338AC0000000125 ⟨[10024], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 134条2項: 「第百三十二条第二項」 → 商業登記法 -/
theorem fail_338AC0000000125_8201acaa : resolve T_338AC0000000125 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 134条2項: 「前項第二号」 → 商業登記法 -/
theorem fail_338AC0000000125_ddfc8c68 : resolve T_338AC0000000125 ⟨[10134], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 135条1項: 「前条第一項」 → 商業登記法 -/
theorem fail_338AC0000000125_6272a942 : resolve T_338AC0000000125 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法 145条1項: 「第百四十二条」 → 商業登記法 -/
theorem fail_338AC0000000125_2b825c80 : resolve T_338AC0000000125 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法の施行に伴う関係法令の整理等に関する法律 42条2項: 「第五十二条」 → 商業登記法 -/
theorem fail_338AC0000000126_f9ba7ecb : resolve T_338AC0000000125 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記法の施行に伴う関係法令の整理等に関する法律 43条1項: 「第七十三条第一項」 → 商業登記法 -/
theorem fail_338AC0000000126_7af260a1 : resolve T_338AC0000000125 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第一条の三」 → 商業登記法 -/
theorem fail_339CO0000000028_5f40d8c5 : resolve T_338AC0000000125 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第五条」 → 商業登記法 -/
theorem fail_339CO0000000028_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第七条」 → 商業登記法 -/
theorem fail_339CO0000000028_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第十五条」 → 商業登記法 -/
theorem fail_339CO0000000028_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第十七条」 → 商業登記法 -/
theorem fail_339CO0000000028_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_339CO0000000028_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_339CO0000000028_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_339CO0000000028_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_339CO0000000028_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第十三号」 → 商業登記法 -/
theorem fail_339CO0000000028_3309ce89 : resolve T_338AC0000000125 ⟨[10024], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第十五号」 → 商業登記法 -/
theorem fail_339CO0000000028_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第二十六条」 → 商業登記法 -/
theorem fail_339CO0000000028_0b998784 : resolve T_338AC0000000125 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_339CO0000000028_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_339CO0000000028_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_339CO0000000028_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_339CO0000000028_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_339CO0000000028_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_339CO0000000028_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_339CO0000000028_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 独立行政法人等登記令 15条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_339CO0000000028_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第一条の三」 → 商業登記法 -/
theorem fail_339CO0000000029_5f40d8c5 : resolve T_338AC0000000125 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第五条」 → 商業登記法 -/
theorem fail_339CO0000000029_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第七条」 → 商業登記法 -/
theorem fail_339CO0000000029_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第十五条」 → 商業登記法 -/
theorem fail_339CO0000000029_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第十七条」 → 商業登記法 -/
theorem fail_339CO0000000029_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_339CO0000000029_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_339CO0000000029_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_339CO0000000029_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_339CO0000000029_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第十五号」 → 商業登記法 -/
theorem fail_339CO0000000029_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第二十五条」 → 商業登記法 -/
theorem fail_339CO0000000029_7f9ddf16 : resolve T_338AC0000000125 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_339CO0000000029_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_339CO0000000029_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_339CO0000000029_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_339CO0000000029_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第八十四条」 → 商業登記法 -/
theorem fail_339CO0000000029_d82914f6 : resolve T_338AC0000000125 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第八十七条」 → 商業登記法 -/
theorem fail_339CO0000000029_654467d0 : resolve T_338AC0000000125 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第八十八条」 → 商業登記法 -/
theorem fail_339CO0000000029_fff89987 : resolve T_338AC0000000125 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_339CO0000000029_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_339CO0000000029_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_339CO0000000029_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_339CO0000000029_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第七十九条」 → 商業登記法 -/
theorem fail_339CO0000000029_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第八十二条」 → 商業登記法 -/
theorem fail_339CO0000000029_42b835ba : resolve T_338AC0000000125 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 25条1項: 「第八十三条」 → 商業登記法 -/
theorem fail_339CO0000000029_7f9b617d : resolve T_338AC0000000125 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 28条3項: 「第百四条」 → 商業登記法 -/
theorem fail_339CO0000000029_a0c401bd : resolve T_338AC0000000125 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 28条3項: 「第百六条」 → 商業登記法 -/
theorem fail_339CO0000000029_1488ba96 : resolve T_338AC0000000125 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 28条3項: 「同条第一項」 → 商業登記法 -/
theorem fail_339CO0000000029_5433ff20 : resolve T_338AC0000000125 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 28条4項: 「第十八条」 → 商業登記法 -/
theorem fail_339CO0000000029_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 28条7項: 「第八十二条第三項」 → 商業登記法 -/
theorem fail_339CO0000000029_1d477ac9 : resolve T_338AC0000000125 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 28条7項: 「同条第四項」 → 商業登記法 -/
theorem fail_339CO0000000029_f850bd9b : resolve T_338AC0000000125 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 29条3項: 「第七十六条」 → 商業登記法 -/
theorem fail_339CO0000000029_033f94e5 : resolve T_338AC0000000125 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 29条3項: 「第七十八条」 → 商業登記法 -/
theorem fail_339CO0000000029_2fc3919f : resolve T_338AC0000000125 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 29条4項: 「第四十六条」 → 商業登記法 -/
theorem fail_339CO0000000029_2ceaff43 : resolve T_338AC0000000125 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 29条4項: 「第五十四条第二項」 → 商業登記法 -/
theorem fail_339CO0000000029_e7c3c9f2 : resolve T_338AC0000000125 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 29条6項: 「第十九条」 → 商業登記法 -/
theorem fail_339CO0000000029_3b2c96e0 : resolve T_338AC0000000125 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 31条6項: 「第百十八条」 → 商業登記法 -/
theorem fail_339CO0000000029_0ea7d9b0 : resolve T_338AC0000000125 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 組合等登記令 31条6項: 「第九十三条」 → 商業登記法 -/
theorem fail_339CO0000000029_47885124 : resolve T_338AC0000000125 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 1_2条1項: 「第七条」 → 商業登記法 -/
theorem fail_339M50000010023_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 1_2条2項: 「第七十九条」 → 商業登記法 -/
theorem fail_339M50000010023_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 9条12項: 「第五十一条第一項」 → 商業登記法 -/
theorem fail_339M50000010023_3d8c1996 : resolve T_338AC0000000125 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 9条12項: 「第五十二条第一項」 → 商業登記法 -/
theorem fail_339M50000010023_bfa90bf9 : resolve T_338AC0000000125 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 9条13項: 「第二十四条」 → 商業登記法 -/
theorem fail_339M50000010023_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 9_7条1項: 「第十七条第三項」 → 商業登記法 -/
theorem fail_339M50000010023_81d9945e : resolve T_338AC0000000125 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 9_7条3項: 「第十九条の二」 → 商業登記法 -/
theorem fail_339M50000010023_0a797b9b : resolve T_338AC0000000125 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 18条1項: 「第十一条」 → 商業登記法 -/
theorem fail_339M50000010023_a956136f : resolve T_338AC0000000125 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 28条1項: 「第十三条第二項」 → 商業登記法 -/
theorem fail_339M50000010023_bb658d77 : resolve T_338AC0000000125 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 28条1項: 「第十条」 → 商業登記法 -/
theorem fail_339M50000010023_b2e2a77d : resolve T_338AC0000000125 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 28条1項: 「第十二条」 → 商業登記法 -/
theorem fail_339M50000010023_9e6f6ef6 : resolve T_338AC0000000125 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 30条1項: 「第百三十三条第二項」 → 商業登記法 -/
theorem fail_339M50000010023_8f55326f : resolve T_338AC0000000125 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 32条3項: 「第十一条の二」 → 商業登記法 -/
theorem fail_339M50000010023_d4b3ee38 : resolve T_338AC0000000125 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 33_2条1項: 「第十二条の二第一項第二号」 → 商業登記法 -/
theorem fail_339M50000010023_34a2cfb4 : resolve T_338AC0000000125 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 33_3条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_339M50000010023_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 33_4条1項: 「第十二条の二第一項第一号」 → 商業登記法 -/
theorem fail_339M50000010023_21d1d702 : resolve T_338AC0000000125 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 33_5条1項: 「第十二条の二第三項」 → 商業登記法 -/
theorem fail_339M50000010023_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 33_7条1項: 「第十二条の二第五項」 → 商業登記法 -/
theorem fail_339M50000010023_71a4996b : resolve T_338AC0000000125 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 33_10条1項: 「第十二条の二第七項」 → 商業登記法 -/
theorem fail_339M50000010023_c7dfbdc5 : resolve T_338AC0000000125 ⟨[10012,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 33_11条1項: 「第十二条の二第八項第一号」 → 商業登記法 -/
theorem fail_339M50000010023_641772e9 : resolve T_338AC0000000125 ⟨[10012,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 33_15条1項: 「第十二条の二第八項第四号」 → 商業登記法 -/
theorem fail_339M50000010023_f42f21c5 : resolve T_338AC0000000125 ⟨[10012,2], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 33_15条2項: 「第十二条の二第八項」 → 商業登記法 -/
theorem fail_339M50000010023_9911a107 : resolve T_338AC0000000125 ⟨[10012,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 33_18条2項: 「第十二条の二」 → 商業登記法 -/
theorem fail_339M50000010023_553d7c07 : resolve T_338AC0000000125 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 33_19条1項: 「第二項」 → 商業登記法 -/
theorem fail_339M50000010023_297845e2 : resolve T_338AC0000000125 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 33_19条1項: 「第四項」 → 商業登記法 -/
theorem fail_339M50000010023_4c56cc71 : resolve T_338AC0000000125 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 36_3条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_339M50000010023_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 38_2条1項: 「第二十二条」 → 商業登記法 -/
theorem fail_339M50000010023_774baf61 : resolve T_338AC0000000125 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 38_3条1項: 「第二十三条の二第一項」 → 商業登記法 -/
theorem fail_339M50000010023_a09dd7e5 : resolve T_338AC0000000125 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 38_3条1項: 「同条第二項」 → 商業登記法 -/
theorem fail_339M50000010023_8e127e60 : resolve T_338AC0000000125 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 52条1項: 「第二十九条第一項」 → 商業登記法 -/
theorem fail_339M50000010023_eb0aa92e : resolve T_338AC0000000125 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 52_2条1項: 「第三十条第一項」 → 商業登記法 -/
theorem fail_339M50000010023_5df6924b : resolve T_338AC0000000125 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 52_2条1項: 「第三十一条第一項」 → 商業登記法 -/
theorem fail_339M50000010023_251e2ad6 : resolve T_338AC0000000125 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 52_3条1項: 「第二十八条第二項」 → 商業登記法 -/
theorem fail_339M50000010023_25b12c7d : resolve T_338AC0000000125 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 65条1項: 「第五十二条第二項」 → 商業登記法 -/
theorem fail_339M50000010023_402fefa8 : resolve T_338AC0000000125 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 65条3項: 「第五十三条」 → 商業登記法 -/
theorem fail_339M50000010023_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 76条1項: 「第七十六条」 → 商業登記法 -/
theorem fail_339M50000010023_033f94e5 : resolve T_338AC0000000125 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 77条2項: 「第八十三条第二項」 → 商業登記法 -/
theorem fail_339M50000010023_7eb8183c : resolve T_338AC0000000125 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 78条1項: 「第八十四条第一項」 → 商業登記法 -/
theorem fail_339M50000010023_66cf318d : resolve T_338AC0000000125 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 78条2項: 「第八十八条第二項」 → 商業登記法 -/
theorem fail_339M50000010023_9fe2efa5 : resolve T_338AC0000000125 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 79条1項: 「第九十二条第二項」 → 商業登記法 -/
theorem fail_339M50000010023_b5871536 : resolve T_338AC0000000125 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 88条1項: 「第百四条」 → 商業登記法 -/
theorem fail_339M50000010023_a0c401bd : resolve T_338AC0000000125 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 97条2項: 「第百三十一条」 → 商業登記法 -/
theorem fail_339M50000010023_2277cc2d : resolve T_338AC0000000125 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商業登記規則 100条2項: 「第百三十七条」 → 商業登記法 -/
theorem fail_339M50000010023_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 各種法人等登記規則 5条1項: 「第四十六条第一項」 → 商業登記法 -/
theorem fail_339M50000010046_2f655e19 : resolve T_338AC0000000125 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 64条2項: 「第七十六条」 → 商業登記法 -/
theorem fail_343AC0000000086_033f94e5 : resolve T_338AC0000000125 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 64条2項: 「第七十八条」 → 商業登記法 -/
theorem fail_343AC0000000086_2fc3919f : resolve T_338AC0000000125 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条2項: 「第四十七条第二項第六号」 → 商業登記法 -/
theorem fail_343CO0000000143_7b18b556 : resolve T_338AC0000000125 ⟨[10047], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条2項: 「第八号」 → 商業登記法 -/
theorem fail_343CO0000000143_2d44121e : resolve T_338AC0000000125 ⟨[10047], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条2項: 「第十一号」 → 商業登記法 -/
theorem fail_343CO0000000143_3788fde7 : resolve T_338AC0000000125 ⟨[10047], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条2項: 「第十二号」 → 商業登記法 -/
theorem fail_343CO0000000143_5aaaed1b : resolve T_338AC0000000125 ⟨[10047], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条3項: 「第十八条」 → 商業登記法 -/
theorem fail_343CO0000000143_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条3項: 「第四十六条第三項」 → 商業登記法 -/
theorem fail_343CO0000000143_a043c256 : resolve T_338AC0000000125 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条3項: 「第五項」 → 商業登記法 -/
theorem fail_343CO0000000143_574aa203 : resolve T_338AC0000000125 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 自動車登録規則 25条3項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_345M50000800007_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 自動車登録規則 25条3項: 「第三項」 → 商業登記法 -/
theorem fail_345M50000800007_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 預金保険法 107_2条2項: 「第四十六条第二項」 → 商業登記法 -/
theorem fail_346AC0000000034_7e6eba40 : resolve T_338AC0000000125 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 預金保険法 107_3条3項: 「第五十六条」 → 商業登記法 -/
theorem fail_346AC0000000034_63ecb5a7 : resolve T_338AC0000000125 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条6項: 「第二条」 → 商業登記法 -/
theorem fail_347CO0000000106_5d8f5ff8 : resolve T_338AC0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条6項: 「第五条」 → 商業登記法 -/
theorem fail_347CO0000000106_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条6項: 「第七条」 → 商業登記法 -/
theorem fail_347CO0000000106_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条6項: 「第十八条」 → 商業登記法 -/
theorem fail_347CO0000000106_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条6項: 「第二十三条」 → 商業登記法 -/
theorem fail_347CO0000000106_014af30c : resolve T_338AC0000000125 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条6項: 「第二十四条第一号」 → 商業登記法 -/
theorem fail_347CO0000000106_13d0032b : resolve T_338AC0000000125 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条6項: 「第十二号」 → 商業登記法 -/
theorem fail_347CO0000000106_04f44081 : resolve T_338AC0000000125 ⟨[10024], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条6項: 「第十四号」 → 商業登記法 -/
theorem fail_347CO0000000106_46875c13 : resolve T_338AC0000000125 ⟨[10024], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条6項: 「第二十六条」 → 商業登記法 -/
theorem fail_347CO0000000106_0b998784 : resolve T_338AC0000000125 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条6項: 「第五十六条」 → 商業登記法 -/
theorem fail_347CO0000000106_63ecb5a7 : resolve T_338AC0000000125 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条6項: 「第百七条」 → 商業登記法 -/
theorem fail_347CO0000000106_a68f5c69 : resolve T_338AC0000000125 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 43条6項: 「第百二十条」 → 商業登記法 -/
theorem fail_347CO0000000106_5c57a462 : resolve T_338AC0000000125 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 14条8項: 「第七十一条」 → 商業登記法 -/
theorem fail_347CO0000000110_b30990d6 : resolve T_338AC0000000125 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 14条8項: 「第七十三条第一項」 → 商業登記法 -/
theorem fail_347CO0000000110_7af260a1 : resolve T_338AC0000000125 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 14条8項: 「第三項」 → 商業登記法 -/
theorem fail_347CO0000000110_1196c368 : resolve T_338AC0000000125 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 52条8項: 「第七十一条」 → 商業登記法 -/
theorem fail_347CO0000000158_b30990d6 : resolve T_338AC0000000125 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 18条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_349M50000400040_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 18条2項: 「第三項」 → 商業登記法 -/
theorem fail_349M50000400040_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 11条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_349M50000500001_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 11条2項: 「第三項」 → 商業登記法 -/
theorem fail_349M50000500001_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第一条の三」 → 商業登記法 -/
theorem fail_353AC0000000080_5f40d8c5 : resolve T_338AC0000000125 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第五条」 → 商業登記法 -/
theorem fail_353AC0000000080_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第七条」 → 商業登記法 -/
theorem fail_353AC0000000080_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第十五条」 → 商業登記法 -/
theorem fail_353AC0000000080_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第十七条」 → 商業登記法 -/
theorem fail_353AC0000000080_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第十八条」 → 商業登記法 -/
theorem fail_353AC0000000080_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第十九条の二」 → 商業登記法 -/
theorem fail_353AC0000000080_0a797b9b : resolve T_338AC0000000125 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_353AC0000000080_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_353AC0000000080_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_353AC0000000080_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_353AC0000000080_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第十四号」 → 商業登記法 -/
theorem fail_353AC0000000080_46875c13 : resolve T_338AC0000000125 ⟨[10024], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第十五号」 → 商業登記法 -/
theorem fail_353AC0000000080_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第二十六条」 → 商業登記法 -/
theorem fail_353AC0000000080_0b998784 : resolve T_338AC0000000125 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_353AC0000000080_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_353AC0000000080_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第五十二条」 → 商業登記法 -/
theorem fail_353AC0000000080_f9ba7ecb : resolve T_338AC0000000125 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第九十九条第一項」 → 商業登記法 -/
theorem fail_353AC0000000080_9f8a92b7 : resolve T_338AC0000000125 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第百条第三項」 → 商業登記法 -/
theorem fail_353AC0000000080_e9c17d1e : resolve T_338AC0000000125 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_353AC0000000080_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_353AC0000000080_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_353AC0000000080_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_353AC0000000080_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第二十四条第一号」 → 商業登記法 -/
theorem fail_353AC0000000080_13d0032b : resolve T_338AC0000000125 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第十二条の二第五項」 → 商業登記法 -/
theorem fail_353AC0000000080_71a4996b : resolve T_338AC0000000125 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第十七条第二項第一号」 → 商業登記法 -/
theorem fail_353AC0000000080_94fdcb5e : resolve T_338AC0000000125 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第五十一条第一項」 → 商業登記法 -/
theorem fail_353AC0000000080_3d8c1996 : resolve T_338AC0000000125 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第九十九条第一項第一号」 → 商業登記法 -/
theorem fail_353AC0000000080_74bef67f : resolve T_338AC0000000125 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「同項第二号」 → 商業登記法 -/
theorem fail_353AC0000000080_a82d9dc9 : resolve T_338AC0000000125 ⟨[10099], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「同項第三号」 → 商業登記法 -/
theorem fail_353AC0000000080_19c9629a : resolve T_338AC0000000125 ⟨[10099], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 職員団体等に対する法人格の付与に関する法律 55条1項: 「第百四十六条の二」 → 商業登記法 -/
theorem fail_353AC0000000080_22b03d22 : resolve T_338AC0000000125 ⟨[10146,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_355M50000040044_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第三項」 → 商業登記法 -/
theorem fail_355M50000040044_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 11条3項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_360M50000018001_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 11条3項: 「第三項」 → 商業登記法 -/
theorem fail_360M50000018001_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 13条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_402M50000400041_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 13条1項: 「第三項」 → 商業登記法 -/
theorem fail_402M50000400041_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第一条の三」 → 商業登記法 -/
theorem fail_406AC1000000106_5f40d8c5 : resolve T_338AC0000000125 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第二条」 → 商業登記法 -/
theorem fail_406AC1000000106_5d8f5ff8 : resolve T_338AC0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第五条」 → 商業登記法 -/
theorem fail_406AC1000000106_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第七条」 → 商業登記法 -/
theorem fail_406AC1000000106_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第十五条」 → 商業登記法 -/
theorem fail_406AC1000000106_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第十七条」 → 商業登記法 -/
theorem fail_406AC1000000106_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第十八条」 → 商業登記法 -/
theorem fail_406AC1000000106_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第十九条の二」 → 商業登記法 -/
theorem fail_406AC1000000106_0a797b9b : resolve T_338AC0000000125 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_406AC1000000106_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_406AC1000000106_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_406AC1000000106_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第十二号」 → 商業登記法 -/
theorem fail_406AC1000000106_04f44081 : resolve T_338AC0000000125 ⟨[10024], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第十四号」 → 商業登記法 -/
theorem fail_406AC1000000106_46875c13 : resolve T_338AC0000000125 ⟨[10024], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第十五号」 → 商業登記法 -/
theorem fail_406AC1000000106_56d87528 : resolve T_338AC0000000125 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第二十六条」 → 商業登記法 -/
theorem fail_406AC1000000106_0b998784 : resolve T_338AC0000000125 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第四十七条第一項」 → 商業登記法 -/
theorem fail_406AC1000000106_786b1384 : resolve T_338AC0000000125 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_406AC1000000106_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_406AC1000000106_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_406AC1000000106_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_406AC1000000106_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_406AC1000000106_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_406AC1000000106_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第二十四条第一号」 → 商業登記法 -/
theorem fail_406AC1000000106_13d0032b : resolve T_338AC0000000125 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第十二条の二第五項」 → 商業登記法 -/
theorem fail_406AC1000000106_71a4996b : resolve T_338AC0000000125 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第十七条第二項第一号」 → 商業登記法 -/
theorem fail_406AC1000000106_94fdcb5e : resolve T_338AC0000000125 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第五十一条第一項」 → 商業登記法 -/
theorem fail_406AC1000000106_3d8c1996 : resolve T_338AC0000000125 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第二十一条第一項」 → 商業登記法 -/
theorem fail_406AC1000000106_b36f67f5 : resolve T_338AC0000000125 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 15_3条1項: 「第二十四条第十三号」 → 商業登記法 -/
theorem fail_406AC1000000106_3309ce89 : resolve T_338AC0000000125 ⟨[10024], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 政党助成法施行規則 7条4項: 「第十二条」 → 商業登記法 -/
theorem fail_406M50000008045_9e6f6ef6 : resolve T_338AC0000000125 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 17_3条1項: 「第十八条」 → 商業登記法 -/
theorem fail_407AC0000000105_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 17_3条1項: 「第十九条」 → 商業登記法 -/
theorem fail_407AC0000000105_3b2c96e0 : resolve T_338AC0000000125 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 17_3条1項: 「第四十六条」 → 商業登記法 -/
theorem fail_407AC0000000105_2ceaff43 : resolve T_338AC0000000125 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 17_3条2項: 「第七十条」 → 商業登記法 -/
theorem fail_407AC0000000105_8c72606d : resolve T_338AC0000000125 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 65条1項: 「第四十七条第三項」 → 商業登記法 -/
theorem fail_407AC0000000105_dcb0c087 : resolve T_338AC0000000125 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第一条の三」 → 商業登記法 -/
theorem fail_407AC0000000105_5f40d8c5 : resolve T_338AC0000000125 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第五条」 → 商業登記法 -/
theorem fail_407AC0000000105_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第七条」 → 商業登記法 -/
theorem fail_407AC0000000105_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第十五条」 → 商業登記法 -/
theorem fail_407AC0000000105_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第十七条」 → 商業登記法 -/
theorem fail_407AC0000000105_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_407AC0000000105_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_407AC0000000105_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_407AC0000000105_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第三十一条」 → 商業登記法 -/
theorem fail_407AC0000000105_485bdede : resolve T_338AC0000000125 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第三十三条」 → 商業登記法 -/
theorem fail_407AC0000000105_6b34a3ca : resolve T_338AC0000000125 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第四十四条」 → 商業登記法 -/
theorem fail_407AC0000000105_6663e4e5 : resolve T_338AC0000000125 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第三項」 → 商業登記法 -/
theorem fail_407AC0000000105_c5b81c2d : resolve T_338AC0000000125 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第四十五条」 → 商業登記法 -/
theorem fail_407AC0000000105_faa9728a : resolve T_338AC0000000125 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第四十七条第一項」 → 商業登記法 -/
theorem fail_407AC0000000105_786b1384 : resolve T_338AC0000000125 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_407AC0000000105_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第五十五条」 → 商業登記法 -/
theorem fail_407AC0000000105_da76a60c : resolve T_338AC0000000125 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_407AC0000000105_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_407AC0000000105_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_407AC0000000105_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_407AC0000000105_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第十二条第一項第五号」 → 商業登記法 -/
theorem fail_407AC0000000105_9955d5bf : resolve T_338AC0000000125 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第四十六条第二項」 → 商業登記法 -/
theorem fail_407AC0000000105_7e6eba40 : resolve T_338AC0000000125 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「同条第三項」 → 商業登記法 -/
theorem fail_407AC0000000105_a043c256 : resolve T_338AC0000000125 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「同条第四項」 → 商業登記法 -/
theorem fail_407AC0000000105_5d744808 : resolve T_338AC0000000125 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「同条第五項」 → 商業登記法 -/
theorem fail_407AC0000000105_574aa203 : resolve T_338AC0000000125 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第五十五条第一項」 → 商業登記法 -/
theorem fail_407AC0000000105_3653a01b : resolve T_338AC0000000125 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 67条1項: 「第百四十六条の二」 → 商業登記法 -/
theorem fail_407AC0000000105_22b03d22 : resolve T_338AC0000000125 ⟨[10146,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 84条2項: 「第六十七条」 → 商業登記法 -/
theorem fail_407AC0000000105_d889ac90 : resolve T_338AC0000000125 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 84条3項: 「第七十六条」 → 商業登記法 -/
theorem fail_407AC0000000105_033f94e5 : resolve T_338AC0000000125 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 84条3項: 「第七十八条」 → 商業登記法 -/
theorem fail_407AC0000000105_2fc3919f : resolve T_338AC0000000125 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 96_14条2項: 「第八十九条」 → 商業登記法 -/
theorem fail_407AC0000000105_07a151ff : resolve T_338AC0000000125 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 96_14条2項: 「第一号」 → 商業登記法 -/
theorem fail_407AC0000000105_b6e3f621 : resolve T_338AC0000000125 ⟨[10089], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 96_14条2項: 「第四号」 → 商業登記法 -/
theorem fail_407AC0000000105_57c00786 : resolve T_338AC0000000125 ⟨[10089], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 96_14条2項: 「第九十条」 → 商業登記法 -/
theorem fail_407AC0000000105_1b38ee18 : resolve T_338AC0000000125 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 155条1項: 「第七十一条第三項」 → 商業登記法 -/
theorem fail_407AC0000000105_bf51f4b9 : resolve T_338AC0000000125 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 158条1項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_407AC0000000105_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 170条2項: 「第八十一条」 → 商業登記法 -/
theorem fail_407AC0000000105_c4bb24e5 : resolve T_338AC0000000125 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 170条3項: 「第七十九条」 → 商業登記法 -/
theorem fail_407AC0000000105_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 170条3項: 「第八十三条」 → 商業登記法 -/
theorem fail_407AC0000000105_7f9b617d : resolve T_338AC0000000125 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 173_8条1項: 「第八十六条」 → 商業登記法 -/
theorem fail_407AC0000000105_9417e7ba : resolve T_338AC0000000125 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 173_8条1項: 「第八号」 → 商業登記法 -/
theorem fail_407AC0000000105_cf2bf199 : resolve T_338AC0000000125 ⟨[10086], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 173_8条1項: 「第百九条第二項」 → 商業登記法 -/
theorem fail_407AC0000000105_eced0490 : resolve T_338AC0000000125 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 173_8条1項: 「第三号」 → 商業登記法 -/
theorem fail_407AC0000000105_fe24b8ec : resolve T_338AC0000000125 ⟨[10109], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 173_8条2項: 「第八十五条」 → 商業登記法 -/
theorem fail_407AC0000000105_f04e4878 : resolve T_338AC0000000125 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 173_8条2項: 「同条第三号」 → 商業登記法 -/
theorem fail_407AC0000000105_a3bd102f : resolve T_338AC0000000125 ⟨[10085], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 173_8条2項: 「第八号」 → 商業登記法 -/
theorem fail_407AC0000000105_1f012d06 : resolve T_338AC0000000125 ⟨[10085], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 173_8条2項: 「第九十三条」 → 商業登記法 -/
theorem fail_407AC0000000105_47885124 : resolve T_338AC0000000125 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 173_8条2項: 「第百十一条」 → 商業登記法 -/
theorem fail_407AC0000000105_be35b52c : resolve T_338AC0000000125 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 173_8条2項: 「第百十八条」 → 商業登記法 -/
theorem fail_407AC0000000105_0ea7d9b0 : resolve T_338AC0000000125 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 173_8条2項: 「第百九条第一項」 → 商業登記法 -/
theorem fail_407AC0000000105_a38652d6 : resolve T_338AC0000000125 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 173_8条2項: 「第二号」 → 商業登記法 -/
theorem fail_407AC0000000105_cb9f8ff3 : resolve T_338AC0000000125 ⟨[10109], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 174条11項: 「第七十三条第一項」 → 商業登記法 -/
theorem fail_407AC0000000105_7af260a1 : resolve T_338AC0000000125 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 174条11項: 「第三項」 → 商業登記法 -/
theorem fail_407AC0000000105_1196c368 : resolve T_338AC0000000125 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 174条11項: 「第七十四条第一項」 → 商業登記法 -/
theorem fail_407AC0000000105_79acd27d : resolve T_338AC0000000125 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 183条2項: 「第七十三条」 → 商業登記法 -/
theorem fail_407AC0000000105_57b98a96 : resolve T_338AC0000000125 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 183条2項: 「第七十五条」 → 商業登記法 -/
theorem fail_407AC0000000105_90978cb9 : resolve T_338AC0000000125 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 216条1項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_407AC0000000105_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 216条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_407AC0000000105_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 216条1項: 「第十号」 → 商業登記法 -/
theorem fail_407AC0000000105_c29eeca6 : resolve T_338AC0000000125 ⟨[10024], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 216条1項: 「第十一号」 → 商業登記法 -/
theorem fail_407AC0000000105_e4c71527 : resolve T_338AC0000000125 ⟨[10024], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 216条1項: 「第二十五条」 → 商業登記法 -/
theorem fail_407AC0000000105_7f9ddf16 : resolve T_338AC0000000125 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 216条1項: 「第五十二条」 → 商業登記法 -/
theorem fail_407AC0000000105_f9ba7ecb : resolve T_338AC0000000125 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 216条1項: 「第百二十八条」 → 商業登記法 -/
theorem fail_407AC0000000105_7d63e04a : resolve T_338AC0000000125 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 216条1項: 「第百二十九条」 → 商業登記法 -/
theorem fail_407AC0000000105_abde829d : resolve T_338AC0000000125 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 216条1項: 「第百三十条第一項」 → 商業登記法 -/
theorem fail_407AC0000000105_ccd5051b : resolve T_338AC0000000125 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 216条1項: 「第三項」 → 商業登記法 -/
theorem fail_407AC0000000105_22c49305 : resolve T_338AC0000000125 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 216条1項: 「第百二十九条第一項」 → 商業登記法 -/
theorem fail_407AC0000000105_65f9244e : resolve T_338AC0000000125 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 216条1項: 「同項第四号」 → 商業登記法 -/
theorem fail_407AC0000000105_0cbc3113 : resolve T_338AC0000000125 ⟨[10129], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法 216条1項: 「同条第三項」 → 商業登記法 -/
theorem fail_407AC0000000105_2454f391 : resolve T_338AC0000000125 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法施行令 10条2項: 「第十五条」 → 商業登記法 -/
theorem fail_407CO0000000425_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法施行令 11_6条1項: 「第七十八条第三項」 → 商業登記法 -/
theorem fail_407CO0000000425_31b4b754 : resolve T_338AC0000000125 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法施行令 12_5条1項: 「第八十九条」 → 商業登記法 -/
theorem fail_407CO0000000425_07a151ff : resolve T_338AC0000000125 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法施行令 12_5条1項: 「第一号」 → 商業登記法 -/
theorem fail_407CO0000000425_b6e3f621 : resolve T_338AC0000000125 ⟨[10089], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法施行令 12_5条1項: 「第四号」 → 商業登記法 -/
theorem fail_407CO0000000425_57c00786 : resolve T_338AC0000000125 ⟨[10089], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法施行令 12_5条3項: 「第九十条」 → 商業登記法 -/
theorem fail_407CO0000000425_1b38ee18 : resolve T_338AC0000000125 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法施行令 12_6条1項: 「第七十六条」 → 商業登記法 -/
theorem fail_407CO0000000425_033f94e5 : resolve T_338AC0000000125 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法施行令 16_2条2項: 「第七十一条第三項」 → 商業登記法 -/
theorem fail_407CO0000000425_bf51f4b9 : resolve T_338AC0000000125 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法施行令 18条1項: 「第七十三条第三項」 → 商業登記法 -/
theorem fail_407CO0000000425_1196c368 : resolve T_338AC0000000125 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法施行令 18条1項: 「第七十四条第一項」 → 商業登記法 -/
theorem fail_407CO0000000425_79acd27d : resolve T_338AC0000000125 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法施行令 18_7条2項: 「第七十三条第二項」 → 商業登記法 -/
theorem fail_407CO0000000425_04454931 : resolve T_338AC0000000125 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 保険業法施行令 18_7条2項: 「第七十五条」 → 商業登記法 -/
theorem fail_407CO0000000425_90978cb9 : resolve T_338AC0000000125 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第二条」 → 商業登記法 -/
theorem fail_410AC0000000090_5d8f5ff8 : resolve T_338AC0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第五条」 → 商業登記法 -/
theorem fail_410AC0000000090_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第七条」 → 商業登記法 -/
theorem fail_410AC0000000090_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第十五条」 → 商業登記法 -/
theorem fail_410AC0000000090_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第十七条」 → 商業登記法 -/
theorem fail_410AC0000000090_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第十八条」 → 商業登記法 -/
theorem fail_410AC0000000090_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第十九条の二」 → 商業登記法 -/
theorem fail_410AC0000000090_0a797b9b : resolve T_338AC0000000125 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_410AC0000000090_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_410AC0000000090_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_410AC0000000090_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第二十六条」 → 商業登記法 -/
theorem fail_410AC0000000090_0b998784 : resolve T_338AC0000000125 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_410AC0000000090_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_410AC0000000090_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_410AC0000000090_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_410AC0000000090_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_410AC0000000090_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_410AC0000000090_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_410AC0000000090_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_410AC0000000090_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第一条の三」 → 商業登記法 -/
theorem fail_410AC0000000105_5f40d8c5 : resolve T_338AC0000000125 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第五条」 → 商業登記法 -/
theorem fail_410AC0000000105_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第七条」 → 商業登記法 -/
theorem fail_410AC0000000105_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第十五条」 → 商業登記法 -/
theorem fail_410AC0000000105_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第十七条」 → 商業登記法 -/
theorem fail_410AC0000000105_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_410AC0000000105_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_410AC0000000105_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_410AC0000000105_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第三十三条」 → 商業登記法 -/
theorem fail_410AC0000000105_6b34a3ca : resolve T_338AC0000000125 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第三十四条」 → 商業登記法 -/
theorem fail_410AC0000000105_09ed49ab : resolve T_338AC0000000125 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第四十四条」 → 商業登記法 -/
theorem fail_410AC0000000105_6663e4e5 : resolve T_338AC0000000125 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第四十五条」 → 商業登記法 -/
theorem fail_410AC0000000105_faa9728a : resolve T_338AC0000000125 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第四十六条」 → 商業登記法 -/
theorem fail_410AC0000000105_2ceaff43 : resolve T_338AC0000000125 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第四項」 → 商業登記法 -/
theorem fail_410AC0000000105_5d744808 : resolve T_338AC0000000125 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第五項」 → 商業登記法 -/
theorem fail_410AC0000000105_574aa203 : resolve T_338AC0000000125 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第四十七条第一項」 → 商業登記法 -/
theorem fail_410AC0000000105_786b1384 : resolve T_338AC0000000125 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_410AC0000000105_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第五十五条」 → 商業登記法 -/
theorem fail_410AC0000000105_da76a60c : resolve T_338AC0000000125 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第六十四条」 → 商業登記法 -/
theorem fail_410AC0000000105_cc14a0ce : resolve T_338AC0000000125 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第七十一条」 → 商業登記法 -/
theorem fail_410AC0000000105_b30990d6 : resolve T_338AC0000000125 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第七十三条」 → 商業登記法 -/
theorem fail_410AC0000000105_57b98a96 : resolve T_338AC0000000125 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第七十五条」 → 商業登記法 -/
theorem fail_410AC0000000105_90978cb9 : resolve T_338AC0000000125 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_410AC0000000105_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_410AC0000000105_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_410AC0000000105_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_410AC0000000105_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第三十四条第一項」 → 商業登記法 -/
theorem fail_410AC0000000105_3de8ef37 : resolve T_338AC0000000125 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第四十六条第一項」 → 商業登記法 -/
theorem fail_410AC0000000105_2f655e19 : resolve T_338AC0000000125 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「同条第二項」 → 商業登記法 -/
theorem fail_410AC0000000105_7e6eba40 : resolve T_338AC0000000125 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「同条第三項」 → 商業登記法 -/
theorem fail_410AC0000000105_a043c256 : resolve T_338AC0000000125 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第五十四条第二項第三号」 → 商業登記法 -/
theorem fail_410AC0000000105_6437093b : resolve T_338AC0000000125 ⟨[10054], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第五十五条第一項」 → 商業登記法 -/
theorem fail_410AC0000000105_3653a01b : resolve T_338AC0000000125 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第七十一条第三項」 → 商業登記法 -/
theorem fail_410AC0000000105_bf51f4b9 : resolve T_338AC0000000125 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第七十三条第二項」 → 商業登記法 -/
theorem fail_410AC0000000105_04454931 : resolve T_338AC0000000125 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「同条第三項」 → 商業登記法 -/
theorem fail_410AC0000000105_1196c368 : resolve T_338AC0000000125 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第七十四条第一項」 → 商業登記法 -/
theorem fail_410AC0000000105_79acd27d : resolve T_338AC0000000125 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 資産の流動化に関する法律 183条1項: 「第百四十六条の二」 → 商業登記法 -/
theorem fail_410AC0000000105_22b03d22 : resolve T_338AC0000000125 ⟨[10146,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 動産・債権譲渡登記規則 13条1項: 「第十条第一項」 → 商業登記法 -/
theorem fail_410M50000010039_10db7aab : resolve T_338AC0000000125 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 3条3項: 「第七条」 → 商業登記法 -/
theorem fail_410M50000010047_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 後見登記等に関する省令 10条1項: 「第十条第一項」 → 商業登記法 -/
theorem fail_412M50000010002_10db7aab : resolve T_338AC0000000125 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 後見登記等に関する省令 23条3項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_412M50000010002_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 後見登記等に関する省令 23条3項: 「第三項」 → 商業登記法 -/
theorem fail_412M50000010002_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 24_3条1項: 「第十二条の二第五項」 → 商業登記法 -/
theorem fail_413M60000010011_71a4996b : resolve T_338AC0000000125 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 郵便貯金振興会の組織変更に伴う関係政令の整理等に関する政令 1条3項: 「第十九条」 → 商業登記法 -/
theorem fail_415CO0000000093_3b2c96e0 : resolve T_338AC0000000125 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 郵便貯金振興会の組織変更に伴う関係政令の整理等に関する政令 1条3項: 「第五十五条第一項」 → 商業登記法 -/
theorem fail_415CO0000000093_3653a01b : resolve T_338AC0000000125 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 郵便貯金振興会の組織変更に伴う関係政令の整理等に関する政令 1条3項: 「第七十一条」 → 商業登記法 -/
theorem fail_415CO0000000093_b30990d6 : resolve T_338AC0000000125 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 郵便貯金振興会の組織変更に伴う関係政令の整理等に関する政令 1条3項: 「第七十三条」 → 商業登記法 -/
theorem fail_415CO0000000093_57b98a96 : resolve T_338AC0000000125 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 5条2項: 「第四十六条」 → 商業登記法 -/
theorem fail_415CO0000000118_2ceaff43 : resolve T_338AC0000000125 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 25条1項: 「第五十四条第一項」 → 商業登記法 -/
theorem fail_415CO0000000118_29304bbf : resolve T_338AC0000000125 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 25条1項: 「第五十四条第二項第一号」 → 商業登記法 -/
theorem fail_415CO0000000118_f1b1af0d : resolve T_338AC0000000125 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 33条1項: 「第八十九条第四号」 → 商業登記法 -/
theorem fail_415CO0000000118_57c00786 : resolve T_338AC0000000125 ⟨[10089], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 34条1項: 「第九十条第四号」 → 商業登記法 -/
theorem fail_415CO0000000118_dc68756d : resolve T_338AC0000000125 ⟨[10090], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 35条1項: 「第八十条第七号」 → 商業登記法 -/
theorem fail_415CO0000000118_d673be1b : resolve T_338AC0000000125 ⟨[10080], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 35条1項: 「第八号」 → 商業登記法 -/
theorem fail_415CO0000000118_59456dc2 : resolve T_338AC0000000125 ⟨[10080], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 35条2項: 「第八十条第四号」 → 商業登記法 -/
theorem fail_415CO0000000118_16f75b2e : resolve T_338AC0000000125 ⟨[10080], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 35条3項: 「第八十条第三号」 → 商業登記法 -/
theorem fail_415CO0000000118_ade3d6d7 : resolve T_338AC0000000125 ⟨[10080], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 35条4項: 「第八十一条第七号」 → 商業登記法 -/
theorem fail_415CO0000000118_e28e1c7c : resolve T_338AC0000000125 ⟨[10081], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 35条4項: 「第八号」 → 商業登記法 -/
theorem fail_415CO0000000118_32c04560 : resolve T_338AC0000000125 ⟨[10081], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 35条5項: 「第八十一条第四号」 → 商業登記法 -/
theorem fail_415CO0000000118_4609c8ef : resolve T_338AC0000000125 ⟨[10081], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 36条1項: 「第四十七条第三項」 → 商業登記法 -/
theorem fail_415CO0000000118_dcb0c087 : resolve T_338AC0000000125 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 52条1項: 「第八十条第六号」 → 商業登記法 -/
theorem fail_415CO0000000118_f90ba869 : resolve T_338AC0000000125 ⟨[10080], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 52条2項: 「第八十条第二号」 → 商業登記法 -/
theorem fail_415CO0000000118_ad9b2462 : resolve T_338AC0000000125 ⟨[10080], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 52条4項: 「第八十一条第六号」 → 商業登記法 -/
theorem fail_415CO0000000118_dd5da02a : resolve T_338AC0000000125 ⟨[10081], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 3条2項: 「第四十六条」 → 商業登記法 -/
theorem fail_415CO0000000121_2ceaff43 : resolve T_338AC0000000125 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 4条1項: 「第五十四条第一項」 → 商業登記法 -/
theorem fail_415CO0000000121_29304bbf : resolve T_338AC0000000125 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 4条1項: 「同条第二項第一号」 → 商業登記法 -/
theorem fail_415CO0000000121_f1b1af0d : resolve T_338AC0000000125 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 6条1項: 「第七十条」 → 商業登記法 -/
theorem fail_415CO0000000121_8c72606d : resolve T_338AC0000000125 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 7条1項: 「第五十六条第三号」 → 商業登記法 -/
theorem fail_415CO0000000121_0c9c219e : resolve T_338AC0000000125 ⟨[10056], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 7条1項: 「第五号」 → 商業登記法 -/
theorem fail_415CO0000000121_dc4c0c0f : resolve T_338AC0000000125 ⟨[10056], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 7条1項: 「第五十六条第二号」 → 商業登記法 -/
theorem fail_415CO0000000121_48c48d14 : resolve T_338AC0000000125 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 8条1項: 「第六十五条第三号」 → 商業登記法 -/
theorem fail_415CO0000000121_cdc117c7 : resolve T_338AC0000000125 ⟨[10065], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 8条1項: 「第六十五条第二号」 → 商業登記法 -/
theorem fail_415CO0000000121_c46637f6 : resolve T_338AC0000000125 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 8条1項: 「第六十五条第一号」 → 商業登記法 -/
theorem fail_415CO0000000121_44c0f55e : resolve T_338AC0000000125 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 9条1項: 「第七十七条第三号」 → 商業登記法 -/
theorem fail_415CO0000000121_3738457b : resolve T_338AC0000000125 ⟨[10077], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 10条1項: 「第八十条第四号」 → 商業登記法 -/
theorem fail_415CO0000000121_16f75b2e : resolve T_338AC0000000125 ⟨[10080], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 10条1項: 「同条第六号」 → 商業登記法 -/
theorem fail_415CO0000000121_f90ba869 : resolve T_338AC0000000125 ⟨[10080], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 10条1項: 「第八号」 → 商業登記法 -/
theorem fail_415CO0000000121_59456dc2 : resolve T_338AC0000000125 ⟨[10080], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 10条2項: 「第百八条第一項第二号」 → 商業登記法 -/
theorem fail_415CO0000000121_65aac7fc : resolve T_338AC0000000125 ⟨[10108], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 10条2項: 「第百十五条第一項」 → 商業登記法 -/
theorem fail_415CO0000000121_8e23d881 : resolve T_338AC0000000125 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 10条2項: 「第百二十四条」 → 商業登記法 -/
theorem fail_415CO0000000121_9e8d9dab : resolve T_338AC0000000125 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 10条3項: 「第八十条第二号」 → 商業登記法 -/
theorem fail_415CO0000000121_ad9b2462 : resolve T_338AC0000000125 ⟨[10080], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 10条4項: 「第八十一条第四号」 → 商業登記法 -/
theorem fail_415CO0000000121_4609c8ef : resolve T_338AC0000000125 ⟨[10081], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 10条4項: 「同条第六号」 → 商業登記法 -/
theorem fail_415CO0000000121_dd5da02a : resolve T_338AC0000000125 ⟨[10081], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 10条4項: 「第八号」 → 商業登記法 -/
theorem fail_415CO0000000121_32c04560 : resolve T_338AC0000000125 ⟨[10081], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 10条5項: 「第百八条第二項第三号」 → 商業登記法 -/
theorem fail_415CO0000000121_ba3e1180 : resolve T_338AC0000000125 ⟨[10108], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 10条5項: 「第百八条第二項第四号」 → 商業登記法 -/
theorem fail_415CO0000000121_9a12fb7c : resolve T_338AC0000000125 ⟨[10108], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 11条1項: 「第八十五条第四号」 → 商業登記法 -/
theorem fail_415CO0000000121_c1963831 : resolve T_338AC0000000125 ⟨[10085], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 11条1項: 「同条第六号」 → 商業登記法 -/
theorem fail_415CO0000000121_e3b9c17a : resolve T_338AC0000000125 ⟨[10085], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 11条1項: 「第八号」 → 商業登記法 -/
theorem fail_415CO0000000121_1f012d06 : resolve T_338AC0000000125 ⟨[10085], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 11条2項: 「第百九条第一項第二号」 → 商業登記法 -/
theorem fail_415CO0000000121_cb9f8ff3 : resolve T_338AC0000000125 ⟨[10109], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 11条2項: 「第百十六条第一項」 → 商業登記法 -/
theorem fail_415CO0000000121_44dc7a87 : resolve T_338AC0000000125 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 11条2項: 「第百二十五条」 → 商業登記法 -/
theorem fail_415CO0000000121_8e0d95e9 : resolve T_338AC0000000125 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 11条3項: 「第八十五条第二号」 → 商業登記法 -/
theorem fail_415CO0000000121_5cd0a16f : resolve T_338AC0000000125 ⟨[10085], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 11条4項: 「第八十六条第四号」 → 商業登記法 -/
theorem fail_415CO0000000121_6a901e27 : resolve T_338AC0000000125 ⟨[10086], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 11条4項: 「同条第六号」 → 商業登記法 -/
theorem fail_415CO0000000121_1a9c5188 : resolve T_338AC0000000125 ⟨[10086], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 11条4項: 「第八号」 → 商業登記法 -/
theorem fail_415CO0000000121_cf2bf199 : resolve T_338AC0000000125 ⟨[10086], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 11条5項: 「第百九条第二項第三号」 → 商業登記法 -/
theorem fail_415CO0000000121_fe24b8ec : resolve T_338AC0000000125 ⟨[10109], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 12条1項: 「第八十九条第四号」 → 商業登記法 -/
theorem fail_415CO0000000121_57c00786 : resolve T_338AC0000000125 ⟨[10089], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 12条1項: 「同条第六号」 → 商業登記法 -/
theorem fail_415CO0000000121_1479c141 : resolve T_338AC0000000125 ⟨[10089], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 12条1項: 「第七号」 → 商業登記法 -/
theorem fail_415CO0000000121_1a0b611f : resolve T_338AC0000000125 ⟨[10089], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 12条2項: 「第百二十六条第一項第二号」 → 商業登記法 -/
theorem fail_415CO0000000121_09c9ca2a : resolve T_338AC0000000125 ⟨[10126], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 12条3項: 「第八十九条第二号」 → 商業登記法 -/
theorem fail_415CO0000000121_9b219a81 : resolve T_338AC0000000125 ⟨[10089], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 13条1項: 「第九十条第四号」 → 商業登記法 -/
theorem fail_415CO0000000121_dc68756d : resolve T_338AC0000000125 ⟨[10090], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 13条1項: 「同条第六号」 → 商業登記法 -/
theorem fail_415CO0000000121_1aebe665 : resolve T_338AC0000000125 ⟨[10090], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 13条1項: 「第七号」 → 商業登記法 -/
theorem fail_415CO0000000121_748d8e60 : resolve T_338AC0000000125 ⟨[10090], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 13_2条1項: 「第九十条の二第三号」 → 商業登記法 -/
theorem fail_415CO0000000121_d7216b75 : resolve T_338AC0000000125 ⟨[10090,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 13_2条1項: 「第五号」 → 商業登記法 -/
theorem fail_415CO0000000121_cdbcc083 : resolve T_338AC0000000125 ⟨[10090,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 14条1項: 「第四十七条第二項第三号」 → 商業登記法 -/
theorem fail_415CO0000000121_2972fb0b : resolve T_338AC0000000125 ⟨[10047], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 14条1項: 「第四号」 → 商業登記法 -/
theorem fail_415CO0000000121_afe8423b : resolve T_338AC0000000125 ⟨[10047], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 14条1項: 「第七号」 → 商業登記法 -/
theorem fail_415CO0000000121_306dea91 : resolve T_338AC0000000125 ⟨[10047], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 14条1項: 「第九号」 → 商業登記法 -/
theorem fail_415CO0000000121_b30acd70 : resolve T_338AC0000000125 ⟨[10047], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 14条1項: 「同条第三項」 → 商業登記法 -/
theorem fail_415CO0000000121_dcb0c087 : resolve T_338AC0000000125 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 14条1項: 「第四十七条第二項第五号」 → 商業登記法 -/
theorem fail_415CO0000000121_2ffde87b : resolve T_338AC0000000125 ⟨[10047], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 14条1項: 「第四十七条第二項第十号」 → 商業登記法 -/
theorem fail_415CO0000000121_e4a799ca : resolve T_338AC0000000125 ⟨[10047], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 会社更生法施行令 14条1項: 「第十一号」 → 商業登記法 -/
theorem fail_415CO0000000121_3788fde7 : resolve T_338AC0000000125 ⟨[10047], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_415M60000002013_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三項」 → 商業登記法 -/
theorem fail_415M60000002013_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_415M60000002069_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三項」 → 商業登記法 -/
theorem fail_415M60000002069_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_415M60000008048_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第三項」 → 商業登記法 -/
theorem fail_415M60000008048_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 4条3項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_415M60000010011_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 4条3項: 「第三項」 → 商業登記法 -/
theorem fail_415M60000010011_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 2条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_415M60000040017_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 2条1項: 「第三項」 → 商業登記法 -/
theorem fail_415M60000040017_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 2条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_415M60000040071_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 2条1項: 「第三項」 → 商業登記法 -/
theorem fail_415M60000040071_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 4条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_415M60000080009_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 4条2項: 「第三項」 → 商業登記法 -/
theorem fail_415M60000080009_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_415M60000100040_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第三項」 → 商業登記法 -/
theorem fail_415M60000100040_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_415M60000200021_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第三項」 → 商業登記法 -/
theorem fail_415M60000200021_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_415M60000400008_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第三項」 → 商業登記法 -/
theorem fail_415M60000400008_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_415M60000800025_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第三項」 → 商業登記法 -/
theorem fail_415M60000800025_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_415M60001000007_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三項」 → 商業登記法 -/
theorem fail_415M60001000007_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_415M60200000001_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第三項」 → 商業登記法 -/
theorem fail_415M60200000001_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_415M60400000006_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三項」 → 商業登記法 -/
theorem fail_415M60400000006_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 6条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_415RJNJ01038000_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 6条1項: 「第三項」 → 商業登記法 -/
theorem fail_415RJNJ01038000_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 不動産登記法 73_2条1項: 「第七条」 → 商業登記法 -/
theorem fail_416AC0000000123_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 7条3項: 「第五十六条」 → 商業登記法 -/
theorem fail_416AC0000000128_63ecb5a7 : resolve T_338AC0000000125 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 不動産登記令 7条1項: 「第七条」 → 商業登記法 -/
theorem fail_416CO0000000379_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_416M60000002019_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三項」 → 商業登記法 -/
theorem fail_416M60000002019_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 3条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_416M60000080030_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 3条2項: 「第三項」 → 商業登記法 -/
theorem fail_416M60000080030_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_416M60001FCA002_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条1項: 「第三項」 → 商業登記法 -/
theorem fail_416M60001FCA002_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_416M60001FFA001_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第三項」 → 商業登記法 -/
theorem fail_416M60001FFA001_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第二条」 → 商業登記法 -/
theorem fail_417AC0000000040_5d8f5ff8 : resolve T_338AC0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第五条」 → 商業登記法 -/
theorem fail_417AC0000000040_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第七条」 → 商業登記法 -/
theorem fail_417AC0000000040_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第十五条」 → 商業登記法 -/
theorem fail_417AC0000000040_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第十七条」 → 商業登記法 -/
theorem fail_417AC0000000040_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第十八条」 → 商業登記法 -/
theorem fail_417AC0000000040_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第十九条の二」 → 商業登記法 -/
theorem fail_417AC0000000040_0a797b9b : resolve T_338AC0000000125 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_417AC0000000040_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_417AC0000000040_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_417AC0000000040_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第二十六条」 → 商業登記法 -/
theorem fail_417AC0000000040_0b998784 : resolve T_338AC0000000125 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_417AC0000000040_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_417AC0000000040_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_417AC0000000040_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_417AC0000000040_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_417AC0000000040_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_417AC0000000040_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_417AC0000000040_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_417AC0000000040_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 船舶登記令 13条1項: 「第七条」 → 商業登記法 -/
theorem fail_417CO0000000011_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農業用動産抵当登記令 10条1項: 「第七条」 → 商業登記法 -/
theorem fail_417CO0000000025_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_417M60000008167_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「第三項」 → 商業登記法 -/
theorem fail_417M60000008167_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 5条1項: 「第十条第一項」 → 商業登記法 -/
theorem fail_417M60000008167_10db7aab : resolve T_338AC0000000125 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 不動産登記規則 36条1項: 「第十条第一項」 → 商業登記法 -/
theorem fail_417M60000010018_10db7aab : resolve T_338AC0000000125 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 不動産登記規則 36条4項: 「第七条」 → 商業登記法 -/
theorem fail_417M60000010018_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 不動産登記規則 43条1項: 「第十二条の二」 → 商業登記法 -/
theorem fail_417M60000010018_553d7c07 : resolve T_338AC0000000125 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 船舶登記規則 21条1項: 「第十条第一項」 → 商業登記法 -/
theorem fail_417M60000010027_10db7aab : resolve T_338AC0000000125 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 船舶登記規則 45条5項: 「第七条」 → 商業登記法 -/
theorem fail_417M60000010027_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 農業用動産抵当登記規則 36条5項: 「第七条」 → 商業登記法 -/
theorem fail_417M60000010029_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 建設機械登記規則 31条5項: 「第七条」 → 商業登記法 -/
theorem fail_417M60000010030_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第一条の三」 → 商業登記法 -/
theorem fail_418AC0000000048_5f40d8c5 : resolve T_338AC0000000125 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第五条」 → 商業登記法 -/
theorem fail_418AC0000000048_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第七条」 → 商業登記法 -/
theorem fail_418AC0000000048_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第十五条」 → 商業登記法 -/
theorem fail_418AC0000000048_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第十二条第一項第二号」 → 商業登記法 -/
theorem fail_418AC0000000048_e96e6c00 : resolve T_338AC0000000125 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第五号」 → 商業登記法 -/
theorem fail_418AC0000000048_9955d5bf : resolve T_338AC0000000125 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第十七条」 → 商業登記法 -/
theorem fail_418AC0000000048_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_418AC0000000048_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_418AC0000000048_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_418AC0000000048_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第三十三条」 → 商業登記法 -/
theorem fail_418AC0000000048_6b34a3ca : resolve T_338AC0000000125 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_418AC0000000048_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第五十二条」 → 商業登記法 -/
theorem fail_418AC0000000048_f9ba7ecb : resolve T_338AC0000000125 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第七十二条」 → 商業登記法 -/
theorem fail_418AC0000000048_92633421 : resolve T_338AC0000000125 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第八十二条」 → 商業登記法 -/
theorem fail_418AC0000000048_42b835ba : resolve T_338AC0000000125 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第八十三条」 → 商業登記法 -/
theorem fail_418AC0000000048_7f9b617d : resolve T_338AC0000000125 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_418AC0000000048_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_418AC0000000048_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_418AC0000000048_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_418AC0000000048_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第三十三条第一項」 → 商業登記法 -/
theorem fail_418AC0000000048_18b1010e : resolve T_338AC0000000125 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第二十四条第一号」 → 商業登記法 -/
theorem fail_418AC0000000048_13d0032b : resolve T_338AC0000000125 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第三十三条第一項第四号」 → 商業登記法 -/
theorem fail_418AC0000000048_044cafa8 : resolve T_338AC0000000125 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第二項」 → 商業登記法 -/
theorem fail_418AC0000000048_c3e8b71b : resolve T_338AC0000000125 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 330条1項: 「第百四十六条の二」 → 商業登記法 -/
theorem fail_418AC0000000048_22b03d22 : resolve T_338AC0000000125 ⟨[10146,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 36条3項: 「第二十四条」 → 商業登記法 -/
theorem fail_418AC0000000050_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 37条3項: 「第七十二条」 → 商業登記法 -/
theorem fail_418AC0000000050_92633421 : resolve T_338AC0000000125 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「第十条第一項」 → 商業登記法 -/
theorem fail_418AC0000000051_10db7aab : resolve T_338AC0000000125 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「第十一条」 → 商業登記法 -/
theorem fail_418AC0000000051_a956136f : resolve T_338AC0000000125 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「第十一条の二」 → 商業登記法 -/
theorem fail_418AC0000000051_d4b3ee38 : resolve T_338AC0000000125 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「第十二条第一項」 → 商業登記法 -/
theorem fail_418AC0000000051_fece6a84 : resolve T_338AC0000000125 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第二条」 → 商業登記法 -/
theorem fail_418AC0000000108_5d8f5ff8 : resolve T_338AC0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第五条」 → 商業登記法 -/
theorem fail_418AC0000000108_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第七条」 → 商業登記法 -/
theorem fail_418AC0000000108_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第十五条」 → 商業登記法 -/
theorem fail_418AC0000000108_e9c66c28 : resolve T_338AC0000000125 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第十七条」 → 商業登記法 -/
theorem fail_418AC0000000108_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第十九条の三」 → 商業登記法 -/
theorem fail_418AC0000000108_5546848a : resolve T_338AC0000000125 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第二十一条」 → 商業登記法 -/
theorem fail_418AC0000000108_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第二十四条」 → 商業登記法 -/
theorem fail_418AC0000000108_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第二十六条」 → 商業登記法 -/
theorem fail_418AC0000000108_0b998784 : resolve T_338AC0000000125 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第二十七条」 → 商業登記法 -/
theorem fail_418AC0000000108_75b0faa9 : resolve T_338AC0000000125 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第五十一条」 → 商業登記法 -/
theorem fail_418AC0000000108_4a8f5165 : resolve T_338AC0000000125 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第五十三条」 → 商業登記法 -/
theorem fail_418AC0000000108_d1a40ad3 : resolve T_338AC0000000125 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_418AC0000000108_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第百三十二条」 → 商業登記法 -/
theorem fail_418AC0000000108_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第百三十七条」 → 商業登記法 -/
theorem fail_418AC0000000108_3a53b9a5 : resolve T_338AC0000000125 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第百三十九条」 → 商業登記法 -/
theorem fail_418AC0000000108_55e0d72e : resolve T_338AC0000000125 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第百四十八条」 → 商業登記法 -/
theorem fail_418AC0000000108_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第五十一条第一項」 → 商業登記法 -/
theorem fail_418AC0000000108_3d8c1996 : resolve T_338AC0000000125 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第五十二条第二項」 → 商業登記法 -/
theorem fail_418AC0000000108_402fefa8 : resolve T_338AC0000000125 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第三項」 → 商業登記法 -/
theorem fail_418AC0000000108_caf67109 : resolve T_338AC0000000125 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第五項」 → 商業登記法 -/
theorem fail_418AC0000000108_4f68ba54 : resolve T_338AC0000000125 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第二項」 → 商業登記法 -/
theorem fail_418AC0000000108_340fa20f : resolve T_338AC0000000125 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 信託法 247条1項: 「第五十二条」 → 商業登記法 -/
theorem fail_418AC0000000108_f9ba7ecb : resolve T_338AC0000000125 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 電子公告規則 7条3項: 「第十九条の二」 → 商業登記法 -/
theorem fail_418M60000010014_0a797b9b : resolve T_338AC0000000125 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 総合研究開発機構法を廃止する法律施行令 1条2項: 「第十九条」 → 商業登記法 -/
theorem fail_419CO0000000251_3b2c96e0 : resolve T_338AC0000000125 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 総合研究開発機構法を廃止する法律施行令 1条2項: 「第四十七条第一項」 → 商業登記法 -/
theorem fail_419CO0000000251_786b1384 : resolve T_338AC0000000125 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 総合研究開発機構法を廃止する法律施行令 1条2項: 「第七十六条」 → 商業登記法 -/
theorem fail_419CO0000000251_033f94e5 : resolve T_338AC0000000125 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 総合研究開発機構法を廃止する法律施行令 1条2項: 「第七十八条」 → 商業登記法 -/
theorem fail_419CO0000000251_2fc3919f : resolve T_338AC0000000125 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 総合研究開発機構法を廃止する法律施行令 1条2項: 「第七十八条第一項」 → 商業登記法 -/
theorem fail_419CO0000000251_2e648e41 : resolve T_338AC0000000125 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 総合研究開発機構法を廃止する法律施行令 1条2項: 「同条第二項」 → 商業登記法 -/
theorem fail_419CO0000000251_510387fd : resolve T_338AC0000000125 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 自転車競技法及び小型自動車競走法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 31条3項: 「第十九条」 → 商業登記法 -/
theorem fail_419CO0000000287_3b2c96e0 : resolve T_338AC0000000125 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 自転車競技法及び小型自動車競走法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 31条3項: 「第四十七条第一項」 → 商業登記法 -/
theorem fail_419CO0000000287_786b1384 : resolve T_338AC0000000125 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 自転車競技法及び小型自動車競走法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 31条3項: 「第七十六条」 → 商業登記法 -/
theorem fail_419CO0000000287_033f94e5 : resolve T_338AC0000000125 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 自転車競技法及び小型自動車競走法の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 31条3項: 「第七十八条」 → 商業登記法 -/
theorem fail_419CO0000000287_2fc3919f : resolve T_338AC0000000125 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 83条1項: 「第七十九条」 → 商業登記法 -/
theorem fail_419M60000002054_748e8417 : resolve T_338AC0000000125 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 限定責任信託登記規則 3条3項: 「第七条」 → 商業登記法 -/
theorem fail_419M60000010046_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_420M60000F5A001_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第三項」 → 商業登記法 -/
theorem fail_420M60000F5A001_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_421M60000002060_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三項」 → 商業登記法 -/
theorem fail_421M60000002060_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品取引所法及び商品投資に係る事業の規制に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条2項: 「第七十六条」 → 商業登記法 -/
theorem fail_422CO0000000196_033f94e5 : resolve T_338AC0000000125 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 商品取引所法及び商品投資に係る事業の規制に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条2項: 「第七十八条」 → 商業登記法 -/
theorem fail_422CO0000000196_2fc3919f : resolve T_338AC0000000125 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 41条1項: 「第七条」 → 商業登記法 -/
theorem fail_425AC0000000027_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 産業競争力強化法 26条2項: 「第四十七条第二項」 → 商業登記法 -/
theorem fail_425AC0000000098_bd94ec51 : resolve T_338AC0000000125 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 産業競争力強化法 27条2項: 「第五十六条」 → 商業登記法 -/
theorem fail_425AC0000000098_63ecb5a7 : resolve T_338AC0000000125 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 産業競争力強化法 27条2項: 「第五十七条」 → 商業登記法 -/
theorem fail_425AC0000000098_c86a8059 : resolve T_338AC0000000125 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 産業競争力強化法 28条4項: 「第八十条」 → 商業登記法 -/
theorem fail_425AC0000000098_628f8807 : resolve T_338AC0000000125 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 産業競争力強化法 28条4項: 「第八十一条」 → 商業登記法 -/
theorem fail_425AC0000000098_c4bb24e5 : resolve T_338AC0000000125 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 産業競争力強化法 28条4項: 「第八十五条」 → 商業登記法 -/
theorem fail_425AC0000000098_f04e4878 : resolve T_338AC0000000125 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 産業競争力強化法 28条4項: 「第八十六条」 → 商業登記法 -/
theorem fail_425AC0000000098_9417e7ba : resolve T_338AC0000000125 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 産業競争力強化法 28条4項: 「第八十九条」 → 商業登記法 -/
theorem fail_425AC0000000098_07a151ff : resolve T_338AC0000000125 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 産業競争力強化法 29条2項: 「第六十一条」 → 商業登記法 -/
theorem fail_425AC0000000098_d000688b : resolve T_338AC0000000125 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 産業競争力強化法 140_24条2項: 「第十八条」 → 商業登記法 -/
theorem fail_425AC0000000098_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 産業競争力強化法 140_24条2項: 「第四十六条」 → 商業登記法 -/
theorem fail_425AC0000000098_2ceaff43 : resolve T_338AC0000000125 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 産業競争力強化法 140_24条2項: 「第五十四条第二項」 → 商業登記法 -/
theorem fail_425AC0000000098_e7c3c9f2 : resolve T_338AC0000000125 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 産業競争力強化法 140_24条3項: 「第七十六条」 → 商業登記法 -/
theorem fail_425AC0000000098_033f94e5 : resolve T_338AC0000000125 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 産業競争力強化法 140_24条3項: 「第七十八条」 → 商業登記法 -/
theorem fail_425AC0000000098_2fc3919f : resolve T_338AC0000000125 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 35条2項: 「第七条」 → 商業登記法 -/
theorem fail_426CO0000000155_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 法人番号の指定等に関する省令 3条1項: 「第七条」 → 商業登記法 -/
theorem fail_426M60000040070_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条3項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_426M60020000002_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条3項: 「第三項」 → 商業登記法 -/
theorem fail_426M60020000002_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条2項: 「第一条の三」 → 商業登記法 -/
theorem fail_428CO0000000028_5f40d8c5 : resolve T_338AC0000000125 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条2項: 「第五条」 → 商業登記法 -/
theorem fail_428CO0000000028_e16858de : resolve T_338AC0000000125 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条2項: 「第七条」 → 商業登記法 -/
theorem fail_428CO0000000028_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条2項: 「第十一条の二」 → 商業登記法 -/
theorem fail_428CO0000000028_d4b3ee38 : resolve T_338AC0000000125 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条2項: 「第十三条」 → 商業登記法 -/
theorem fail_428CO0000000028_29e84beb : resolve T_338AC0000000125 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条2項: 「第十四条」 → 商業登記法 -/
theorem fail_428CO0000000028_117201ca : resolve T_338AC0000000125 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条2項: 「第十七条」 → 商業登記法 -/
theorem fail_428CO0000000028_a7dcd117 : resolve T_338AC0000000125 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条2項: 「第二十一条」 → 商業登記法 -/
theorem fail_428CO0000000028_d33528c3 : resolve T_338AC0000000125 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条2項: 「第二十三条の二」 → 商業登記法 -/
theorem fail_428CO0000000028_ff2f996c : resolve T_338AC0000000125 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条2項: 「第二十四条」 → 商業登記法 -/
theorem fail_428CO0000000028_23386761 : resolve T_338AC0000000125 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条2項: 「第十三号」 → 商業登記法 -/
theorem fail_428CO0000000028_3309ce89 : resolve T_338AC0000000125 ⟨[10024], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条2項: 「第七十一条第一項」 → 商業登記法 -/
theorem fail_428CO0000000028_d3fc9a08 : resolve T_338AC0000000125 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条2項: 「第七十八条」 → 商業登記法 -/
theorem fail_428CO0000000028_2fc3919f : resolve T_338AC0000000125 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条2項: 「第百三十二条」 → 商業登記法 -/
theorem fail_428CO0000000028_553ad911 : resolve T_338AC0000000125 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条2項: 「第百四十八条」 → 商業登記法 -/
theorem fail_428CO0000000028_f6b95257 : resolve T_338AC0000000125 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条2項: 「第七十六条」 → 商業登記法 -/
theorem fail_428CO0000000028_033f94e5 : resolve T_338AC0000000125 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条3項: 「第十八条」 → 商業登記法 -/
theorem fail_428CO0000000028_45b8576e : resolve T_338AC0000000125 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条3項: 「第十九条」 → 商業登記法 -/
theorem fail_428CO0000000028_3b2c96e0 : resolve T_338AC0000000125 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令において準用する不動産登記令第九条の情報を定める省令 -条1項: 「第七条」 → 商業登記法 -/
theorem fail_428M60000010006_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 2条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_429M60000408001_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律施行規則 2条1項: 「第三項」 → 商業登記法 -/
theorem fail_429M60000408001_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 33条2項: 「第七条」 → 商業登記法 -/
theorem fail_502M60000010033_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 34条1項: 「第十条第一項」 → 商業登記法 -/
theorem fail_502M60000010033_10db7aab : resolve T_338AC0000000125 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_502M60080000022_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第三項」 → 商業登記法 -/
theorem fail_502M60080000022_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- デジタル庁設置法 4条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_503AC0000000036_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- デジタル庁設置法 4条2項: 「第三項」 → 商業登記法 -/
theorem fail_503AC0000000036_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- デジタル庁設置法 4条2項: 「第八項」 → 商業登記法 -/
theorem fail_503AC0000000036_9911a107 : resolve T_338AC0000000125 ⟨[10012,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_503M60004000003_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三項」 → 商業登記法 -/
theorem fail_503M60004000003_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_503M62000000003_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第三項」 → 商業登記法 -/
theorem fail_503M62000000003_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_505M60000002039_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第三項」 → 商業登記法 -/
theorem fail_505M60000002039_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 2条3項: 「第七条」 → 商業登記法 -/
theorem fail_505M60000010001_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_505M60800000001_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第三項」 → 商業登記法 -/
theorem fail_505M60800000001_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_506M60000004003_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三項」 → 商業登記法 -/
theorem fail_506M60000004003_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_506M60004742001_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第三項」 → 商業登記法 -/
theorem fail_506M60004742001_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 17条1項: 「第七条」 → 商業登記法 -/
theorem fail_507CO0000000243_c8318d11 : resolve T_338AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 企業価値担保登記規則 4条2項: 「第十一条の二」 → 商業登記法 -/
theorem fail_508M60000010025_d4b3ee38 : resolve T_338AC0000000125 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 企業価値担保登記規則 7条1項: 「第十条第一項」 → 商業登記法 -/
theorem fail_508M60000010025_10db7aab : resolve T_338AC0000000125 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_508M60008000003_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第三項」 → 商業登記法 -/
theorem fail_508M60008000003_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第十二条の二第一項」 → 商業登記法 -/
theorem fail_508M60400000008_05207a58 : resolve T_338AC0000000125 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第三項」 → 商業登記法 -/
theorem fail_508M60400000008_1d49a35d : resolve T_338AC0000000125 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000125 (by decide +kernel)
theorem below_T_338AC0000000129 : treeBelow 10000 T_338AC0000000129 = true := by decide +kernel
/-- 地方税法 586条2項: 「第十二条第一項」 → 近畿圏整備法 -/
theorem fail_325AC0000000226_7b4169fc : resolve T_338AC0000000129 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 地方税法 701_31条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_325AC0000000226_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 地方税法施行令 54_32条1項: 「第二条第一項」 → 近畿圏整備法 -/
theorem fail_325CO0000000245_7e8eb5fa : resolve T_338AC0000000129 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 地方税法施行令 54_32条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_325CO0000000245_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 地方税法施行令 54_32条1項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_325CO0000000245_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第二条第一項」 → 近畿圏整備法 -/
theorem fail_332AC0000000026_7e8eb5fa : resolve T_338AC0000000129 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_332AC0000000026_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_332AC0000000026_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 租税特別措置法施行令 25_5条3項: 「第二条第一項」 → 近畿圏整備法 -/
theorem fail_332CO0000000043_7e8eb5fa : resolve T_338AC0000000129 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 租税特別措置法施行令 25_5条3項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_332CO0000000043_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 租税特別措置法施行令 25_5条3項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_332CO0000000043_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 災害対策基本法 38条1項: 「第二条第二項」 → 近畿圏整備法 -/
theorem fail_336AC0000000223_4045f6b6 : resolve T_338AC0000000129 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第二条第四項」 → 近畿圏整備法 -/
theorem fail_337M50000400014_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「同条第五項」 → 近畿圏整備法 -/
theorem fail_337M50000400014_2505c065 : resolve T_338AC0000000129 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏整備法 2条4項: 「第十一条第一項」 → 近畿圏整備法 -/
theorem fail_338AC0000000129_2e0f52c0 : resolve T_338AC0000000129 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏整備法 2条5項: 「第十二条第一項」 → 近畿圏整備法 -/
theorem fail_338AC0000000129_7b4169fc : resolve T_338AC0000000129 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏整備法 2条6項: 「第十四条第一項」 → 近畿圏整備法 -/
theorem fail_338AC0000000129_b76cf7a1 : resolve T_338AC0000000129 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏整備法 12条2項: 「前条第二項」 → 近畿圏整備法 -/
theorem fail_338AC0000000129_a4b7e460 : resolve T_338AC0000000129 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏整備法 12条2項: 「第三項」 → 近畿圏整備法 -/
theorem fail_338AC0000000129_2c77c00c : resolve T_338AC0000000129 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 2条1項: 「第十一条第一項」 → 近畿圏整備法 -/
theorem fail_339AC0000000145_2e0f52c0 : resolve T_338AC0000000129 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 2条2項: 「第十二条第一項」 → 近畿圏整備法 -/
theorem fail_339AC0000000145_7b4169fc : resolve T_338AC0000000129 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域の整備及び開発に関する法律 3条1項: 「第二条第二項」 → 近畿圏整備法 -/
theorem fail_339AC0000000145_4045f6b6 : resolve T_338AC0000000129 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏整備法施行令 1条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_340CO0000000159_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏整備法施行令 2条1項: 「第八条第一項第三号」 → 近畿圏整備法 -/
theorem fail_340CO0000000159_a5861f6e : resolve T_338AC0000000129 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏整備法施行規則 1条1項: 「第九条第三項」 → 近畿圏整備法 -/
theorem fail_340M50000002022_16b6879e : resolve T_338AC0000000129 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏整備法施行規則 1条1項: 「第十条第二項」 → 近畿圏整備法 -/
theorem fail_340M50000002022_6dd41cb1 : resolve T_338AC0000000129 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏整備法施行規則 2条1項: 「第九条第四項」 → 近畿圏整備法 -/
theorem fail_340M50000002022_4fc36aa9 : resolve T_338AC0000000129 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏整備法施行規則 3条1項: 「第十一条第三項」 → 近畿圏整備法 -/
theorem fail_340M50000002022_2c77c00c : resolve T_338AC0000000129 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏整備法施行規則 3条1項: 「第十二条第二項」 → 近畿圏整備法 -/
theorem fail_340M50000002022_12f1b862 : resolve T_338AC0000000129 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏整備法施行規則 3条1項: 「第十四条第二項」 → 近畿圏整備法 -/
theorem fail_340M50000002022_33eeffa5 : resolve T_338AC0000000129 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_341AC0000000020_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 2条2項: 「第十一条第一項」 → 近畿圏整備法 -/
theorem fail_341AC0000000114_2e0f52c0 : resolve T_338AC0000000129 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 2条2項: 「第十二条第一項」 → 近畿圏整備法 -/
theorem fail_341AC0000000114_7b4169fc : resolve T_338AC0000000129 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 2条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_342AC0000000103_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 2条2項: 「第十四条第一項」 → 近畿圏整備法 -/
theorem fail_342AC0000000103_b76cf7a1 : resolve T_338AC0000000129 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 3条1項: 「第二条第二項」 → 近畿圏整備法 -/
theorem fail_342AC0000000103_4045f6b6 : resolve T_338AC0000000129 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 都市計画法 7条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_343AC0000000100_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 都市計画法 7条1項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_343AC0000000100_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 都市計画法施行令 19条2項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_344CO0000000158_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 都市計画法施行令 19条2項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_344CO0000000158_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 3条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_346CO0000000250_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 3条1項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_346CO0000000250_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 3条1項: 「同条第五項」 → 近畿圏整備法 -/
theorem fail_346CO0000000250_2505c065 : resolve T_338AC0000000129 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律施行令 1条1項: 「第二条第一項」 → 近畿圏整備法 -/
theorem fail_346CO0000000280_7e8eb5fa : resolve T_338AC0000000129 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律施行令 3条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_346CO0000000280_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律施行令 3条1項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_346CO0000000280_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 2条1項: 「第二条第一項」 → 近畿圏整備法 -/
theorem fail_348AC0000000102_7e8eb5fa : resolve T_338AC0000000129 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 2条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_348AC0000000102_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 2条1項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_348AC0000000102_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 2条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_350AC0000000067_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 2条1項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_350AC0000000067_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 農住組合法 61条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_355AC0000000086_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 農住組合法 61条1項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_355AC0000000086_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 農住組合法 61条1項: 「同条第五項」 → 近畿圏整備法 -/
theorem fail_355AC0000000086_2505c065 : resolve T_338AC0000000129 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_3条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_362AC0000000062_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_3条1項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_362AC0000000062_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_3条1項: 「同条第五項」 → 近畿圏整備法 -/
theorem fail_362AC0000000062_2505c065 : resolve T_338AC0000000129 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 2条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_363AC0000000047_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 2条1項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_363AC0000000047_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 5条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_363CO0000000194_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 2条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_401AC0000000061_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 2条1項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_401AC0000000061_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 1条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_404CO0000000266_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行令 1条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_405CO0000000315_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行令 1条1項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_405CO0000000315_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 総務省組織令 61条1項: 「第十一条第一項」 → 近畿圏整備法 -/
theorem fail_412CO0000000246_2e0f52c0 : resolve T_338AC0000000129 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 総務省組織令 61条1項: 「第十二条第一項」 → 近畿圏整備法 -/
theorem fail_412CO0000000246_7b4169fc : resolve T_338AC0000000129 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 都市再生特別措置法施行令 27条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_414CO0000000190_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 都市再生特別措置法施行令 27条1項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_414CO0000000190_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 16条3項: 「第二条第一項」 → 近畿圏整備法 -/
theorem fail_416AC0000000059_7e8eb5fa : resolve T_338AC0000000129 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 16条3項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_416AC0000000059_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 16条3項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_416AC0000000059_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 地域再生法施行令 5条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_417CO0000000151_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 1条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_417M60000800082_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 1条1項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_417M60000800082_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行令 2条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_419CO0000000249_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行令 2条1項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_419CO0000000249_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第二条第三項」 → 近畿圏整備法 -/
theorem fail_423M60000100112_456cb7f0 : resolve T_338AC0000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「同条第四項」 → 近畿圏整備法 -/
theorem fail_423M60000100112_3f2f0e22 : resolve T_338AC0000000129 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
/-- 琵琶湖の保全及び再生に関する法律 3条3項: 「第二条第二項」 → 近畿圏整備法 -/
theorem fail_427AC1000000075_4045f6b6 : resolve T_338AC0000000129 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000129 (by decide +kernel)
theorem below_T_338AC0000000133 : treeBelow 10000 T_338AC0000000133 = true := by decide +kernel
/-- 地方自治法施行令 174_31_2条1項: 「第六条の二第一項」 → 老人福祉法 -/
theorem fail_322CO0000000016_f235c37f : resolve T_338AC0000000133 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条1項: 「第二項」 → 老人福祉法 -/
theorem fail_322CO0000000016_bf360ff2 : resolve T_338AC0000000133 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条1項: 「第七条」 → 老人福祉法 -/
theorem fail_322CO0000000016_e7b00d42 : resolve T_338AC0000000133 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条1項: 「第五条の二第一項」 → 老人福祉法 -/
theorem fail_322CO0000000016_185fdb72 : resolve T_338AC0000000133 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条2項: 「第二十四条第一項」 → 老人福祉法 -/
theorem fail_322CO0000000016_5c16836d : resolve T_338AC0000000133 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「第十四条」 → 老人福祉法 -/
theorem fail_322CO0000000016_8c85493b : resolve T_338AC0000000133 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「第十四条の三」 → 老人福祉法 -/
theorem fail_322CO0000000016_cb54064d : resolve T_338AC0000000133 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「第十五条第二項」 → 老人福祉法 -/
theorem fail_322CO0000000016_9e587079 : resolve T_338AC0000000133 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「同条第三項」 → 老人福祉法 -/
theorem fail_322CO0000000016_344f5859 : resolve T_338AC0000000133 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「同条第五項」 → 老人福祉法 -/
theorem fail_322CO0000000016_c39e35c5 : resolve T_338AC0000000133 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「第十六条第一項」 → 老人福祉法 -/
theorem fail_322CO0000000016_ece109e5 : resolve T_338AC0000000133 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「同条第二項」 → 老人福祉法 -/
theorem fail_322CO0000000016_d21dade1 : resolve T_338AC0000000133 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「第十七条第一項」 → 老人福祉法 -/
theorem fail_322CO0000000016_1eae62fd : resolve T_338AC0000000133 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「第二項第一号」 → 老人福祉法 -/
theorem fail_322CO0000000016_6cbeb96f : resolve T_338AC0000000133 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「第三号」 → 老人福祉法 -/
theorem fail_322CO0000000016_5555d6f5 : resolve T_338AC0000000133 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「同項第四号」 → 老人福祉法 -/
theorem fail_322CO0000000016_9a110782 : resolve T_338AC0000000133 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「同条第三項」 → 老人福祉法 -/
theorem fail_322CO0000000016_52f83cb5 : resolve T_338AC0000000133 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「第十八条第一項」 → 老人福祉法 -/
theorem fail_322CO0000000016_2c695dde : resolve T_338AC0000000133 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「同条第二項」 → 老人福祉法 -/
theorem fail_322CO0000000016_a3b77622 : resolve T_338AC0000000133 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「第十八条の二第一項」 → 老人福祉法 -/
theorem fail_322CO0000000016_d00cd80d : resolve T_338AC0000000133 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「同条第二項」 → 老人福祉法 -/
theorem fail_322CO0000000016_4e5bb62c : resolve T_338AC0000000133 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_31_2条3項: 「第十九条第一項」 → 老人福祉法 -/
theorem fail_322CO0000000016_2d2035a6 : resolve T_338AC0000000133 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_49_10条1項: 「第十八条」 → 老人福祉法 -/
theorem fail_322CO0000000016_9ecb4d95 : resolve T_338AC0000000133 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_49_10条1項: 「第十八条の二」 → 老人福祉法 -/
theorem fail_322CO0000000016_86c1f0d2 : resolve T_338AC0000000133 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_49_10条1項: 「第十九条」 → 老人福祉法 -/
theorem fail_322CO0000000016_3b9e1e40 : resolve T_338AC0000000133 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_49_10条1項: 「第二十条の八」 → 老人福祉法 -/
theorem fail_322CO0000000016_47d3ec09 : resolve T_338AC0000000133 ⟨[10020,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_49_10条1項: 「第二十条の九」 → 老人福祉法 -/
theorem fail_322CO0000000016_d69cd782 : resolve T_338AC0000000133 ⟨[10020,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方自治法施行令 174_49_10条1項: 「第二十条の十第一項」 → 老人福祉法 -/
theorem fail_322CO0000000016_48a9a9ac : resolve T_338AC0000000133 ⟨[10020,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 医療法 42条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_323AC0000000205_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 医療法施行規則 1条1項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_323M40000100050_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 医療法施行規則 1条1項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_323M40000100050_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 医療法施行規則 1条1項: 「第二十条の六」 → 老人福祉法 -/
theorem fail_323M40000100050_aee7935a : resolve T_338AC0000000133 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 消費生活協同組合法施行規則 227条2項: 「第五条の三」 → 老人福祉法 -/
theorem fail_323M40000341001_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 消費生活協同組合法施行規則 227条2項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_323M40000341001_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 身体障害者福祉法 9条2項: 「第十一条第一項第一号」 → 老人福祉法 -/
theorem fail_324AC1000000283_60ffcc19 : resolve T_338AC0000000133 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 身体障害者福祉法 9条2項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_324AC1000000283_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 生活保護法 84_3条1項: 「第十一条第一項第一号」 → 老人福祉法 -/
theorem fail_325AC0000000144_60ffcc19 : resolve T_338AC0000000133 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 生活保護法 84_3条1項: 「同項第二号」 → 老人福祉法 -/
theorem fail_325AC0000000144_cf108d32 : resolve T_338AC0000000133 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方税法 23条1項: 「第十一条第一項第三号」 → 老人福祉法 -/
theorem fail_325AC0000000226_59dfa1fe : resolve T_338AC0000000133 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第五条の三」 → 老人福祉法 -/
theorem fail_325AC0000000226_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条2項: 「第十一条第一項第一号」 → 老人福祉法 -/
theorem fail_325CO0000000078_60ffcc19 : resolve T_338AC0000000133 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条2項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_325CO0000000078_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 公職選挙法施行令 50条1項: 「第五条の三」 → 老人福祉法 -/
theorem fail_325CO0000000089_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 公職選挙法施行令 50条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_325CO0000000089_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方税法施行令 7条1項: 「第五条の四第二項」 → 老人福祉法 -/
theorem fail_325CO0000000245_bd55873a : resolve T_338AC0000000133 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方税法施行令 36_9条1項: 「第二十条の七の二」 → 老人福祉法 -/
theorem fail_325CO0000000245_33734fe4 : resolve T_338AC0000000133 ⟨[10020,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方税法施行令 36_9条1項: 「第十五条第二項」 → 老人福祉法 -/
theorem fail_325CO0000000245_9e587079 : resolve T_338AC0000000133 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方税法施行令 36_9条2項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_325CO0000000245_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方税法施行令 36_9条2項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_325CO0000000245_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方税法施行令 36_9条2項: 「第二十条の二の二」 → 老人福祉法 -/
theorem fail_325CO0000000245_e707553c : resolve T_338AC0000000133 ⟨[10020,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方税法施行令 36_9条2項: 「第二十条の三」 → 老人福祉法 -/
theorem fail_325CO0000000245_ea169c84 : resolve T_338AC0000000133 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方税法施行令 36_9条2項: 「第二十条の六」 → 老人福祉法 -/
theorem fail_325CO0000000245_aee7935a : resolve T_338AC0000000133 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方税法施行令 36_9条2項: 「第二十条の七」 → 老人福祉法 -/
theorem fail_325CO0000000245_d4ab5a9e : resolve T_338AC0000000133 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 国有財産特別措置法 2条2項: 「第五条の三」 → 老人福祉法 -/
theorem fail_327AC0000000219_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 国有財産特別措置法 2条2項: 「第二十条の二の二」 → 老人福祉法 -/
theorem fail_327AC0000000219_e707553c : resolve T_338AC0000000133 ⟨[10020,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 国有財産特別措置法 3条2項: 「第二十四条第二項」 → 老人福祉法 -/
theorem fail_327AC0000000219_9483a85c : resolve T_338AC0000000133 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 国有財産特別措置法施行令 2条4項: 「第五条の三」 → 老人福祉法 -/
theorem fail_327CO0000000264_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 国有財産特別措置法施行令 2条5項: 「第二十条の二の二」 → 老人福祉法 -/
theorem fail_327CO0000000264_e707553c : resolve T_338AC0000000133 ⟨[10020,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 離島振興法 10_2条1項: 「第五条の二第一項」 → 老人福祉法 -/
theorem fail_328AC1000000072_185fdb72 : resolve T_338AC0000000133 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 土地区画整理法施行令 58条3項: 「第五条の三」 → 老人福祉法 -/
theorem fail_330CO0000000047_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「第二十条の二の二」 → 老人福祉法 -/
theorem fail_331CO0000000290_e707553c : resolve T_338AC0000000133 ⟨[10020,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「第二十条の七」 → 老人福祉法 -/
theorem fail_331CO0000000290_d4ab5a9e : resolve T_338AC0000000133 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 租税特別措置法施行令 23条8項: 「第五条の二第六項」 → 老人福祉法 -/
theorem fail_332CO0000000043_6f5864a4 : resolve T_338AC0000000133 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 租税特別措置法施行令 23条8項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_332CO0000000043_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 租税特別措置法施行令 23条8項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_332CO0000000043_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 租税特別措置法施行令 23条8項: 「第二十条の六」 → 老人福祉法 -/
theorem fail_332CO0000000043_aee7935a : resolve T_338AC0000000133 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 租税特別措置法施行令 23条8項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_332CO0000000043_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 国民健康保険法 116_2条1項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_333AC0000000192_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 国民健康保険法 116_2条1項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_333AC0000000192_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 国民健康保険法 116_2条1項: 「第十一条第一項第一号」 → 老人福祉法 -/
theorem fail_333AC0000000192_60ffcc19 : resolve T_338AC0000000133 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 国民健康保険法 116_2条1項: 「第二号」 → 老人福祉法 -/
theorem fail_333AC0000000192_cf108d32 : resolve T_338AC0000000133 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_5条1項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_333M50000010043_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「第五条の三」 → 老人福祉法 -/
theorem fail_334M50000002055_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_334M50000002055_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 知的障害者福祉法 9条2項: 「第十一条第一項第一号」 → 老人福祉法 -/
theorem fail_335AC0000000037_60ffcc19 : resolve T_338AC0000000133 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 知的障害者福祉法 9条2項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_335AC0000000037_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 2条1項: 「第十五条第四項」 → 老人福祉法 -/
theorem fail_336AC0000000155_b6c6839d : resolve T_338AC0000000133 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法 2条3項: 「第十四条」 → 老人福祉法 -/
theorem fail_336AC0000000155_8c85493b : resolve T_338AC0000000133 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 2_2条1項: 「第十四条」 → 老人福祉法 -/
theorem fail_336CO0000000286_8c85493b : resolve T_338AC0000000133 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 消防法施行規則 13条1項: 「第五条の二第六項」 → 老人福祉法 -/
theorem fail_336M50000008006_6f5864a4 : resolve T_338AC0000000133 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 薬剤師法施行規則 13条1項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_336M50000100005_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 薬剤師法施行規則 13条1項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_336M50000100005_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 薬剤師法施行規則 13条1項: 「第二十条の六」 → 老人福祉法 -/
theorem fail_336M50000100005_aee7935a : resolve T_338AC0000000133 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第十五条」 → 老人福祉法 -/
theorem fail_337AC0000000150_8317e410 : resolve T_338AC0000000133 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 12条1項: 「第十五条」 → 老人福祉法 -/
theorem fail_337CO0000000403_8317e410 : resolve T_338AC0000000133 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 5_2条2項: 「第十条の四第一項第一号」 → 老人福祉法 -/
theorem fail_338AC0000000133_ef4a360e : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 5_2条3項: 「第十条の四第一項第二号」 → 老人福祉法 -/
theorem fail_338AC0000000133_22a1c1f5 : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 5_2条4項: 「第十条の四第一項第三号」 → 老人福祉法 -/
theorem fail_338AC0000000133_f24f5ee5 : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 5_2条5項: 「第十条の四第一項第四号」 → 老人福祉法 -/
theorem fail_338AC0000000133_4f462b8e : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 5_2条6項: 「第十条の四第一項第五号」 → 老人福祉法 -/
theorem fail_338AC0000000133_ec409cad : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 5_2条7項: 「第十条の四第一項第六号」 → 老人福祉法 -/
theorem fail_338AC0000000133_de21fc2a : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 5_4条1項: 「第十条の四」 → 老人福祉法 -/
theorem fail_338AC0000000133_51bb4c5a : resolve T_338AC0000000133 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 5_4条1項: 「第十一条」 → 老人福祉法 -/
theorem fail_338AC0000000133_4ec6f823 : resolve T_338AC0000000133 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 5_4条1項: 「同条第一項第一号」 → 老人福祉法 -/
theorem fail_338AC0000000133_60ffcc19 : resolve T_338AC0000000133 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 5_4条1項: 「第二号」 → 老人福祉法 -/
theorem fail_338AC0000000133_cf108d32 : resolve T_338AC0000000133 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 5_5条1項: 「前条第二項」 → 老人福祉法 -/
theorem fail_338AC0000000133_bd55873a : resolve T_338AC0000000133 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 6条1項: 「第五条の四第二項第二号」 → 老人福祉法 -/
theorem fail_338AC0000000133_e2c34ae6 : resolve T_338AC0000000133 ⟨[10005,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 7条1項: 「前条第一項第一号」 → 老人福祉法 -/
theorem fail_338AC0000000133_50644dbc : resolve T_338AC0000000133 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 10_3条1項: 「第十二条の三」 → 老人福祉法 -/
theorem fail_338AC0000000133_03061603 : resolve T_338AC0000000133 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 10_4条1項: 「第二十条の八第四項」 → 老人福祉法 -/
theorem fail_338AC0000000133_5c02338b : resolve T_338AC0000000133 ⟨[10020,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 10_4条1項: 「第五条の二第二項」 → 老人福祉法 -/
theorem fail_338AC0000000133_f9f0781f : resolve T_338AC0000000133 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 10_4条1項: 「第五条の二第三項」 → 老人福祉法 -/
theorem fail_338AC0000000133_83fc12a6 : resolve T_338AC0000000133 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 10_4条1項: 「第五条の二第四項」 → 老人福祉法 -/
theorem fail_338AC0000000133_1cc8cfc3 : resolve T_338AC0000000133 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 10_4条1項: 「第五条の二第五項」 → 老人福祉法 -/
theorem fail_338AC0000000133_10a7c72e : resolve T_338AC0000000133 ⟨[10005,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 10_4条1項: 「第五条の二第六項」 → 老人福祉法 -/
theorem fail_338AC0000000133_6f5864a4 : resolve T_338AC0000000133 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 10_4条1項: 「第五条の二第七項」 → 老人福祉法 -/
theorem fail_338AC0000000133_b068aa00 : resolve T_338AC0000000133 ⟨[10005,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 12条1項: 「前条第一項」 → 老人福祉法 -/
theorem fail_338AC0000000133_bd01f9b3 : resolve T_338AC0000000133 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 15条3項: 「第十六条第二項」 → 老人福祉法 -/
theorem fail_338AC0000000133_d21dade1 : resolve T_338AC0000000133 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 15条6項: 「第四項」 → 老人福祉法 -/
theorem fail_338AC0000000133_b6c6839d : resolve T_338AC0000000133 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 15条6項: 「第二十条の九第一項」 → 老人福祉法 -/
theorem fail_338AC0000000133_1b2bb706 : resolve T_338AC0000000133 ⟨[10020,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 15_2条1項: 「前条第二項」 → 老人福祉法 -/
theorem fail_338AC0000000133_9e587079 : resolve T_338AC0000000133 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 15_2条2項: 「前条第三項」 → 老人福祉法 -/
theorem fail_338AC0000000133_344f5859 : resolve T_338AC0000000133 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 16条4項: 「第十五条第六項」 → 老人福祉法 -/
theorem fail_338AC0000000133_88ae40e7 : resolve T_338AC0000000133 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 17条2項: 「第一号」 → 老人福祉法 -/
theorem fail_338AC0000000133_6cbeb96f : resolve T_338AC0000000133 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 17条2項: 「第三号」 → 老人福祉法 -/
theorem fail_338AC0000000133_5555d6f5 : resolve T_338AC0000000133 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 17条2項: 「第四号」 → 老人福祉法 -/
theorem fail_338AC0000000133_9a110782 : resolve T_338AC0000000133 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 17条3項: 「第一項」 → 老人福祉法 -/
theorem fail_338AC0000000133_1eae62fd : resolve T_338AC0000000133 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 18条4項: 「第一項」 → 老人福祉法 -/
theorem fail_338AC0000000133_2c695dde : resolve T_338AC0000000133 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 18条4項: 「第二項」 → 老人福祉法 -/
theorem fail_338AC0000000133_a3b77622 : resolve T_338AC0000000133 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 18_2条1項: 「第十四条の四」 → 老人福祉法 -/
theorem fail_338AC0000000133_ee2aa19f : resolve T_338AC0000000133 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 18_2条2項: 「第二十条の二の二」 → 老人福祉法 -/
theorem fail_338AC0000000133_e707553c : resolve T_338AC0000000133 ⟨[10020,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 18_2条2項: 「第二十条の三」 → 老人福祉法 -/
theorem fail_338AC0000000133_ea169c84 : resolve T_338AC0000000133 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 18_2条3項: 「第一項」 → 老人福祉法 -/
theorem fail_338AC0000000133_d00cd80d : resolve T_338AC0000000133 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 20条1項: 「第十条の四第一項」 → 老人福祉法 -/
theorem fail_338AC0000000133_2471e703 : resolve T_338AC0000000133 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 20_8条4項: 「第二項」 → 老人福祉法 -/
theorem fail_338AC0000000133_a507c87f : resolve T_338AC0000000133 ⟨[10020,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 20_9条4項: 「第二項」 → 老人福祉法 -/
theorem fail_338AC0000000133_a44abd06 : resolve T_338AC0000000133 ⟨[10020,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 21条1項: 「第三号」 → 老人福祉法 -/
theorem fail_338AC0000000133_59dfa1fe : resolve T_338AC0000000133 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 21条1項: 「同条第二項」 → 老人福祉法 -/
theorem fail_338AC0000000133_5390d72b : resolve T_338AC0000000133 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 21_2条1項: 「前条第一号」 → 老人福祉法 -/
theorem fail_338AC0000000133_5a783501 : resolve T_338AC0000000133 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 21_2条1項: 「第一号の二」 → 老人福祉法 -/
theorem fail_338AC0000000133_2b64071c : resolve T_338AC0000000133 ⟨[10021], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 21_2条1項: 「第三号」 → 老人福祉法 -/
theorem fail_338AC0000000133_8b9663bc : resolve T_338AC0000000133 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 24条1項: 「第五条の四第一項」 → 老人福祉法 -/
theorem fail_338AC0000000133_7547e2f6 : resolve T_338AC0000000133 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 29条1項: 「第十三項」 → 老人福祉法 -/
theorem fail_338AC0000000133_12d11e38 : resolve T_338AC0000000133 ⟨[10029], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 29条3項: 「第一項」 → 老人福祉法 -/
theorem fail_338AC0000000133_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 29条5項: 「第三項」 → 老人福祉法 -/
theorem fail_338AC0000000133_bd27a891 : resolve T_338AC0000000133 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 29条14項: 「第十八条第三項」 → 老人福祉法 -/
theorem fail_338AC0000000133_67f2510c : resolve T_338AC0000000133 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 29条14項: 「第四項」 → 老人福祉法 -/
theorem fail_338AC0000000133_3388d554 : resolve T_338AC0000000133 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 29条15項: 「第六項」 → 老人福祉法 -/
theorem fail_338AC0000000133_dd643ba5 : resolve T_338AC0000000133 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 29条15項: 「第十一項」 → 老人福祉法 -/
theorem fail_338AC0000000133_12f2a908 : resolve T_338AC0000000133 ⟨[10029], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 29条18項: 「第十六項」 → 老人福祉法 -/
theorem fail_338AC0000000133_8f1bc737 : resolve T_338AC0000000133 ⟨[10029], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 30条3項: 「第一項」 → 老人福祉法 -/
theorem fail_338AC0000000133_c814ec68 : resolve T_338AC0000000133 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 31_3条2項: 「前条第一項」 → 老人福祉法 -/
theorem fail_338AC0000000133_4bfd19fd : resolve T_338AC0000000133 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 34_2条1項: 「第十九条第一項」 → 老人福祉法 -/
theorem fail_338AC0000000133_2d2035a6 : resolve T_338AC0000000133 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 34_2条1項: 「第十五項」 → 老人福祉法 -/
theorem fail_338AC0000000133_78c001bb : resolve T_338AC0000000133 ⟨[10029], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 34_2条2項: 「第十九条第二項」 → 老人福祉法 -/
theorem fail_338AC0000000133_95844a9f : resolve T_338AC0000000133 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 34_2条3項: 「第一項」 → 老人福祉法 -/
theorem fail_338AC0000000133_f361ee0b : resolve T_338AC0000000133 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 38条1項: 「第二十条の七の二第二項」 → 老人福祉法 -/
theorem fail_338AC0000000133_dc0efdab : resolve T_338AC0000000133 ⟨[10020,7,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 40条1項: 「第三十一条第二項」 → 老人福祉法 -/
theorem fail_338AC0000000133_4271ee45 : resolve T_338AC0000000133 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 40条1項: 「第三十一条の五第一項」 → 老人福祉法 -/
theorem fail_338AC0000000133_3d57088b : resolve T_338AC0000000133 ⟨[10031,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 41条1項: 「第三十八条」 → 老人福祉法 -/
theorem fail_338AC0000000133_0294b58f : resolve T_338AC0000000133 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 42条1項: 「第三十条第三項」 → 老人福祉法 -/
theorem fail_338AC0000000133_fbdcdd4b : resolve T_338AC0000000133 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 42条1項: 「第三十条第四項」 → 老人福祉法 -/
theorem fail_338AC0000000133_6705668e : resolve T_338AC0000000133 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 42条1項: 「第三十一条の三第二項」 → 老人福祉法 -/
theorem fail_338AC0000000133_af694a32 : resolve T_338AC0000000133 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 43条1項: 「第三十一条第一項」 → 老人福祉法 -/
theorem fail_338AC0000000133_355959a4 : resolve T_338AC0000000133 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 43条1項: 「第三十六条」 → 老人福祉法 -/
theorem fail_338AC0000000133_7388aae5 : resolve T_338AC0000000133 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 4条1項: 「第十四条」 → 老人福祉法 -/
theorem fail_338AC0000000133_8c85493b : resolve T_338AC0000000133 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 6_2条1項: 「第十六条第三項」 → 老人福祉法 -/
theorem fail_338AC0000000133_71e57a06 : resolve T_338AC0000000133 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 6_2条1項: 「第四項」 → 老人福祉法 -/
theorem fail_338AC0000000133_60a71d10 : resolve T_338AC0000000133 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法 8条1項: 「第二十六条第二項」 → 老人福祉法 -/
theorem fail_338AC0000000133_9636215c : resolve T_338AC0000000133 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 1条1項: 「第五条の二第二項」 → 老人福祉法 -/
theorem fail_338CO0000000247_f9f0781f : resolve T_338AC0000000133 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 1条1項: 「第十条の四第一項第一号」 → 老人福祉法 -/
theorem fail_338CO0000000247_ef4a360e : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 2条1項: 「第五条の二第三項」 → 老人福祉法 -/
theorem fail_338CO0000000247_83fc12a6 : resolve T_338AC0000000133 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 2条1項: 「第十条の四第一項第二号」 → 老人福祉法 -/
theorem fail_338CO0000000247_22a1c1f5 : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 3条1項: 「第五条の二第四項」 → 老人福祉法 -/
theorem fail_338CO0000000247_1cc8cfc3 : resolve T_338AC0000000133 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 3条1項: 「第十条の四第一項第三号」 → 老人福祉法 -/
theorem fail_338CO0000000247_f24f5ee5 : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 3_2条1項: 「第五条の二第五項」 → 老人福祉法 -/
theorem fail_338CO0000000247_10a7c72e : resolve T_338AC0000000133 ⟨[10005,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 3_2条1項: 「第十条の四第一項第四号」 → 老人福祉法 -/
theorem fail_338CO0000000247_4f462b8e : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 4条1項: 「第五条の二第六項」 → 老人福祉法 -/
theorem fail_338CO0000000247_6f5864a4 : resolve T_338AC0000000133 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 4条1項: 「第十条の四第一項第五号」 → 老人福祉法 -/
theorem fail_338CO0000000247_ec409cad : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 4_2条1項: 「第五条の二第七項」 → 老人福祉法 -/
theorem fail_338CO0000000247_b068aa00 : resolve T_338AC0000000133 ⟨[10005,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 4_2条1項: 「第十条の四第一項第六号」 → 老人福祉法 -/
theorem fail_338CO0000000247_de21fc2a : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 5条5項: 「第五条の二第一項」 → 老人福祉法 -/
theorem fail_338CO0000000247_185fdb72 : resolve T_338AC0000000133 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 6条1項: 「第十一条第一項第一号」 → 老人福祉法 -/
theorem fail_338CO0000000247_60ffcc19 : resolve T_338AC0000000133 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 7条1項: 「第十一条第一項第三号」 → 老人福祉法 -/
theorem fail_338CO0000000247_59dfa1fe : resolve T_338AC0000000133 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 8条1項: 「第二十条の二の二」 → 老人福祉法 -/
theorem fail_338CO0000000247_e707553c : resolve T_338AC0000000133 ⟨[10020,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 9条1項: 「第二十条の三」 → 老人福祉法 -/
theorem fail_338CO0000000247_ea169c84 : resolve T_338AC0000000133 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 10条1項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_338CO0000000247_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 10条1項: 「第十一条第一項第二号」 → 老人福祉法 -/
theorem fail_338CO0000000247_cf108d32 : resolve T_338AC0000000133 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 11条1項: 「第二十四条第一項」 → 老人福祉法 -/
theorem fail_338CO0000000247_5c16836d : resolve T_338AC0000000133 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 11条1項: 「第二十六条第一項」 → 老人福祉法 -/
theorem fail_338CO0000000247_01573f65 : resolve T_338AC0000000133 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 11条1項: 「第二十一条第一号」 → 老人福祉法 -/
theorem fail_338CO0000000247_5a783501 : resolve T_338AC0000000133 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 11条1項: 「第二十八条」 → 老人福祉法 -/
theorem fail_338CO0000000247_5cb4531a : resolve T_338AC0000000133 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 12条1項: 「第二十九条第十六項」 → 老人福祉法 -/
theorem fail_338CO0000000247_8f1bc737 : resolve T_338AC0000000133 ⟨[10029], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行令 13条1項: 「第三十四条」 → 老人福祉法 -/
theorem fail_338CO0000000247_3dea19ad : resolve T_338AC0000000133 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1条1項: 「第五条の二第二項」 → 老人福祉法 -/
theorem fail_338M50000100028_f9f0781f : resolve T_338AC0000000133 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1_2_2条1項: 「第五条の二第三項」 → 老人福祉法 -/
theorem fail_338M50000100028_83fc12a6 : resolve T_338AC0000000133 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1_3_2条1項: 「第二十条の二の二」 → 老人福祉法 -/
theorem fail_338M50000100028_e707553c : resolve T_338AC0000000133 ⟨[10020,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1_4条1項: 「第五条の二第四項」 → 老人福祉法 -/
theorem fail_338M50000100028_1cc8cfc3 : resolve T_338AC0000000133 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1_5条1項: 「第五条の二第五項」 → 老人福祉法 -/
theorem fail_338M50000100028_10a7c72e : resolve T_338AC0000000133 ⟨[10005,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1_6_2条1項: 「第五条の二第七項」 → 老人福祉法 -/
theorem fail_338M50000100028_b068aa00 : resolve T_338AC0000000133 ⟨[10005,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1_6_3条1項: 「第十条の四第一項第一号」 → 老人福祉法 -/
theorem fail_338M50000100028_ef4a360e : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1_6_3条1項: 「第六号」 → 老人福祉法 -/
theorem fail_338M50000100028_de21fc2a : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1_7条1項: 「第十一条第一項第三号」 → 老人福祉法 -/
theorem fail_338M50000100028_59dfa1fe : resolve T_338AC0000000133 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1_8条1項: 「第十二条」 → 老人福祉法 -/
theorem fail_338M50000100028_2d0a7559 : resolve T_338AC0000000133 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1_8_2条1項: 「第十二条の三」 → 老人福祉法 -/
theorem fail_338M50000100028_03061603 : resolve T_338AC0000000133 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1_9条1項: 「第十四条」 → 老人福祉法 -/
theorem fail_338M50000100028_8c85493b : resolve T_338AC0000000133 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1_10条1項: 「第十四条の二」 → 老人福祉法 -/
theorem fail_338M50000100028_8b2f8b4d : resolve T_338AC0000000133 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1_11条1項: 「第十四条の三」 → 老人福祉法 -/
theorem fail_338M50000100028_cb54064d : resolve T_338AC0000000133 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1_12条1項: 「第十四条の四第二項」 → 老人福祉法 -/
theorem fail_338M50000100028_9512c94a : resolve T_338AC0000000133 ⟨[10014,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1_13_2条1項: 「第十四条の四第三項」 → 老人福祉法 -/
theorem fail_338M50000100028_5b63bb14 : resolve T_338AC0000000133 ⟨[10014,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 1_14条1項: 「第十五条第二項」 → 老人福祉法 -/
theorem fail_338M50000100028_9e587079 : resolve T_338AC0000000133 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 2条1項: 「第十五条第三項」 → 老人福祉法 -/
theorem fail_338M50000100028_344f5859 : resolve T_338AC0000000133 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 3条1項: 「第十五条第四項」 → 老人福祉法 -/
theorem fail_338M50000100028_b6c6839d : resolve T_338AC0000000133 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 3_2条1項: 「第十五条の二第一項」 → 老人福祉法 -/
theorem fail_338M50000100028_436cacb2 : resolve T_338AC0000000133 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 4条1項: 「第十五条の二第二項」 → 老人福祉法 -/
theorem fail_338M50000100028_624e0dd2 : resolve T_338AC0000000133 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 4_2条1項: 「第十六条第一項」 → 老人福祉法 -/
theorem fail_338M50000100028_ece109e5 : resolve T_338AC0000000133 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 4_3条1項: 「第十六条第二項」 → 老人福祉法 -/
theorem fail_338M50000100028_d21dade1 : resolve T_338AC0000000133 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 5条1項: 「第十六条第三項」 → 老人福祉法 -/
theorem fail_338M50000100028_71e57a06 : resolve T_338AC0000000133 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 5_2条1項: 「第十八条」 → 老人福祉法 -/
theorem fail_338M50000100028_9ecb4d95 : resolve T_338AC0000000133 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 5_2条2項: 「第三十四条の二第二項」 → 老人福祉法 -/
theorem fail_338M50000100028_3ab7e09b : resolve T_338AC0000000133 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 5_2条2項: 「第十八条第三項」 → 老人福祉法 -/
theorem fail_338M50000100028_67f2510c : resolve T_338AC0000000133 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 5_2条3項: 「第二十九条第十四項」 → 老人福祉法 -/
theorem fail_338M50000100028_e1fff73f : resolve T_338AC0000000133 ⟨[10029], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 6条1項: 「第十一条第一項第二号」 → 老人福祉法 -/
theorem fail_338M50000100028_cf108d32 : resolve T_338AC0000000133 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 7条1項: 「第二十条の七の二」 → 老人福祉法 -/
theorem fail_338M50000100028_33734fe4 : resolve T_338AC0000000133 ⟨[10020,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 20_3条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_338M50000100028_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 20_5条1項: 「第二十九条第一項第三号」 → 老人福祉法 -/
theorem fail_338M50000100028_02117bbf : resolve T_338AC0000000133 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 20_5条1項: 「第二十九条第九項」 → 老人福祉法 -/
theorem fail_338M50000100028_d98f66eb : resolve T_338AC0000000133 ⟨[10029], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 20_5条1項: 「第二十九条第十項」 → 老人福祉法 -/
theorem fail_338M50000100028_4d71045b : resolve T_338AC0000000133 ⟨[10029], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 20_5_2条1項: 「第二十九条第二項」 → 老人福祉法 -/
theorem fail_338M50000100028_cbc64eda : resolve T_338AC0000000133 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 20_5_2条1項: 「同条第一項第一号」 → 老人福祉法 -/
theorem fail_338M50000100028_a793c9ac : resolve T_338AC0000000133 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 20_5_2条1項: 「第二号」 → 老人福祉法 -/
theorem fail_338M50000100028_cb66fbc5 : resolve T_338AC0000000133 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 20_6条1項: 「第二十九条第六項」 → 老人福祉法 -/
theorem fail_338M50000100028_dd643ba5 : resolve T_338AC0000000133 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 20_7条1項: 「第二十九条第七項」 → 老人福祉法 -/
theorem fail_338M50000100028_a3bac5af : resolve T_338AC0000000133 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 21_2条1項: 「第二十九条第十一項」 → 老人福祉法 -/
theorem fail_338M50000100028_12f2a908 : resolve T_338AC0000000133 ⟨[10029], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 21_4条1項: 「第二十九条第十二項」 → 老人福祉法 -/
theorem fail_338M50000100028_557909b8 : resolve T_338AC0000000133 ⟨[10029], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 老人福祉法施行規則 21_5条1項: 「同条第十三項」 → 老人福祉法 -/
theorem fail_338M50000100028_12d11e38 : resolve T_338AC0000000133 ⟨[10029], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 所得税法 2条1項: 「第十一条第一項第三号」 → 老人福祉法 -/
theorem fail_340AC0000000033_59dfa1fe : resolve T_338AC0000000133 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 所得税法施行令 10条1項: 「第五条の四第二項」 → 老人福祉法 -/
theorem fail_340CO0000000096_bd55873a : resolve T_338AC0000000133 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「第五条の三」 → 老人福祉法 -/
theorem fail_340CO0000000382_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 13条1項: 「第五条の二第六項」 → 老人福祉法 -/
theorem fail_340M50004000023_6f5864a4 : resolve T_338AC0000000133 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第十七条第二項」 → 老人福祉法 -/
theorem fail_341M50000100019_bc1966b5 : resolve T_338AC0000000133 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第十七条第一項」 → 老人福祉法 -/
theorem fail_341M50000100019_1eae62fd : resolve T_338AC0000000133 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 老人福祉法 -/
theorem fail_341M50000100019_6cbeb96f : resolve T_338AC0000000133 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 老人福祉法 -/
theorem fail_341M50000100019_f98b4f03 : resolve T_338AC0000000133 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 老人福祉法 -/
theorem fail_341M50000100019_5555d6f5 : resolve T_338AC0000000133 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「同条第二項第四号」 → 老人福祉法 -/
theorem fail_341M50000100019_9a110782 : resolve T_338AC0000000133 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「第五条の三」 → 老人福祉法 -/
theorem fail_341M50000400052_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_341M50000400052_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第五条の三」 → 老人福祉法 -/
theorem fail_341M50000400053_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_341M50000400053_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_342CO0000000284_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 著作権法施行令 2条1項: 「第五条の三」 → 老人福祉法 -/
theorem fail_345CO0000000335_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条5項: 「第五条の三」 → 老人福祉法 -/
theorem fail_346CO0000000146_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 2条1項: 「第五条の二第三項」 → 老人福祉法 -/
theorem fail_349CO0000000027_83fc12a6 : resolve T_338AC0000000133 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第二十条の二の二」 → 老人福祉法 -/
theorem fail_349CO0000000228_e707553c : resolve T_338AC0000000133 ⟨[10020,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_349CO0000000228_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第二十条の七の二」 → 老人福祉法 -/
theorem fail_349CO0000000228_33734fe4 : resolve T_338AC0000000133 ⟨[10020,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 1条2項: 「第五条の二第六項」 → 老人福祉法 -/
theorem fail_353CO0000000274_6f5864a4 : resolve T_338AC0000000133 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 1条2項: 「第五条の三」 → 老人福祉法 -/
theorem fail_353CO0000000274_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 特定空港周辺航空機騒音対策特別措置法施行令 6条1項: 「第五条の三」 → 老人福祉法 -/
theorem fail_353CO0000000355_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第五条の三」 → 老人福祉法 -/
theorem fail_353CO0000000385_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_353CO0000000385_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 国勢調査施行規則 13条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_355M50000002021_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 55条1項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_357AC0000000080_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 55条1項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_357AC0000000080_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 55条1項: 「第十一条第一項第一号」 → 老人福祉法 -/
theorem fail_357AC0000000080_60ffcc19 : resolve T_338AC0000000133 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 55条1項: 「第二号」 → 老人福祉法 -/
theorem fail_357AC0000000080_cf108d32 : resolve T_338AC0000000133 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 就業構造基本調査規則 12_2条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_357M50000002025_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 住宅・土地統計調査規則 13_2条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_357M50000002041_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第五条の三」 → 老人福祉法 -/
theorem fail_357M50000040010_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_357M50000040010_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第五条の三」 → 老人福祉法 -/
theorem fail_357M50000040013_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_357M50000040013_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第五条の三」 → 老人福祉法 -/
theorem fail_357M50000040015_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_357M50000040015_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第五条の三」 → 老人福祉法 -/
theorem fail_357M50002040001_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_357M50002040001_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 半島振興法 13_6条1項: 「第五条の二第一項」 → 老人福祉法 -/
theorem fail_360AC1000000063_185fdb72 : resolve T_338AC0000000133 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第五条の三」 → 老人福祉法 -/
theorem fail_361M50000400088_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_361M50000400088_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1条2項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_361M50002000020_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 1条2項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_361M50002000020_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 7条1項: 「第六条」 → 老人福祉法 -/
theorem fail_362AC0000000030_4e391c67 : resolve T_338AC0000000133 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法 7条1項: 「第七条」 → 老人福祉法 -/
theorem fail_362AC0000000030_e7b00d42 : resolve T_338AC0000000133 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 3条1項: 「第六条」 → 老人福祉法 -/
theorem fail_362M50000100050_4e391c67 : resolve T_338AC0000000133 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 社会福祉士介護福祉士養成施設指定規則 3条1項: 「第七条」 → 老人福祉法 -/
theorem fail_362M50000100050_e7b00d42 : resolve T_338AC0000000133 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 消費税法施行令 2_4条2項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_363CO0000000360_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 消費税法施行令 14_3条1項: 「第五条の二第一項」 → 老人福祉法 -/
theorem fail_363CO0000000360_185fdb72 : resolve T_338AC0000000133 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 2条4項: 「第二十条の七」 → 老人福祉法 -/
theorem fail_401AC0000000064_d4ab5a9e : resolve T_338AC0000000133 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 2条4項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_401AC0000000064_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 5条2項: 「第五条の二第一項」 → 老人福祉法 -/
theorem fail_401AC0000000064_185fdb72 : resolve T_338AC0000000133 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 5条2項: 「第五条の三」 → 老人福祉法 -/
theorem fail_401AC0000000064_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 5条2項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_401AC0000000064_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 5条2項: 「第二十条の六」 → 老人福祉法 -/
theorem fail_401AC0000000064_aee7935a : resolve T_338AC0000000133 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 8条1項: 「第二十六条第二項」 → 老人福祉法 -/
theorem fail_401AC0000000064_9636215c : resolve T_338AC0000000133 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 9条1項: 「第十四条」 → 老人福祉法 -/
theorem fail_401AC0000000064_8c85493b : resolve T_338AC0000000133 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 9条1項: 「第十五条第二項」 → 老人福祉法 -/
theorem fail_401AC0000000064_9e587079 : resolve T_338AC0000000133 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 9条1項: 「第三項」 → 老人福祉法 -/
theorem fail_401AC0000000064_344f5859 : resolve T_338AC0000000133 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 23条1項: 「第十五条第五項」 → 老人福祉法 -/
theorem fail_401AC0000000064_c39e35c5 : resolve T_338AC0000000133 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 3条1項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_401M50000100034_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 3条1項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_401M50000100034_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 3条1項: 「第二十条の六」 → 老人福祉法 -/
theorem fail_401M50000100034_aee7935a : resolve T_338AC0000000133 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 3条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_401M50000100034_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 5条1項: 「第五条の二第四項」 → 老人福祉法 -/
theorem fail_401M50000100034_1cc8cfc3 : resolve T_338AC0000000133 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7条1項: 「第五条の二第三項」 → 老人福祉法 -/
theorem fail_401M50000100034_83fc12a6 : resolve T_338AC0000000133 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第五条の三」 → 老人福祉法 -/
theorem fail_405M50000040010_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_405M50000040010_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 1条1項: 「第十二条」 → 老人福祉法 -/
theorem fail_406M50000100062_2d0a7559 : resolve T_338AC0000000133 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 23条1項: 「第十五条第二項」 → 老人福祉法 -/
theorem fail_407AC0000000016_9e587079 : resolve T_338AC0000000133 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 23条1項: 「同条第五項」 → 老人福祉法 -/
theorem fail_407AC0000000016_c39e35c5 : resolve T_338AC0000000133 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 23条3項: 「第十五条」 → 老人福祉法 -/
theorem fail_407AC0000000016_8317e410 : resolve T_338AC0000000133 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 4条1項: 「第十五条」 → 老人福祉法 -/
theorem fail_407CO0000000042_8317e410 : resolve T_338AC0000000133 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第五条の四第一項」 → 老人福祉法 -/
theorem fail_408CO0000000018_7547e2f6 : resolve T_338AC0000000133 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第五条の三」 → 老人福祉法 -/
theorem fail_408M50000040005_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_408M50000040005_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 1条1項: 「第五条の二第六項」 → 老人福祉法 -/
theorem fail_408M50004100001_6f5864a4 : resolve T_338AC0000000133 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法 8条2項: 「第二十条の六」 → 老人福祉法 -/
theorem fail_409AC0000000123_aee7935a : resolve T_338AC0000000133 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法 8条2項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_409AC0000000123_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法 8条7項: 「第五条の二第三項」 → 老人福祉法 -/
theorem fail_409AC0000000123_83fc12a6 : resolve T_338AC0000000133 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法 8条7項: 「第二十条の二の二」 → 老人福祉法 -/
theorem fail_409AC0000000123_e707553c : resolve T_338AC0000000133 ⟨[10020,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法 8条9項: 「第五条の二第四項」 → 老人福祉法 -/
theorem fail_409AC0000000123_1cc8cfc3 : resolve T_338AC0000000133 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法 8条9項: 「第二十条の三」 → 老人福祉法 -/
theorem fail_409AC0000000123_ea169c84 : resolve T_338AC0000000133 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法 8条22項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_409AC0000000123_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法 13条1項: 「第十一条第一項第一号」 → 老人福祉法 -/
theorem fail_409AC0000000123_60ffcc19 : resolve T_338AC0000000133 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法 13条1項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_409AC0000000123_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法 78_10条1項: 「第二十九条第十八項」 → 老人福祉法 -/
theorem fail_409AC0000000123_07cfab40 : resolve T_338AC0000000133 ⟨[10029], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法 115_47条1項: 「第二十条の七の二第一項」 → 老人福祉法 -/
theorem fail_409AC0000000123_74d25321 : resolve T_338AC0000000133 ⟨[10020,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法 117条7項: 「第二十条の八第一項」 → 老人福祉法 -/
theorem fail_409AC0000000123_2ab44aee : resolve T_338AC0000000133 ⟨[10020,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法 118条7項: 「第二十条の九第一項」 → 老人福祉法 -/
theorem fail_409AC0000000123_1b2bb706 : resolve T_338AC0000000133 ⟨[10020,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第五条の三」 → 老人福祉法 -/
theorem fail_409M50000400011_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_409M50000400011_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第五条の三」 → 老人福祉法 -/
theorem fail_410M50000100099_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法施行規則 4条1項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_411M50000100036_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法施行規則 4条1項: 「第二十条の六」 → 老人福祉法 -/
theorem fail_411M50000100036_aee7935a : resolve T_338AC0000000133 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法施行規則 4条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_411M50000100036_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法施行規則 113_2条1項: 「第五条の三」 → 老人福祉法 -/
theorem fail_411M50000100036_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 介護保険法施行規則 140_67条1項: 「第二十条の七の二第一項」 → 老人福祉法 -/
theorem fail_411M50000100036_74d25321 : resolve T_338AC0000000133 ⟨[10020,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 121条2項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_411M50000100037_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 121条4項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_411M50000100037_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1_2条4項: 「第二十条の七の二」 → 老人福祉法 -/
theorem fail_411M50000100038_33734fe4 : resolve T_338AC0000000133 ⟨[10020,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第十七条第二項」 → 老人福祉法 -/
theorem fail_411M50000100046_bc1966b5 : resolve T_338AC0000000133 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第十七条第一項」 → 老人福祉法 -/
theorem fail_411M50000100046_1eae62fd : resolve T_338AC0000000133 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「同条第二項第一号」 → 老人福祉法 -/
theorem fail_411M50000100046_6cbeb96f : resolve T_338AC0000000133 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「同条第二項第二号」 → 老人福祉法 -/
theorem fail_411M50000100046_f98b4f03 : resolve T_338AC0000000133 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「同条第二項第三号」 → 老人福祉法 -/
theorem fail_411M50000100046_5555d6f5 : resolve T_338AC0000000133 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第四号」 → 老人福祉法 -/
theorem fail_411M50000100046_9a110782 : resolve T_338AC0000000133 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 厚生労働省組織令 113条1項: 「第三十四条の二第一項」 → 老人福祉法 -/
theorem fail_412CO0000000252_f361ee0b : resolve T_338AC0000000133 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 4条2項: 「第五条の二第三項」 → 老人福祉法 -/
theorem fail_413AC0000000026_83fc12a6 : resolve T_338AC0000000133 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 5条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_413AC0000000026_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 23条1項: 「第三項」 → 老人福祉法 -/
theorem fail_413AC0000000026_bd27a891 : resolve T_338AC0000000133 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 1条1項: 「第五条の二第一項」 → 老人福祉法 -/
theorem fail_413CO0000000250_185fdb72 : resolve T_338AC0000000133 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 厚生労働省組織規則 66条2項: 「第三十四条の二第一項」 → 老人福祉法 -/
theorem fail_413M60000100001_f361ee0b : resolve T_338AC0000000133 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 構造改革特別区域法 30条1項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_414AC0000000189_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 構造改革特別区域法 30条1項: 「第二十条の九第一項」 → 老人福祉法 -/
theorem fail_414AC0000000189_1b2bb706 : resolve T_338AC0000000133 ⟨[10020,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 構造改革特別区域法 30条1項: 「第十五条第一項」 → 老人福祉法 -/
theorem fail_414AC0000000189_d444b7a8 : resolve T_338AC0000000133 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 構造改革特別区域法 30条1項: 「第五項」 → 老人福祉法 -/
theorem fail_414AC0000000189_c39e35c5 : resolve T_338AC0000000133 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 構造改革特別区域法 30条2項: 「第十七条第一項」 → 老人福祉法 -/
theorem fail_414AC0000000189_1eae62fd : resolve T_338AC0000000133 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 構造改革特別区域法 30条2項: 「第三十四条」 → 老人福祉法 -/
theorem fail_414AC0000000189_3dea19ad : resolve T_338AC0000000133 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 構造改革特別区域法 30条5項: 「第十五条第六項」 → 老人福祉法 -/
theorem fail_414AC0000000189_88ae40e7 : resolve T_338AC0000000133 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 構造改革特別区域法 30条5項: 「第十五条の二第二項」 → 老人福祉法 -/
theorem fail_414AC0000000189_624e0dd2 : resolve T_338AC0000000133 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 構造改革特別区域法 30条5項: 「第十六条第三項」 → 老人福祉法 -/
theorem fail_414AC0000000189_71e57a06 : resolve T_338AC0000000133 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 構造改革特別区域法 30条5項: 「第四項」 → 老人福祉法 -/
theorem fail_414AC0000000189_60a71d10 : resolve T_338AC0000000133 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 構造改革特別区域法 30条5項: 「第十九条」 → 老人福祉法 -/
theorem fail_414AC0000000189_3b9e1e40 : resolve T_338AC0000000133 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 構造改革特別区域法 30条5項: 「第十九条第一項」 → 老人福祉法 -/
theorem fail_414AC0000000189_2d2035a6 : resolve T_338AC0000000133 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 構造改革特別区域法 30条5項: 「第十九条第二項」 → 老人福祉法 -/
theorem fail_414AC0000000189_95844a9f : resolve T_338AC0000000133 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条45項: 「第十条の四」 → 老人福祉法 -/
theorem fail_414M60000008013_51bb4c5a : resolve T_338AC0000000133 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条45項: 「第十一条」 → 老人福祉法 -/
theorem fail_414M60000008013_4ec6f823 : resolve T_338AC0000000133 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条45項: 「第二十一条」 → 老人福祉法 -/
theorem fail_414M60000008013_10bf390e : resolve T_338AC0000000133 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条45項: 「第二十八条第一項」 → 老人福祉法 -/
theorem fail_414M60000008013_205a3438 : resolve T_338AC0000000133 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第五条の三」 → 老人福祉法 -/
theorem fail_415CO0000000324_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_415CO0000000324_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 1条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_415CO0000000393_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 1条1項: 「第二十条の七」 → 老人福祉法 -/
theorem fail_415CO0000000393_d4ab5a9e : resolve T_338AC0000000133 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第二十条の六」 → 老人福祉法 -/
theorem fail_415CO0000000393_aee7935a : resolve T_338AC0000000133 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第五条の二第三項」 → 老人福祉法 -/
theorem fail_415CO0000000393_83fc12a6 : resolve T_338AC0000000133 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第四項」 → 老人福祉法 -/
theorem fail_415CO0000000393_1cc8cfc3 : resolve T_338AC0000000133 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第五項」 → 老人福祉法 -/
theorem fail_415CO0000000393_10a7c72e : resolve T_338AC0000000133 ⟨[10005,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第六項」 → 老人福祉法 -/
theorem fail_415CO0000000393_6f5864a4 : resolve T_338AC0000000133 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「同条第七項」 → 老人福祉法 -/
theorem fail_415CO0000000393_b068aa00 : resolve T_338AC0000000133 ⟨[10005,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第二十条の二の二」 → 老人福祉法 -/
theorem fail_415CO0000000393_e707553c : resolve T_338AC0000000133 ⟨[10020,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第二十条の三」 → 老人福祉法 -/
theorem fail_415CO0000000393_ea169c84 : resolve T_338AC0000000133 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域再生法 17_24条3項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_417AC0000000024_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域再生法 17_32条2項: 「第二十九条第四項」 → 老人福祉法 -/
theorem fail_417AC0000000024_d196edab : resolve T_338AC0000000133 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条3項: 「第十一条第一項第一号」 → 老人福祉法 -/
theorem fail_417AC0000000123_60ffcc19 : resolve T_338AC0000000133 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条3項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_417AC0000000123_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条5項: 「第五条の三」 → 老人福祉法 -/
theorem fail_417AC1000000124_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条5項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_417AC1000000124_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条5項: 「第五条の二第一項」 → 老人福祉法 -/
theorem fail_417AC1000000124_185fdb72 : resolve T_338AC0000000133 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 9条2項: 「第二十条の三」 → 老人福祉法 -/
theorem fail_417AC1000000124_ea169c84 : resolve T_338AC0000000133 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 9条2項: 「第十条の四第一項」 → 老人福祉法 -/
theorem fail_417AC1000000124_2471e703 : resolve T_338AC0000000133 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 9条2項: 「第十一条第一項」 → 老人福祉法 -/
theorem fail_417AC1000000124_bd01f9b3 : resolve T_338AC0000000133 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 9条2項: 「第三十二条」 → 老人福祉法 -/
theorem fail_417AC1000000124_909bf2d7 : resolve T_338AC0000000133 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 10条1項: 「第十条の四第一項第三号」 → 老人福祉法 -/
theorem fail_417AC1000000124_f24f5ee5 : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 10条1項: 「第十一条第一項第一号」 → 老人福祉法 -/
theorem fail_417AC1000000124_60ffcc19 : resolve T_338AC0000000133 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 10条1項: 「第二号」 → 老人福祉法 -/
theorem fail_417AC1000000124_cf108d32 : resolve T_338AC0000000133 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 13条1項: 「第三号」 → 老人福祉法 -/
theorem fail_417AC1000000124_59dfa1fe : resolve T_338AC0000000133 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 16条1項: 「第二十条の七の二第一項」 → 老人福祉法 -/
theorem fail_417AC1000000124_74d25321 : resolve T_338AC0000000133 ⟨[10020,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第五条の二第三項」 → 老人福祉法 -/
theorem fail_417CO0000000257_83fc12a6 : resolve T_338AC0000000133 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第四項」 → 老人福祉法 -/
theorem fail_417CO0000000257_1cc8cfc3 : resolve T_338AC0000000133 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第五項」 → 老人福祉法 -/
theorem fail_417CO0000000257_10a7c72e : resolve T_338AC0000000133 ⟨[10005,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「同条第六項」 → 老人福祉法 -/
theorem fail_417CO0000000257_6f5864a4 : resolve T_338AC0000000133 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第二十条の七」 → 老人福祉法 -/
theorem fail_417CO0000000257_d4ab5a9e : resolve T_338AC0000000133 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第二十条の七の二」 → 老人福祉法 -/
theorem fail_417CO0000000257_33734fe4 : resolve T_338AC0000000133 ⟨[10020,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第五条の三」 → 老人福祉法 -/
theorem fail_417CO0000000282_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_417CO0000000282_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 特定共同住宅等における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第五条の二第六項」 → 老人福祉法 -/
theorem fail_417M60000008040_6f5864a4 : resolve T_338AC0000000133 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 農業協同組合法施行規則 67条2項: 「第五条の三」 → 老人福祉法 -/
theorem fail_417M60000200027_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 農業協同組合法施行規則 67条2項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_417M60000200027_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 42条1項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_418M60000100034_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 42条1項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_418M60000100034_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 64条3項: 「第二十条の二の二」 → 老人福祉法 -/
theorem fail_418M60000100034_e707553c : resolve T_338AC0000000133 ⟨[10020,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 129条2項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_418M60000100035_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 129条4項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_418M60000100035_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 5条1項: 「第二十条の五」 → 老人福祉法 -/
theorem fail_418M60000100036_d94965b7 : resolve T_338AC0000000133 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 5条1項: 「第二十条の四」 → 老人福祉法 -/
theorem fail_418M60000100036_bd0d140b : resolve T_338AC0000000133 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 45条3項: 「第二十条の二の二」 → 老人福祉法 -/
theorem fail_418M60000100036_e707553c : resolve T_338AC0000000133 ⟨[10020,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 1_2条4項: 「第二十条の七の二」 → 老人福祉法 -/
theorem fail_418M60000100037_33734fe4 : resolve T_338AC0000000133 ⟨[10020,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 5条8項: 「第二十条の九第一項」 → 老人福祉法 -/
theorem fail_419AC1000000112_1b2bb706 : resolve T_338AC0000000133 ⟨[10020,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 6条3項: 「第二十条の八第一項」 → 老人福祉法 -/
theorem fail_419AC1000000112_2ab44aee : resolve T_338AC0000000133 ⟨[10020,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 1条1項: 「第二十条の六」 → 老人福祉法 -/
theorem fail_420M60000100107_aee7935a : resolve T_338AC0000000133 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 3条1項: 「第六条」 → 老人福祉法 -/
theorem fail_420M60000180002_4e391c67 : resolve T_338AC0000000133 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 3条1項: 「第七条」 → 老人福祉法 -/
theorem fail_420M60000180002_e7b00d42 : resolve T_338AC0000000133 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 水産業協同組合法施行規則 88条2項: 「第五条の三」 → 老人福祉法 -/
theorem fail_420M60000200010_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 水産業協同組合法施行規則 88条2項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_420M60000200010_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第五条の三」 → 老人福祉法 -/
theorem fail_420M60000442001_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_420M60000442001_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 10条1項: 「第十条の四」 → 老人福祉法 -/
theorem fail_421M60000100165_51bb4c5a : resolve T_338AC0000000133 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 10条1項: 「第十一条」 → 老人福祉法 -/
theorem fail_421M60000100165_4ec6f823 : resolve T_338AC0000000133 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 10条1項: 「第三十二条」 → 老人福祉法 -/
theorem fail_421M60000100165_909bf2d7 : resolve T_338AC0000000133 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条1項: 「第五条の三」 → 老人福祉法 -/
theorem fail_422CO0000000135_edd3fda7 : resolve T_338AC0000000133 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条1項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_422CO0000000135_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 2条1項: 「第五条の二第六項」 → 老人福祉法 -/
theorem fail_422M60000008007_6f5864a4 : resolve T_338AC0000000133 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条1項: 「第五条の二第五項」 → 老人福祉法 -/
theorem fail_423AC0000000040_10a7c72e : resolve T_338AC0000000133 ⟨[10005,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条1項: 「同条第六項」 → 老人福祉法 -/
theorem fail_423AC0000000040_6f5864a4 : resolve T_338AC0000000133 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条1項: 「第十五条第二項」 → 老人福祉法 -/
theorem fail_423AC0000000040_9e587079 : resolve T_338AC0000000133 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条1項: 「同条第五項」 → 老人福祉法 -/
theorem fail_423AC0000000040_c39e35c5 : resolve T_338AC0000000133 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条5項: 「第十五条」 → 老人福祉法 -/
theorem fail_423AC0000000040_8317e410 : resolve T_338AC0000000133 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「第五条の二第五項」 → 老人福祉法 -/
theorem fail_423CO0000000131_10a7c72e : resolve T_338AC0000000133 ⟨[10005,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「同条第六項」 → 老人福祉法 -/
theorem fail_423CO0000000131_6f5864a4 : resolve T_338AC0000000133 ⟨[10005,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「第十五条第二項」 → 老人福祉法 -/
theorem fail_423CO0000000131_9e587079 : resolve T_338AC0000000133 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「同条第五項」 → 老人福祉法 -/
theorem fail_423CO0000000131_c39e35c5 : resolve T_338AC0000000133 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第三十六条」 → 老人福祉法 -/
theorem fail_426CO0000000155_7388aae5 : resolve T_338AC0000000133 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 32条1項: 「第十条の四」 → 老人福祉法 -/
theorem fail_426M6000000A005_51bb4c5a : resolve T_338AC0000000133 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 32条1項: 「第十一条」 → 老人福祉法 -/
theorem fail_426M6000000A005_4ec6f823 : resolve T_338AC0000000133 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 32条1項: 「第二十一条」 → 老人福祉法 -/
theorem fail_426M6000000A005_10bf390e : resolve T_338AC0000000133 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 32条1項: 「第二十八条第一項」 → 老人福祉法 -/
theorem fail_426M6000000A005_205a3438 : resolve T_338AC0000000133 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 32条1項: 「第三十六条」 → 老人福祉法 -/
theorem fail_426M6000000A005_7388aae5 : resolve T_338AC0000000133 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 24条1項: 「第五条の二第二項」 → 老人福祉法 -/
theorem fail_427CO0000000138_f9f0781f : resolve T_338AC0000000133 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 24条1項: 「第三項」 → 老人福祉法 -/
theorem fail_427CO0000000138_83fc12a6 : resolve T_338AC0000000133 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 24条1項: 「第十条の四第一項第一号」 → 老人福祉法 -/
theorem fail_427CO0000000138_ef4a360e : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 24条1項: 「第二号」 → 老人福祉法 -/
theorem fail_427CO0000000138_22a1c1f5 : resolve T_338AC0000000133 ⟨[10010,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 24条1項: 「第二十条の二の二」 → 老人福祉法 -/
theorem fail_427CO0000000138_e707553c : resolve T_338AC0000000133 ⟨[10020,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 24条1項: 「第二十条の八第四項」 → 老人福祉法 -/
theorem fail_427CO0000000138_5c02338b : resolve T_338AC0000000133 ⟨[10020,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 24条1項: 「第二十一条の二」 → 老人福祉法 -/
theorem fail_427CO0000000138_887f98e0 : resolve T_338AC0000000133 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 4条2項: 「第二十九条第一項」 → 老人福祉法 -/
theorem fail_428M60000100094_a70397b0 : resolve T_338AC0000000133 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 4条2項: 「第二十九条第九項」 → 老人福祉法 -/
theorem fail_428M60000100094_d98f66eb : resolve T_338AC0000000133 ⟨[10029], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 4条2項: 「第二十九条第十項」 → 老人福祉法 -/
theorem fail_428M60000100094_4d71045b : resolve T_338AC0000000133 ⟨[10029], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 18条1項: 「第五条の二第三項」 → 老人福祉法 -/
theorem fail_503AC1000000019_83fc12a6 : resolve T_338AC0000000133 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 18条4項: 「第五条の二第一項」 → 老人福祉法 -/
theorem fail_503AC1000000019_185fdb72 : resolve T_338AC0000000133 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十八条第一項」 → 老人福祉法 -/
theorem fail_503M60000100175_2c695dde : resolve T_338AC0000000133 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 老人福祉法 -/
theorem fail_503M60000100175_a3b77622 : resolve T_338AC0000000133 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十九条第十三項」 → 老人福祉法 -/
theorem fail_503M60000100175_12d11e38 : resolve T_338AC0000000133 ⟨[10029], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 12条2項: 「第二十条の九第一項」 → 老人福祉法 -/
theorem fail_505AC1000000065_1b2bb706 : resolve T_338AC0000000133 ⟨[10020,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 13条2項: 「第二十条の八第一項」 → 老人福祉法 -/
theorem fail_505AC1000000065_2ab44aee : resolve T_338AC0000000133 ⟨[10020,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 88条1項: 「第十条の四」 → 老人福祉法 -/
theorem fail_506M60004008009_51bb4c5a : resolve T_338AC0000000133 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 88条1項: 「第十一条」 → 老人福祉法 -/
theorem fail_506M60004008009_4ec6f823 : resolve T_338AC0000000133 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 88条1項: 「第二十一条」 → 老人福祉法 -/
theorem fail_506M60004008009_10bf390e : resolve T_338AC0000000133 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 89条1項: 「第二十八条第一項」 → 老人福祉法 -/
theorem fail_506M60004008009_205a3438 : resolve T_338AC0000000133 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 89条1項: 「第十条の四第一項」 → 老人福祉法 -/
theorem fail_506M60004008009_2471e703 : resolve T_338AC0000000133 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000133 (by decide +kernel)
theorem below_S_338AC0000000133 : treeBelow 10000 S_338AC0000000133 = true := by decide +kernel
/-- 地方税法施行令 36_9条1項: 「附則第六条の二」 → 老人福祉法 -/
theorem fail_325CO0000000245_98f85d42 : resolve S_338AC0000000133 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_S_338AC0000000133 (by decide +kernel)
/-- 構造改革特別区域法 30条5項: 「附則第七条」 → 老人福祉法 -/
theorem fail_414AC0000000189_5f55fcaf : resolve S_338AC0000000133 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_338AC0000000133 (by decide +kernel)
/-- 構造改革特別区域法 30条5項: 「附則第七条第一項」 → 老人福祉法 -/
theorem fail_414AC0000000189_9555c137 : resolve S_338AC0000000133 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_338AC0000000133 (by decide +kernel)
/-- 構造改革特別区域法 30条5項: 「附則第七条第二項」 → 老人福祉法 -/
theorem fail_414AC0000000189_bbbba1e7 : resolve S_338AC0000000133 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_338AC0000000133 (by decide +kernel)
theorem below_T_338AC0000000134 : treeBelow 10000 T_338AC0000000134 = true := by decide +kernel
/-- 公有水面埋立法 26条1項: 「第二十九条」 → 新住宅市街地開発法 -/
theorem fail_210AC0000000057_29f1e794 : resolve T_338AC0000000134 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 地方税法施行令 54_27条2項: 「第二条第七項」 → 新住宅市街地開発法 -/
theorem fail_325CO0000000245_c2dd88ce : resolve T_338AC0000000134 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 地方税法施行令 54_27条2項: 「第八項」 → 新住宅市街地開発法 -/
theorem fail_325CO0000000245_a245f6bf : resolve T_338AC0000000134 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 地方税法施行令 54_27条2項: 「第三十一条」 → 新住宅市街地開発法 -/
theorem fail_325CO0000000245_eb467b20 : resolve T_338AC0000000134 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 地方税法施行規則 16_13_2条1項: 「第二条第三項」 → 新住宅市街地開発法 -/
theorem fail_329M50000002023_141f4e58 : resolve T_338AC0000000134 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_6条1項: 「第二条第一項」 → 新住宅市街地開発法 -/
theorem fail_332M50004000012_2e684a14 : resolve T_338AC0000000134 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_6条1項: 「同条第五項」 → 新住宅市街地開発法 -/
theorem fail_332M50004000012_ca6b89ef : resolve T_338AC0000000134 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_6条1項: 「第二十九条第一項」 → 新住宅市街地開発法 -/
theorem fail_332M50004000012_4619237b : resolve T_338AC0000000134 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 2_2条1項: 「第四条」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_57085c35 : resolve T_338AC0000000134 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 22条1項: 「第四十五条第一項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_b6c13344 : resolve T_338AC0000000134 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 28条1項: 「前条第二項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_b53b4341 : resolve T_338AC0000000134 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 28条3項: 「第一項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_1e8b458c : resolve T_338AC0000000134 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 31条1項: 「第二十三条第二項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_bd2838c1 : resolve T_338AC0000000134 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 32条3項: 「第一項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_31e20cde : resolve T_338AC0000000134 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 33条2項: 「第三十一条」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_eb467b20 : resolve T_338AC0000000134 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 33条2項: 「同条第四項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_713a9c67 : resolve T_338AC0000000134 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 33条3項: 「第一項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_80cbeddb : resolve T_338AC0000000134 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 36条4項: 「第二項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_846c640f : resolve T_338AC0000000134 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 45条2項: 「第二十二条第三項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_6bb89707 : resolve T_338AC0000000134 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 45条2項: 「第三十三条」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_29c1eee5 : resolve T_338AC0000000134 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 45条2項: 「第三十四条の二」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_94a53e92 : resolve T_338AC0000000134 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 45条2項: 「第三十四条の四」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_119e3129 : resolve T_338AC0000000134 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 45条2項: 「第三十八条」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_f81e924b : resolve T_338AC0000000134 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 45条2項: 「第四十一条第一項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_1a4b04a1 : resolve T_338AC0000000134 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 47条1項: 「第三十三条第四項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_20b8416f : resolve T_338AC0000000134 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 48条1項: 「第四十条」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_1968341f : resolve T_338AC0000000134 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 48条1項: 「第四十二条」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_3ea88493 : resolve T_338AC0000000134 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 50条1項: 「第三十四条第三項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_0716b2af : resolve T_338AC0000000134 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 50条1項: 「第四項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_c7096ed6 : resolve T_338AC0000000134 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 50条1項: 「第三十四条第二項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_011ac975 : resolve T_338AC0000000134 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 54条1項: 「第三十条第一項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_fcac4dab : resolve T_338AC0000000134 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 56条1項: 「第三十四条の二第二項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_0afee188 : resolve T_338AC0000000134 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 56条1項: 「第三十四条の二第一項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_f7d36edf : resolve T_338AC0000000134 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 57条1項: 「第四十八条第二項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_4833841e : resolve T_338AC0000000134 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 59条1項: 「第三十七条第一項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_9e6435b7 : resolve T_338AC0000000134 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 59条1項: 「第三十七条第二項」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_aa018113 : resolve T_338AC0000000134 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 60条1項: 「第五十四条」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_22c92a18 : resolve T_338AC0000000134 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 60条1項: 「第五十五条」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_fd7916ba : resolve T_338AC0000000134 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法 60条1項: 「第五十七条」 → 新住宅市街地開発法 -/
theorem fail_338AC0000000134_97e7ea0b : resolve T_338AC0000000134 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行令 1条1項: 「第二条第五項」 → 新住宅市街地開発法 -/
theorem fail_338CO0000000365_ca6b89ef : resolve T_338AC0000000134 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行令 4条2項: 「第四十五条第一項」 → 新住宅市街地開発法 -/
theorem fail_338CO0000000365_b6c13344 : resolve T_338AC0000000134 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行令 5条1項: 「第二十三条第一項」 → 新住宅市街地開発法 -/
theorem fail_338CO0000000365_d7f6ba1d : resolve T_338AC0000000134 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行令 7条1項: 「第二十六条」 → 新住宅市街地開発法 -/
theorem fail_338CO0000000365_90f65fd3 : resolve T_338AC0000000134 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行令 8条1項: 「第三十一条」 → 新住宅市街地開発法 -/
theorem fail_338CO0000000365_eb467b20 : resolve T_338AC0000000134 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行令 9条1項: 「第三十二条第一項第一号」 → 新住宅市街地開発法 -/
theorem fail_338CO0000000365_4cc85ded : resolve T_338AC0000000134 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行令 10条1項: 「第三十二条第一項第五号」 → 新住宅市街地開発法 -/
theorem fail_338CO0000000365_c8d12a38 : resolve T_338AC0000000134 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行令 11条1項: 「第三十五条第二項」 → 新住宅市街地開発法 -/
theorem fail_338CO0000000365_7143500a : resolve T_338AC0000000134 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行令 13条1項: 「第二十二条第一項」 → 新住宅市街地開発法 -/
theorem fail_338CO0000000365_1eed1b28 : resolve T_338AC0000000134 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行令 13条1項: 「第四十六条」 → 新住宅市街地開発法 -/
theorem fail_338CO0000000365_d03af695 : resolve T_338AC0000000134 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行令 14条1項: 「第二十七条第二項」 → 新住宅市街地開発法 -/
theorem fail_338CO0000000365_b53b4341 : resolve T_338AC0000000134 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行令 15条1項: 「第三十八条第一項」 → 新住宅市街地開発法 -/
theorem fail_338CO0000000365_53a4aa06 : resolve T_338AC0000000134 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 8条1項: 「第二十一条第二項」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_cbe46c69 : resolve T_338AC0000000134 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 11条1項: 「同条第四項」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_f6bd739c : resolve T_338AC0000000134 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 12条1項: 「第二十一条第一項」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_323b8971 : resolve T_338AC0000000134 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 13条1項: 「第二十二条第一項」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_1eed1b28 : resolve T_338AC0000000134 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 13条2項: 「第二十二条第二項」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_07dc274a : resolve T_338AC0000000134 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 13条3項: 「第二十六条」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_90f65fd3 : resolve T_338AC0000000134 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 15条1項: 「第二十二条第三項」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_6bb89707 : resolve T_338AC0000000134 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 16_2条3項: 「第四十五条第一項」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_b6c13344 : resolve T_338AC0000000134 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 17条1項: 「第二十三条第二項」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_bd2838c1 : resolve T_338AC0000000134 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 19条1項: 「第三十二条第一項」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_31e20cde : resolve T_338AC0000000134 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 20条1項: 「第三十四条第一項」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_c4fc5ed6 : resolve T_338AC0000000134 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 20条1項: 「第二十七条第二項」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_b53b4341 : resolve T_338AC0000000134 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 21条1項: 「第三十四条第三項」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_0716b2af : resolve T_338AC0000000134 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 21_2条1項: 「第三十四条の二第一項」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_f7d36edf : resolve T_338AC0000000134 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 22条1項: 「第三十七条第一項」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_9e6435b7 : resolve T_338AC0000000134 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 25条1項: 「第四十六条」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_d03af695 : resolve T_338AC0000000134 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 27条1項: 「第四十条」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_1968341f : resolve T_338AC0000000134 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 27条1項: 「第四十一条第二項」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_5c642ea9 : resolve T_338AC0000000134 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 27条1項: 「第四十二条」 → 新住宅市街地開発法 -/
theorem fail_338M50004000025_3ea88493 : resolve T_338AC0000000134 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三十一条」 → 新住宅市街地開発法 -/
theorem fail_339CO0000000383_eb467b20 : resolve T_338AC0000000134 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三十二条第一項」 → 新住宅市街地開発法 -/
theorem fail_339CO0000000383_31e20cde : resolve T_338AC0000000134 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 1条1項: 「第四十九条」 → 新住宅市街地開発法 -/
theorem fail_340CO0000000330_ca1b475e : resolve T_338AC0000000134 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 2条1項: 「第四十五条第一項」 → 新住宅市街地開発法 -/
theorem fail_340CO0000000330_b6c13344 : resolve T_338AC0000000134 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 4条1項: 「第二十九条第一項」 → 新住宅市街地開発法 -/
theorem fail_340CO0000000330_4619237b : resolve T_338AC0000000134 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 5条1項: 「第二十一条第二項」 → 新住宅市街地開発法 -/
theorem fail_340CO0000000330_cbe46c69 : resolve T_338AC0000000134 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 6条1項: 「第二十七条第二項」 → 新住宅市街地開発法 -/
theorem fail_340CO0000000330_b53b4341 : resolve T_338AC0000000134 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 6条1項: 「第二十一条第一項」 → 新住宅市街地開発法 -/
theorem fail_340CO0000000330_323b8971 : resolve T_338AC0000000134 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 7条1項: 「第二十九条」 → 新住宅市街地開発法 -/
theorem fail_340CO0000000330_29f1e794 : resolve T_338AC0000000134 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 9条1項: 「第三十条」 → 新住宅市街地開発法 -/
theorem fail_340CO0000000330_8f3019b9 : resolve T_338AC0000000134 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 10条1項: 「第四十五条」 → 新住宅市街地開発法 -/
theorem fail_340CO0000000330_f5be4364 : resolve T_338AC0000000134 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 都市計画法 12条5項: 「第四十五条第一項」 → 新住宅市街地開発法 -/
theorem fail_343AC0000000100_b6c13344 : resolve T_338AC0000000134 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
/-- 都市計画法施行規則 46条2項: 「第二条第九項」 → 新住宅市街地開発法 -/
theorem fail_344M50004000049_258d656e : resolve T_338AC0000000134 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000134 (by decide +kernel)
theorem below_T_338AC0000000138 : treeBelow 10000 T_338AC0000000138 = true := by decide +kernel
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 3条1項: 「前条第一項」 → 刑事事件における第三者所有物の没収手続に関する応急措置法 -/
theorem fail_338AC0000000138_15fd16da : resolve T_338AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000138 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 3条1項: 「第二項」 → 刑事事件における第三者所有物の没収手続に関する応急措置法 -/
theorem fail_338AC0000000138_d55e6bed : resolve T_338AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000138 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 3条3項: 「第一項」 → 刑事事件における第三者所有物の没収手続に関する応急措置法 -/
theorem fail_338AC0000000138_dd40a871 : resolve T_338AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000138 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 3条6項: 「第四項」 → 刑事事件における第三者所有物の没収手続に関する応急措置法 -/
theorem fail_338AC0000000138_31d29eb0 : resolve T_338AC0000000138 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000138 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 13条3項: 「第一項」 → 刑事事件における第三者所有物の没収手続に関する応急措置法 -/
theorem fail_338AC0000000138_fdd01842 : resolve T_338AC0000000138 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000138 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 13条7項: 「第三条第七項」 → 刑事事件における第三者所有物の没収手続に関する応急措置法 -/
theorem fail_338AC0000000138_2311e772 : resolve T_338AC0000000138 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000138 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 13条7項: 「第五条第二項」 → 刑事事件における第三者所有物の没収手続に関する応急措置法 -/
theorem fail_338AC0000000138_e80f9398 : resolve T_338AC0000000138 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000138 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 13条7項: 「第九条」 → 刑事事件における第三者所有物の没収手続に関する応急措置法 -/
theorem fail_338AC0000000138_3a80efd1 : resolve T_338AC0000000138 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000138 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 13条7項: 「第十条」 → 刑事事件における第三者所有物の没収手続に関する応急措置法 -/
theorem fail_338AC0000000138_2f6790b6 : resolve T_338AC0000000138 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000138 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 13条7項: 「第十一条第二項」 → 刑事事件における第三者所有物の没収手続に関する応急措置法 -/
theorem fail_338AC0000000138_1d5b51e6 : resolve T_338AC0000000138 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000138 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 13条7項: 「第三項」 → 刑事事件における第三者所有物の没収手続に関する応急措置法 -/
theorem fail_338AC0000000138_9fc6c592 : resolve T_338AC0000000138 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000138 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法 -条2項: 「第十三条」 → 刑事事件における第三者所有物の没収手続に関する応急措置法 -/
theorem fail_338AC0000000138_74a0ad23 : resolve T_338AC0000000138 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000138 (by decide +kernel)
/-- 刑事事件における第三者所有物の没収手続に関する応急措置法第二条第二項の規定による公告の方法を定める政令 -条1項: 「第二条第二項」 → 刑事事件における第三者所有物の没収手続に関する応急措置法 -/
theorem fail_424CO0000000155_d55e6bed : resolve T_338AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000138 (by decide +kernel)
theorem below_T_338AC0000000147 : treeBelow 10000 T_338AC0000000147 = true := by decide +kernel
/-- 中小企業信用保険法施行令 2条4項: 「第十六条」 → 中小企業支援法 -/
theorem fail_325CO0000000350_9adfd911 : resolve T_338AC0000000147 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 2条1項: 「第二号の三」 → 中小企業支援法 -/
theorem fail_338AC0000000147_14038f41 : resolve T_338AC0000000147 ⟨[10002], some 1, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 2条1項: 「第三号」 → 中小企業支援法 -/
theorem fail_338AC0000000147_7c3d87d5 : resolve T_338AC0000000147 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 2条1項: 「第一号」 → 中小企業支援法 -/
theorem fail_338AC0000000147_df9f0bab : resolve T_338AC0000000147 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 3条1項: 「第一号」 → 中小企業支援法 -/
theorem fail_338AC0000000147_504113b8 : resolve T_338AC0000000147 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 3条1項: 「第二号」 → 中小企業支援法 -/
theorem fail_338AC0000000147_916c0178 : resolve T_338AC0000000147 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 3条1項: 「第七条第一項」 → 中小企業支援法 -/
theorem fail_338AC0000000147_bd19467b : resolve T_338AC0000000147 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 3条3項: 「第一項」 → 中小企業支援法 -/
theorem fail_338AC0000000147_fc01ed8e : resolve T_338AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 4条1項: 「前条第四項」 → 中小企業支援法 -/
theorem fail_338AC0000000147_41084801 : resolve T_338AC0000000147 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 5条1項: 「前条第一項」 → 中小企業支援法 -/
theorem fail_338AC0000000147_3a67db79 : resolve T_338AC0000000147 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 7条1項: 「次条第二項」 → 中小企業支援法 -/
theorem fail_338AC0000000147_1687fbe5 : resolve T_338AC0000000147 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 8条1項: 「第六条」 → 中小企業支援法 -/
theorem fail_338AC0000000147_08eb5dfa : resolve T_338AC0000000147 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 11条1項: 「次条第一項」 → 中小企業支援法 -/
theorem fail_338AC0000000147_9e778393 : resolve T_338AC0000000147 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 12条8項: 「第二項」 → 中小企業支援法 -/
theorem fail_338AC0000000147_af9c8b4d : resolve T_338AC0000000147 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 13条3項: 「第一項」 → 中小企業支援法 -/
theorem fail_338AC0000000147_bd44aedb : resolve T_338AC0000000147 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 13条4項: 「前項第一号」 → 中小企業支援法 -/
theorem fail_338AC0000000147_6e8dd796 : resolve T_338AC0000000147 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 13条4項: 「第二号」 → 中小企業支援法 -/
theorem fail_338AC0000000147_7652fff1 : resolve T_338AC0000000147 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 13条4項: 「同項第三号」 → 中小企業支援法 -/
theorem fail_338AC0000000147_9c0d35e3 : resolve T_338AC0000000147 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 19条3項: 「第一項」 → 中小企業支援法 -/
theorem fail_338AC0000000147_e646f8a9 : resolve T_338AC0000000147 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 20条1項: 「第十二条第三項」 → 中小企業支援法 -/
theorem fail_338AC0000000147_dc44ae01 : resolve T_338AC0000000147 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 21条1項: 「第十二条第八項」 → 中小企業支援法 -/
theorem fail_338AC0000000147_d3065476 : resolve T_338AC0000000147 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法 23条1項: 「第十九条第二項」 → 中小企業支援法 -/
theorem fail_338AC0000000147_93276272 : resolve T_338AC0000000147 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法施行令 1条1項: 「第二条第一項第三号」 → 中小企業支援法 -/
theorem fail_338CO0000000334_7c3d87d5 : resolve T_338AC0000000147 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法施行令 2条1項: 「第三条第一項」 → 中小企業支援法 -/
theorem fail_338CO0000000334_fc01ed8e : resolve T_338AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法施行令 3条1項: 「第十二条第五項」 → 中小企業支援法 -/
theorem fail_338CO0000000334_f29964ae : resolve T_338AC0000000147 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援事業の実施に関する基準を定める省令 2条1項: 「第七条」 → 中小企業支援法 -/
theorem fail_338M50000400123_1e4a720e : resolve T_338AC0000000147 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援事業の実施に関する基準を定める省令 4条1項: 「第十一条第一項」 → 中小企業支援法 -/
theorem fail_338M50000400123_5ee541ea : resolve T_338AC0000000147 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条1項: 「第十七条」 → 中小企業支援法 -/
theorem fail_345AC0000000090_80885e26 : resolve T_338AC0000000147 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 技術士法施行規則 6条2項: 「第十一条第一項」 → 中小企業支援法 -/
theorem fail_359M50000002005_5ee541ea : resolve T_338AC0000000147 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 7条2項: 「第十一条第一項」 → 中小企業支援法 -/
theorem fail_405M50000400044_5ee541ea : resolve T_338AC0000000147 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 1条1項: 「第十一条第一項第一号」 → 中小企業支援法 -/
theorem fail_412M50000400192_865cde12 : resolve T_338AC0000000147 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 1条1項: 「第十二条第一項」 → 中小企業支援法 -/
theorem fail_412M50000400192_9e778393 : resolve T_338AC0000000147 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 1条1項: 「第七条第一項」 → 中小企業支援法 -/
theorem fail_412M50000400192_bd19467b : resolve T_338AC0000000147 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 2条1項: 「第十一条第一項第二号」 → 中小企業支援法 -/
theorem fail_412M50000400192_e7347f7b : resolve T_338AC0000000147 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 3条1項: 「第十一条第一項」 → 中小企業支援法 -/
theorem fail_412M50000400192_5ee541ea : resolve T_338AC0000000147 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 7条1項: 「第十一条第二項」 → 中小企業支援法 -/
theorem fail_412M50000400192_4fef160a : resolve T_338AC0000000147 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 44条1項: 「第十二条第二項」 → 中小企業支援法 -/
theorem fail_412M50000400192_af9c8b4d : resolve T_338AC0000000147 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 45条1項: 「第十二条第五項」 → 中小企業支援法 -/
theorem fail_412M50000400192_f29964ae : resolve T_338AC0000000147 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 49条1項: 「第十二条第三項」 → 中小企業支援法 -/
theorem fail_412M50000400192_dc44ae01 : resolve T_338AC0000000147 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 49条1項: 「同条第八項第二号」 → 中小企業支援法 -/
theorem fail_412M50000400192_dbfc96e5 : resolve T_338AC0000000147 ⟨[10012], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 49条1項: 「第十九条第一項」 → 中小企業支援法 -/
theorem fail_412M50000400192_e646f8a9 : resolve T_338AC0000000147 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 57条1項: 「第十二条第八項」 → 中小企業支援法 -/
theorem fail_412M50000400192_d3065476 : resolve T_338AC0000000147 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 59条1項: 「第十九条第三項」 → 中小企業支援法 -/
theorem fail_412M50000400192_f5616909 : resolve T_338AC0000000147 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法第十二条第二項に規定する指定試験機関を指定する省令 -条1項: 「第十二条第二項」 → 中小企業支援法 -/
theorem fail_413M60000400154_af9c8b4d : resolve T_338AC0000000147 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第三条第一項」 → 中小企業支援法 -/
theorem fail_414AC0000000147_fc01ed8e : resolve T_338AC0000000147 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第七条第一項」 → 中小企業支援法 -/
theorem fail_414AC0000000147_bd19467b : resolve T_338AC0000000147 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第三条第一項第四号」 → 中小企業支援法 -/
theorem fail_414AC0000000147_98a114f8 : resolve T_338AC0000000147 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第十八条」 → 中小企業支援法 -/
theorem fail_414AC0000000147_3f52be63 : resolve T_338AC0000000147 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条232項: 「第十一条第一項」 → 中小企業支援法 -/
theorem fail_414M60000008013_5ee541ea : resolve T_338AC0000000147 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十八条」 → 中小企業支援法 -/
theorem fail_416M60000400074_3f52be63 : resolve T_338AC0000000147 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 26条1項: 「第二条第一項」 → 中小企業支援法 -/
theorem fail_416M60001000011_85c2d93a : resolve T_338AC0000000147 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 26条1項: 「第二条第一項第一号」 → 中小企業支援法 -/
theorem fail_416M60001000011_df9f0bab : resolve T_338AC0000000147 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 26条1項: 「第三号」 → 中小企業支援法 -/
theorem fail_416M60001000011_7c3d87d5 : resolve T_338AC0000000147 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条3項: 「第十一条第一項」 → 中小企業支援法 -/
theorem fail_419M60000002052_5ee541ea : resolve T_338AC0000000147 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 産業競争力強化法 134条1項: 「第七条第一項」 → 中小企業支援法 -/
theorem fail_425AC0000000098_bd19467b : resolve T_338AC0000000147 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法第十三条第一項に規定する情報提供業務を行う者の認定に関する省令 2条1項: 「第十三条第一項」 → 中小企業支援法 -/
theorem fail_425M60000400046_bd44aedb : resolve T_338AC0000000147 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法第十三条第一項に規定する情報提供業務を行う者の認定に関する省令 2条1項: 「第十五条」 → 中小企業支援法 -/
theorem fail_425M60000400046_75b71db2 : resolve T_338AC0000000147 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法第十三条第一項に規定する情報提供業務を行う者の認定に関する省令 2条2項: 「第十三条第三項」 → 中小企業支援法 -/
theorem fail_425M60000400046_f3a901d1 : resolve T_338AC0000000147 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法第十三条第一項に規定する情報提供業務を行う者の認定に関する省令 3条1項: 「第十三条第三項第一号」 → 中小企業支援法 -/
theorem fail_425M60000400046_6e8dd796 : resolve T_338AC0000000147 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法第十三条第一項に規定する情報提供業務を行う者の認定に関する省令 3条1項: 「第二号」 → 中小企業支援法 -/
theorem fail_425M60000400046_7652fff1 : resolve T_338AC0000000147 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法第十三条第一項に規定する情報提供業務を行う者の認定に関する省令 3条1項: 「同項第三号」 → 中小企業支援法 -/
theorem fail_425M60000400046_9c0d35e3 : resolve T_338AC0000000147 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 中小企業支援法第十三条第一項に規定する情報提供業務を行う者の認定に関する省令 4条1項: 「第十三条第四項」 → 中小企業支援法 -/
theorem fail_425M60000400046_68281a2f : resolve T_338AC0000000147 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 32_2条1項: 「第十一条第一項」 → 中小企業支援法 -/
theorem fail_426M6000000A005_5ee541ea : resolve T_338AC0000000147 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 32条1項: 「第七条第一項」 → 中小企業支援法 -/
theorem fail_426M60000400001_bd19467b : resolve T_338AC0000000147 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第十七条」 → 中小企業支援法 -/
theorem fail_502M60000400078_80885e26 : resolve T_338AC0000000147 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000147 (by decide +kernel)
theorem below_T_338AC0000000152 : treeBelow 10000 T_338AC0000000152 = true := by decide +kernel
/-- 税理士法 24条1項: 「第五条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_326AC1000000237_73b1f182 : resolve T_338AC0000000152 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 2条3項: 「第二十四条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_4d60fd83 : resolve T_338AC0000000152 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 4条1項: 「第十四条の二」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_bf3580ea : resolve T_338AC0000000152 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 4条1項: 「第十四条の二十三」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_5c564996 : resolve T_338AC0000000152 ⟨[10014,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 5条1項: 「第三条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_30fae2d6 : resolve T_338AC0000000152 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 9条2項: 「次条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_87f23f4d : resolve T_338AC0000000152 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_2条1項: 「第四十八条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_86225760 : resolve T_338AC0000000152 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_4条1項: 「第十四条の十六」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_951d61e8 : resolve T_338AC0000000152 ⟨[10014,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_5条1項: 「第十四条の三」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_83a80144 : resolve T_338AC0000000152 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_7条1項: 「第十四条の五第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_a7a28bd6 : resolve T_338AC0000000152 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_8条1項: 「第十四条の五第二項第二号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_1942e04f : resolve T_338AC0000000152 ⟨[10014,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_8条1項: 「第四号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_2dfb103a : resolve T_338AC0000000152 ⟨[10014,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_9条3項: 「第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_28e03705 : resolve T_338AC0000000152 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_11条1項: 「第五十九条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_fed34c6c : resolve T_338AC0000000152 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_11条2項: 「第二号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_a42f3222 : resolve T_338AC0000000152 ⟨[10014,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_11条2項: 「第四号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_59fb4b4e : resolve T_338AC0000000152 ⟨[10014,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_15条1項: 「第十四条の七」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_da608a16 : resolve T_338AC0000000152 ⟨[10014,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_16条1項: 「第十四条の四第一号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_9a724829 : resolve T_338AC0000000152 ⟨[10014,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_16条1項: 「第三号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_4889263c : resolve T_338AC0000000152 ⟨[10014,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_16条1項: 「第十四条の八」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_6f93df7f : resolve T_338AC0000000152 ⟨[10014,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_16条1項: 「第十四条の十」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_18d46a14 : resolve T_338AC0000000152 ⟨[10014,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_16条1項: 「第十四条の十一第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_b4af5b79 : resolve T_338AC0000000152 ⟨[10014,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_16条1項: 「第十四条の十二」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_057b1760 : resolve T_338AC0000000152 ⟨[10014,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_16条1項: 「第十四条の二十二」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_540dc037 : resolve T_338AC0000000152 ⟨[10014,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_16条1項: 「第十四条の九第三項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_07543821 : resolve T_338AC0000000152 ⟨[10014,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_16条1項: 「第十四条の十一第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_5f51a86a : resolve T_338AC0000000152 ⟨[10014,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_20条3項: 「第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_7713c7ea : resolve T_338AC0000000152 ⟨[10014,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 14_21条1項: 「第十四条の十八」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_a098eab6 : resolve T_338AC0000000152 ⟨[10014,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 16条1項: 「第二十条第四号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_87cfaec9 : resolve T_338AC0000000152 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 16条1項: 「第四十条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_031b3aa1 : resolve T_338AC0000000152 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 16条1項: 「第三項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_b407bca5 : resolve T_338AC0000000152 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 16条1項: 「第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_39f08bbf : resolve T_338AC0000000152 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 16条1項: 「第二十条第一号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_dc3d68fc : resolve T_338AC0000000152 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 18条1項: 「第十五条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_ecb7c838 : resolve T_338AC0000000152 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 19条1項: 「第一号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_abcd8b88 : resolve T_338AC0000000152 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 19条1項: 「第十六条第二号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_da584b46 : resolve T_338AC0000000152 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 19条1項: 「第四号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_fc7e5b87 : resolve T_338AC0000000152 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 19条1項: 「第十六条第七号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_b0a59bb9 : resolve T_338AC0000000152 ⟨[10016], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 20条1項: 「第十三条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_eae9649b : resolve T_338AC0000000152 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 22条4項: 「第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_a34bab6c : resolve T_338AC0000000152 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 23条1項: 「前条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_49d7212b : resolve T_338AC0000000152 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 23条1項: 「第三項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_876edf4f : resolve T_338AC0000000152 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 23条2項: 「第二十五条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_1bf822c9 : resolve T_338AC0000000152 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 23条2項: 「第三十五条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_ffc2b5bb : resolve T_338AC0000000152 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 24条1項: 「前条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_db1c9c18 : resolve T_338AC0000000152 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 25条1項: 「第十六条第五号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_a55fa7a9 : resolve T_338AC0000000152 ⟨[10016], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 25条1項: 「第六号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_2d978d29 : resolve T_338AC0000000152 ⟨[10016], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 25条1項: 「第三十条第六号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_1f4ccfaf : resolve T_338AC0000000152 ⟨[10030], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 25条1項: 「第四十一条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_c8cd08ad : resolve T_338AC0000000152 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 25条1項: 「第二十九条第一号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_60716ee0 : resolve T_338AC0000000152 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 25条1項: 「第三十条第一号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_f5eeb7e9 : resolve T_338AC0000000152 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 25条1項: 「第二号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_dfe4558a : resolve T_338AC0000000152 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 25条1項: 「第一号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_f3d48f86 : resolve T_338AC0000000152 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 25条1項: 「第五号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_877fb5e7 : resolve T_338AC0000000152 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 26条3項: 「第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_610e78c7 : resolve T_338AC0000000152 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 26条3項: 「第二十二条第四項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_bb80ca08 : resolve T_338AC0000000152 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 26条3項: 「第五項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_48a4842f : resolve T_338AC0000000152 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 27条2項: 「第二十三条第二項第三号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_1a63d318 : resolve T_338AC0000000152 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 27条2項: 「第四号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_b962ac4f : resolve T_338AC0000000152 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 29条1項: 「第二号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_1232c560 : resolve T_338AC0000000152 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 29条1項: 「第二十五条第一号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_e8779b62 : resolve T_338AC0000000152 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 29条1項: 「第三号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_090b5b44 : resolve T_338AC0000000152 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 29条1項: 「第六号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_337c32ef : resolve T_338AC0000000152 ⟨[10025], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 29条1項: 「第七号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_946d6ab6 : resolve T_338AC0000000152 ⟨[10025], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 30条1項: 「第二十六条第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_8c1d0722 : resolve T_338AC0000000152 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 31条1項: 「第二十三条第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_12645b70 : resolve T_338AC0000000152 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 31条1項: 「第二十七条第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_03561375 : resolve T_338AC0000000152 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 31条1項: 「第二十八条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_fb7da4c8 : resolve T_338AC0000000152 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 40条1項: 「第六条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_eaf9a810 : resolve T_338AC0000000152 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 40条1項: 「第三十三条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_0f5a9ba8 : resolve T_338AC0000000152 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 43条1項: 「第四十条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_2718c070 : resolve T_338AC0000000152 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 45条3項: 「第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_28983af2 : resolve T_338AC0000000152 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 56条1項: 「第十四条の十三第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_d6428eb6 : resolve T_338AC0000000152 ⟨[10014,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 56条1項: 「第三十八条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_ea180925 : resolve T_338AC0000000152 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 56条1項: 「第三十六条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_ce0a1b73 : resolve T_338AC0000000152 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 56条1項: 「第三十六条第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_f8cd5aea : resolve T_338AC0000000152 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 57条1項: 「第十四条の十七」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_80db8fec : resolve T_338AC0000000152 ⟨[10014,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 57条1項: 「第十四条の十九」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_0e2778c0 : resolve T_338AC0000000152 ⟨[10014,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 57条1項: 「第十四条の二十」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_fddad5ee : resolve T_338AC0000000152 ⟨[10014,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 57条1項: 「第二十七条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_35acbfd9 : resolve T_338AC0000000152 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 57条1項: 「第五十一条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_ab4f68dc : resolve T_338AC0000000152 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 58条1項: 「第五十五条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_daf0ab10 : resolve T_338AC0000000152 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 58条1項: 「第五十六条第六号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_685b8144 : resolve T_338AC0000000152 ⟨[10056], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 58条1項: 「前条第六号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_a45529ab : resolve T_338AC0000000152 ⟨[10057], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 58条1項: 「第九号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_50ac0f2f : resolve T_338AC0000000152 ⟨[10057], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 60条1項: 「第十九条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_2230ddda : resolve T_338AC0000000152 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 60条1項: 「第三号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_2556eba8 : resolve T_338AC0000000152 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 60条1項: 「第二十九条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_338AC0000000152_028a5ee6 : resolve T_338AC0000000152 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行令 1条1項: 「第十一条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339CO0000000005_b1332e15 : resolve T_338AC0000000152 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行令 2条1項: 「第十四条の六第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339CO0000000005_877b56fe : resolve T_338AC0000000152 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行令 3条1項: 「第三十一条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339CO0000000005_3c802c44 : resolve T_338AC0000000152 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行令 4条1項: 「第三十二条第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339CO0000000005_13ce5355 : resolve T_338AC0000000152 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行令 4条1項: 「第二十二条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339CO0000000005_49d7212b : resolve T_338AC0000000152 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行令 4条1項: 「第二十六条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339CO0000000005_610e78c7 : resolve T_338AC0000000152 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行令 4条1項: 「第二十二条第三項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339CO0000000005_876edf4f : resolve T_338AC0000000152 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行令 5条1項: 「第四十三条第三項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339CO0000000005_c733bcf2 : resolve T_338AC0000000152 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行令 6条1項: 「第四十四条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339CO0000000005_89e00270 : resolve T_338AC0000000152 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行令 7条1項: 「第四十七条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339CO0000000005_5fbe18c3 : resolve T_338AC0000000152 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行令 8条1項: 「第四十九条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339CO0000000005_ec7d6484 : resolve T_338AC0000000152 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行令 8条1項: 「第四十八条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339CO0000000005_86225760 : resolve T_338AC0000000152 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 1条1項: 「第十条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_87f23f4d : resolve T_338AC0000000152 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 1条2項: 「第十条第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_cb46b311 : resolve T_338AC0000000152 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 2条1項: 「第十一条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_b1332e15 : resolve T_338AC0000000152 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 6条1項: 「第十四条の三」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_83a80144 : resolve T_338AC0000000152 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 6条1項: 「第十四条の二」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_bf3580ea : resolve T_338AC0000000152 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 6条1項: 「第十四条の四」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_e9cc9a9d : resolve T_338AC0000000152 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 6条1項: 「第十四条の十一第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_b4af5b79 : resolve T_338AC0000000152 ⟨[10014,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 7条1項: 「第十四条の五第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_a7a28bd6 : resolve T_338AC0000000152 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 8条1項: 「第十四条の五第二項第四号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_2dfb103a : resolve T_338AC0000000152 ⟨[10014,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 9条1項: 「第十四条の六第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_877b56fe : resolve T_338AC0000000152 ⟨[10014,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 10条1項: 「第十四条の七」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_da608a16 : resolve T_338AC0000000152 ⟨[10014,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 10条1項: 「第十四条の二十二」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_540dc037 : resolve T_338AC0000000152 ⟨[10014,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 10条1項: 「第十四条の二十三」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_5c564996 : resolve T_338AC0000000152 ⟨[10014,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 11条1項: 「第十四条の八」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_6f93df7f : resolve T_338AC0000000152 ⟨[10014,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 12条1項: 「第十四条の九第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_28e03705 : resolve T_338AC0000000152 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 13条1項: 「第十四条の九第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_b14ca61b : resolve T_338AC0000000152 ⟨[10014,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 14条1項: 「第十四条の十」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_18d46a14 : resolve T_338AC0000000152 ⟨[10014,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 15条1項: 「第十四条の十一第二項第三号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_f163173a : resolve T_338AC0000000152 ⟨[10014,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 16条1項: 「第十四条の十一第二項第四号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_59fb4b4e : resolve T_338AC0000000152 ⟨[10014,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 17条1項: 「第十四条の十七」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_80db8fec : resolve T_338AC0000000152 ⟨[10014,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 18条1項: 「第十四条の十八第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_e890b30f : resolve T_338AC0000000152 ⟨[10014,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 21条1項: 「第十五条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_ecb7c838 : resolve T_338AC0000000152 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 21_2条1項: 「第十六条第七号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_b0a59bb9 : resolve T_338AC0000000152 ⟨[10016], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 22条1項: 「第十六条第二号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_da584b46 : resolve T_338AC0000000152 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 22条1項: 「第十六条第三号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_bdae6165 : resolve T_338AC0000000152 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 22条1項: 「第十六条第四号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_fc7e5b87 : resolve T_338AC0000000152 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 23条1項: 「第十六条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_33b7a0f0 : resolve T_338AC0000000152 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 23条3項: 「第四十条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_031b3aa1 : resolve T_338AC0000000152 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 23条3項: 「第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_39f08bbf : resolve T_338AC0000000152 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 24条1項: 「第十八条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_27b3bb38 : resolve T_338AC0000000152 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 25条1項: 「第十九条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_2230ddda : resolve T_338AC0000000152 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 26条1項: 「第二十条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_c517abae : resolve T_338AC0000000152 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 26条1項: 「第三項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_b407bca5 : resolve T_338AC0000000152 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 27条1項: 「第二十二条第三項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_876edf4f : resolve T_338AC0000000152 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 28条1項: 「第二十三条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_db1c9c18 : resolve T_338AC0000000152 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 29条1項: 「第二十三条第二項第五号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_5e0d326b : resolve T_338AC0000000152 ⟨[10023], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 30条1項: 「第二十三条第二項第一号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_a63897d8 : resolve T_338AC0000000152 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 30条1項: 「第二号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_70b4978d : resolve T_338AC0000000152 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 31条1項: 「第二十七条第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_03561375 : resolve T_338AC0000000152 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 32条1項: 「第二十二条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_49d7212b : resolve T_338AC0000000152 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 32条1項: 「第二十七条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_35acbfd9 : resolve T_338AC0000000152 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 32条1項: 「第二十九条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_028a5ee6 : resolve T_338AC0000000152 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 32条2項: 「第二十八条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_fb7da4c8 : resolve T_338AC0000000152 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 33条1項: 「第二十六条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_610e78c7 : resolve T_338AC0000000152 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 33条1項: 「第二十三条第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_12645b70 : resolve T_338AC0000000152 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 34条1項: 「第二十四条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_4d60fd83 : resolve T_338AC0000000152 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 34条2項: 「第二十五条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_1bf822c9 : resolve T_338AC0000000152 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 34条3項: 「第二十七条第三項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_f500531f : resolve T_338AC0000000152 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 35条1項: 「第三十条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_f45d5227 : resolve T_338AC0000000152 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 35条1項: 「第四十一条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_c8cd08ad : resolve T_338AC0000000152 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 36条1項: 「第二十八条第一号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_87278c69 : resolve T_338AC0000000152 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 36条1項: 「第二十八条第二号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_b6d9bc6d : resolve T_338AC0000000152 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 37条1項: 「第三十二条第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_13ce5355 : resolve T_338AC0000000152 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 38条1項: 「第三十九条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_7fdbaa26 : resolve T_338AC0000000152 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 38条2項: 「第三十九条第三項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_846a261e : resolve T_338AC0000000152 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 39条1項: 「第四十八条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_86225760 : resolve T_338AC0000000152 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 41条1項: 「第四十五条第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_d2bbcbc1 : resolve T_338AC0000000152 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「第二十六条第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_8c1d0722 : resolve T_338AC0000000152 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「第三十一条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_3c802c44 : resolve T_338AC0000000152 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「第四十三条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_d8736d25 : resolve T_338AC0000000152 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「同条第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_b5268e1a : resolve T_338AC0000000152 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「同条第三項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_c733bcf2 : resolve T_338AC0000000152 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「第四十条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_2718c070 : resolve T_338AC0000000152 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「第四十四条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_89e00270 : resolve T_338AC0000000152 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「第四十五条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_28983af2 : resolve T_338AC0000000152 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 42条1項: 「第四十六条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_e876cf2d : resolve T_338AC0000000152 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 43条1項: 「第十七条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_4c281e69 : resolve T_338AC0000000152 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 43条1項: 「同条第三項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_ed634a22 : resolve T_338AC0000000152 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 43条1項: 「第四十二条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_bc8b8c43 : resolve T_338AC0000000152 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 43条1項: 「第四十三条第四項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_a80c0658 : resolve T_338AC0000000152 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律施行規則 43条1項: 「第五十条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_339M50004000009_caa36b82 : resolve T_338AC0000000152 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 不動産鑑定士特例試験及び不動産鑑定士補特例試験に関する法律 3条1項: 「第四条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_345AC1000000015_9be597a5 : resolve T_338AC0000000152 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 42条1項: 「第三十三条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_347CO0000000115_0f5a9ba8 : resolve T_338AC0000000152 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 42条1項: 「第二十三条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_347CO0000000115_ffc2ee4d : resolve T_338AC0000000152 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 42条2項: 「第三十五条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_347CO0000000115_ffc2b5bb : resolve T_338AC0000000152 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 43条1項: 「第十六条第四号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_347CO0000000115_fc7e5b87 : resolve T_338AC0000000152 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 43条1項: 「第二十五条第二号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_347CO0000000115_4c4bfa48 : resolve T_338AC0000000152 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 43条2項: 「第十六条第五号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_347CO0000000115_a55fa7a9 : resolve T_338AC0000000152 ⟨[10016], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 44条1項: 「第十条第二項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_347CO0000000115_cb46b311 : resolve T_338AC0000000152 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 44条1項: 「同項第一号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_347CO0000000115_24a101a6 : resolve T_338AC0000000152 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 126条1項: 「第五十四条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_347CO0000000115_00e56a0e : resolve T_338AC0000000152 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 4条1項: 「第二十二条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_347M50004000012_49d7212b : resolve T_338AC0000000152 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 4条1項: 「第二十三条第二項第五号」 → 不動産の鑑定評価に関する法律 -/
theorem fail_347M50004000012_5e0d326b : resolve T_338AC0000000152 ⟨[10023], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条257項: 「第八条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_414M60000008013_2ecbfecb : resolve T_338AC0000000152 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条257項: 「第十五条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_414M60000008013_ecb7c838 : resolve T_338AC0000000152 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条257項: 「第十八条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_414M60000008013_27b3bb38 : resolve T_338AC0000000152 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条257項: 「第十九条」 → 不動産の鑑定評価に関する法律 -/
theorem fail_414M60000008013_2230ddda : resolve T_338AC0000000152 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条257項: 「第二十二条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_414M60000008013_49d7212b : resolve T_338AC0000000152 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条257項: 「第三項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_414M60000008013_876edf4f : resolve T_338AC0000000152 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条257項: 「第二十六条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_414M60000008013_610e78c7 : resolve T_338AC0000000152 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条257項: 「第二十七条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_414M60000008013_35acbfd9 : resolve T_338AC0000000152 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十四条の二十第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_503M60000800068_7713c7ea : resolve T_338AC0000000152 ⟨[10014,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十五条第一項」 → 不動産の鑑定評価に関する法律 -/
theorem fail_503M60000800068_28983af2 : resolve T_338AC0000000152 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000152 (by decide +kernel)
theorem below_T_338AC0000000154 : treeBelow 10000 T_338AC0000000154 = true := by decide +kernel
/-- 建設業法 42条2項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_324AC0000000100_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 中小企業等協同組合法 8条7項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_324AC0000000181_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 20条1項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_329AC1000000189_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 租税特別措置法 37_13条1項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_332AC0000000026_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条5項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_332M50000040015_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45_3条2項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_335AC0000000123_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 中小企業支援法 2条2項: 「第二条第四項」 → 中小企業基本法 -/
theorem fail_338AC0000000147_dafa430c : resolve T_338AC0000000154 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 中小企業支援法 13条1項: 「第二条第五項」 → 中小企業基本法 -/
theorem fail_338AC0000000147_f3c9b038 : resolve T_338AC0000000154 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 中小企業基本法 2条1項: 「第四号」 → 中小企業基本法 -/
theorem fail_338AC0000000154_df68fb94 : resolve T_338AC0000000154 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 中小企業基本法 24条5項: 「第一項」 → 中小企業基本法 -/
theorem fail_338AC0000000154_590af3ae : resolve T_338AC0000000154 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 中小企業基本法 30条2項: 「前条第一項」 → 中小企業基本法 -/
theorem fail_338AC0000000154_0e4d5c26 : resolve T_338AC0000000154 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 中小企業基本法 30条4項: 「第二項」 → 中小企業基本法 -/
theorem fail_338AC0000000154_2410e88f : resolve T_338AC0000000154 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 山村振興法 8_9条1項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_340AC1000000064_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 19条1項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_344AC0000000079_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 受託中小企業振興法 3条3項: 「第二条第五項」 → 中小企業基本法 -/
theorem fail_345AC0000000145_f3c9b038 : resolve T_338AC0000000154 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 5条1項: 「第二条第一項第一号」 → 中小企業基本法 -/
theorem fail_346M50010D40003_3c29c964 : resolve T_338AC0000000154 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 8_9条1項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_351M50002000038_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 半島振興法 9_10条1項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_360AC1000000063_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 52条1項: 「第二条第五項」 → 中小企業基本法 -/
theorem fail_403AC0000000048_f3c9b038 : resolve T_338AC0000000154 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 25条1項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_405M50000040014_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 2条11項: 「第二条第五項」 → 中小企業基本法 -/
theorem fail_407AC0000000112_f3c9b038 : resolve T_338AC0000000154 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 地域再生法施行規則 23条1項: 「第二条第五項」 → 中小企業基本法 -/
theorem fail_417M60000002053_f3c9b038 : resolve T_338AC0000000154 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 地域再生法施行規則 23条1項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_417M60000002053_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 1条1項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_423CO0000000294_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 小規模企業振興基本法 2条1項: 「第二条第五項」 → 中小企業基本法 -/
theorem fail_426AC0000000094_f3c9b038 : resolve T_338AC0000000154 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 1条1項: 「第二条第五項」 → 中小企業基本法 -/
theorem fail_426M60000002020_f3c9b038 : resolve T_338AC0000000154 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 13条1項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_426M60000002020_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 13条1項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_426M60000002033_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 44条1項: 「第二条第五項」 → 中小企業基本法 -/
theorem fail_503AC0000000060_f3c9b038 : resolve T_338AC0000000154 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法 27条1項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_503AC1000000019_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 232条2項: 「第二条第一項」 → 中小企業基本法 -/
theorem fail_506AC0000000052_7e8d73eb : resolve T_338AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000154 (by decide +kernel)
theorem below_T_338AC0000000182 : treeBelow 10000 T_338AC0000000182 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 3条1項: 「第四条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_321IO0000000558_25b22cde : resolve T_338AC0000000182 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 3条1項: 「第二条第二項」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_321IO0000000558_99074952 : resolve T_338AC0000000182 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法 6条1項: 「第十八条第一項」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_323AC0000000132_4142b5ae : resolve T_338AC0000000182 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法 9条1項: 「第二十一条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_323AC0000000132_1861893f : resolve T_338AC0000000182 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 文部科学省著作教科書の出版権等に関する法律 14条1項: 「第十九条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_324AC0000000149_2bad7386 : resolve T_338AC0000000182 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第四条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_331CO0000000339_25b22cde : resolve T_338AC0000000182 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第二条第二項」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_331CO0000000339_99074952 : resolve T_338AC0000000182 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 3条1項: 「第十三条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_338AC0000000182_0bdef0dc : resolve T_338AC0000000182 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 3条1項: 「第十四条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_338AC0000000182_a1e68c9a : resolve T_338AC0000000182 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 3条1項: 「第十六条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_338AC0000000182_da8aca14 : resolve T_338AC0000000182 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 5条1項: 「第三条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_338AC0000000182_6a7067a4 : resolve T_338AC0000000182 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 7条1項: 「第四条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_338AC0000000182_25b22cde : resolve T_338AC0000000182 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 13条1項: 「第十条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_338AC0000000182_406e3b0a : resolve T_338AC0000000182 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 13条4項: 「第一項」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_338AC0000000182_3c577d3e : resolve T_338AC0000000182 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 13条4項: 「第十七条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_338AC0000000182_0b7291a1 : resolve T_338AC0000000182 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 13条6項: 「第三項」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_338AC0000000182_1453bc1a : resolve T_338AC0000000182 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 16条1項: 「第十二条第一項」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_338AC0000000182_4fa1797e : resolve T_338AC0000000182 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 16条3項: 「第六項」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_338AC0000000182_d26f653a : resolve T_338AC0000000182 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 19条1項: 「前条第一項」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_338AC0000000182_4142b5ae : resolve T_338AC0000000182 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 21条1項: 「第十九条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_338AC0000000182_2bad7386 : resolve T_338AC0000000182 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 23条1項: 「第二十条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_338AC0000000182_9c753c86 : resolve T_338AC0000000182 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行令 1条1項: 「第四条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_339CO0000000014_25b22cde : resolve T_338AC0000000182 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 1条1項: 「第五条第二項」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_339M50000080002_6d3c9bbe : resolve T_338AC0000000182 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 1条1項: 「第十三条第一項」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_339M50000080002_3c577d3e : resolve T_338AC0000000182 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 6条1項: 「第十四条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_339M50000080002_a1e68c9a : resolve T_338AC0000000182 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 6条1項: 「第十三条第三項」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_339M50000080002_1453bc1a : resolve T_338AC0000000182 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 7条1項: 「第十五条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_339M50000080002_9fab8dec : resolve T_338AC0000000182 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 8条1項: 「第十八条第一項」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_339M50000080002_4142b5ae : resolve T_338AC0000000182 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 8条2項: 「第十八条第一項第一号」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_339M50000080002_c0acc567 : resolve T_338AC0000000182 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 17条3項: 「第十四条」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_347CO0000000106_a1e68c9a : resolve T_338AC0000000182 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 49条1項: 「第十八条第一項」 → 義務教育諸学校の教科用図書の無償措置に関する法律 -/
theorem fail_347CO0000000106_4142b5ae : resolve T_338AC0000000182 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC0000000182 (by decide +kernel)
theorem below_T_338AC1000000168 : treeBelow 10000 T_338AC1000000168 = true := by decide +kernel
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第十五条第三項」 → 戦傷病者特別援護法 -/
theorem fail_323AC0000000129_982ff591 : resolve T_338AC1000000168 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第二十条第三項」 → 戦傷病者特別援護法 -/
theorem fail_323AC0000000129_1ce05a0c : resolve T_338AC1000000168 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第十五条第四項」 → 戦傷病者特別援護法 -/
theorem fail_323AC0000000129_bf6a7dd5 : resolve T_338AC1000000168 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 公職選挙法 49条2項: 「第二条第一項」 → 戦傷病者特別援護法 -/
theorem fail_325AC1000000100_af9654a4 : resolve T_338AC1000000168 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 公職選挙法施行令 59_2条1項: 「第二条第一項」 → 戦傷病者特別援護法 -/
theorem fail_325CO0000000089_af9654a4 : resolve T_338AC1000000168 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 公職選挙法施行令 59_2条1項: 「第四条」 → 戦傷病者特別援護法 -/
theorem fail_325CO0000000089_11648574 : resolve T_338AC1000000168 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 地方税法施行令 7条1項: 「第四条」 → 戦傷病者特別援護法 -/
theorem fail_325CO0000000245_11648574 : resolve T_338AC1000000168 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 2条1項: 「第四条」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_11648574 : resolve T_338AC1000000168 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 2条2項: 「第一号」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_1d0088c1 : resolve T_338AC1000000168 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 2条2項: 「第九号」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_797d2859 : resolve T_338AC1000000168 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 2条2項: 「第四号」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_93048f56 : resolve T_338AC1000000168 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 2条3項: 「第五号」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_fe10a141 : resolve T_338AC1000000168 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 2条5項: 「第三号」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_fabb4abd : resolve T_338AC1000000168 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 2条7項: 「第二項第六号」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_6cd765c5 : resolve T_338AC1000000168 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 2条7項: 「第十二号」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_c783f7cb : resolve T_338AC1000000168 ⟨[10002], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 2条8項: 「第三項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_09a5e95d : resolve T_338AC1000000168 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 2条8項: 「第六項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_7abb6207 : resolve T_338AC1000000168 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 4条4項: 「第一項第一号」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_7c9555a7 : resolve T_338AC1000000168 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 4条4項: 「第二項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_6f409c6a : resolve T_338AC1000000168 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 4条4項: 「第一項第二号」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_0f4526aa : resolve T_338AC1000000168 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 6条2項: 「第七条」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_b046e2ce : resolve T_338AC1000000168 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 15条3項: 「第一項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_bc42ff8a : resolve T_338AC1000000168 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 17条1項: 「第十条」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_4b36ccb4 : resolve T_338AC1000000168 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 17条2項: 「第十四条」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_1638677f : resolve T_338AC1000000168 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 17条3項: 「第一項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_21da4e24 : resolve T_338AC1000000168 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 19条3項: 「第一項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_c5c6685c : resolve T_338AC1000000168 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 20条3項: 「第十一条」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_b25558cd : resolve T_338AC1000000168 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 20条3項: 「第十三条」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_51ec3bed : resolve T_338AC1000000168 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 20条3項: 「第十六条」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_93dffacf : resolve T_338AC1000000168 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 20条3項: 「第一項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_604558a3 : resolve T_338AC1000000168 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 20条5項: 「第十七条第二項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_e2ba7218 : resolve T_338AC1000000168 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 20条5項: 「第三項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_ea60c3b4 : resolve T_338AC1000000168 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 21条2項: 「第一項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_1a7d283b : resolve T_338AC1000000168 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 21条5項: 「第三項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_94864fad : resolve T_338AC1000000168 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 23条3項: 「第一項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_59489509 : resolve T_338AC1000000168 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 25条1項: 「第二十条第四項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_ea9ea6cb : resolve T_338AC1000000168 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 25条1項: 「第二十一条第四項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_8951be72 : resolve T_338AC1000000168 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 28_2条1項: 「第二十二条」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_b4f95ea2 : resolve T_338AC1000000168 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 31条1項: 「第五条第二項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_2a7c4fca : resolve T_338AC1000000168 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 31条1項: 「第六条第二項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_60841d84 : resolve T_338AC1000000168 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 33条1項: 「第二十条第五項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_abfdb54b : resolve T_338AC1000000168 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法 33条1項: 「第二十四条第一項」 → 戦傷病者特別援護法 -/
theorem fail_338AC1000000168_a8676dd5 : resolve T_338AC1000000168 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 1条1項: 「第二条第二項第五号」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_fe10a141 : resolve T_338AC1000000168 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 2条1項: 「第二条第二項第四号」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_93048f56 : resolve T_338AC1000000168 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 2条1項: 「第二条第三項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_09a5e95d : resolve T_338AC1000000168 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 2条1項: 「第六項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_7abb6207 : resolve T_338AC1000000168 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 2_3条1項: 「第二条第七項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_fe5f1188 : resolve T_338AC1000000168 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 3条1項: 「第四条第四項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_b0ac7306 : resolve T_338AC1000000168 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 3条1項: 「第二条第二項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_3ac49bee : resolve T_338AC1000000168 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 4条1項: 「第五条第二項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_2a7c4fca : resolve T_338AC1000000168 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 8条1項: 「第十条」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_4b36ccb4 : resolve T_338AC1000000168 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 8_2条1項: 「第十二条」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_046ec9a7 : resolve T_338AC1000000168 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 8_3条1項: 「第十五条第三項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_982ff591 : resolve T_338AC1000000168 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 8_3条1項: 「第二十条第三項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_1ce05a0c : resolve T_338AC1000000168 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 8_4条1項: 「第十八条第二項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_03775378 : resolve T_338AC1000000168 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 8_5条1項: 「第十九条第一項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_c5c6685c : resolve T_338AC1000000168 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 9条1項: 「第二十条第一項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_604558a3 : resolve T_338AC1000000168 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 9条1項: 「第二十一条第一項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_1a7d283b : resolve T_338AC1000000168 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 9_2条1項: 「第二十二条」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_b4f95ea2 : resolve T_338AC1000000168 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 10条1項: 「第二十三条第一項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_59489509 : resolve T_338AC1000000168 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 11条1項: 「第二十三条第二項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_29ed5eb4 : resolve T_338AC1000000168 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 13条1項: 「第四条」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_11648574 : resolve T_338AC1000000168 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 13条1項: 「第五条」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_795cbd20 : resolve T_338AC1000000168 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 13条1項: 「第六条」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_afe1f8b3 : resolve T_338AC1000000168 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 13条1項: 「第十三条第二項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_f193d00e : resolve T_338AC1000000168 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 13条1項: 「第十五条第一項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_bc42ff8a : resolve T_338AC1000000168 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 13条1項: 「第十六条」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_93dffacf : resolve T_338AC1000000168 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 13条1項: 「第十七条第一項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_21da4e24 : resolve T_338AC1000000168 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 13条1項: 「第三項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_ea60c3b4 : resolve T_338AC1000000168 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 13条1項: 「第二十条第五項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_abfdb54b : resolve T_338AC1000000168 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 13条1項: 「第十八条第一項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_c29b1550 : resolve T_338AC1000000168 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 13条1項: 「第二項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_cbfd40c6 : resolve T_338AC1000000168 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 13条1項: 「第四項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_ea9ea6cb : resolve T_338AC1000000168 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 13条1項: 「第四項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_8951be72 : resolve T_338AC1000000168 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 13条1項: 「第二十四条」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_1457b7ec : resolve T_338AC1000000168 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 14条1項: 「第二十八条の二第三項」 → 戦傷病者特別援護法 -/
theorem fail_338CO0000000358_1f5e5dfc : resolve T_338AC1000000168 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 1条1項: 「第四条第一項」 → 戦傷病者特別援護法 -/
theorem fail_338M50000100046_22893b60 : resolve T_338AC1000000168 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 1条1項: 「第二項」 → 戦傷病者特別援護法 -/
theorem fail_338M50000100046_6f409c6a : resolve T_338AC1000000168 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 3条1項: 「第五条第一項」 → 戦傷病者特別援護法 -/
theorem fail_338M50000100046_e7f53abc : resolve T_338AC1000000168 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 5_2条1項: 「第八条の二第一項」 → 戦傷病者特別援護法 -/
theorem fail_338M50000100046_3e012faf : resolve T_338AC1000000168 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 5_3条1項: 「第八条の二第二項」 → 戦傷病者特別援護法 -/
theorem fail_338M50000100046_5df0640f : resolve T_338AC1000000168 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 6条1項: 「第十条」 → 戦傷病者特別援護法 -/
theorem fail_338M50000100046_4b36ccb4 : resolve T_338AC1000000168 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 8条1項: 「第十七条第一項」 → 戦傷病者特別援護法 -/
theorem fail_338M50000100046_21da4e24 : resolve T_338AC1000000168 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 9条1項: 「第十八条第一項」 → 戦傷病者特別援護法 -/
theorem fail_338M50000100046_c29b1550 : resolve T_338AC1000000168 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 10条2項: 「第十八条第四項」 → 戦傷病者特別援護法 -/
theorem fail_338M50000100046_d4ac24e2 : resolve T_338AC1000000168 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 11条1項: 「第十九条第一項」 → 戦傷病者特別援護法 -/
theorem fail_338M50000100046_c5c6685c : resolve T_338AC1000000168 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 11条1項: 「第十九条第三項」 → 戦傷病者特別援護法 -/
theorem fail_338M50000100046_6ca21424 : resolve T_338AC1000000168 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 12条1項: 「第二十条第一項」 → 戦傷病者特別援護法 -/
theorem fail_338M50000100046_604558a3 : resolve T_338AC1000000168 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 14条1項: 「第二十一条第一項」 → 戦傷病者特別援護法 -/
theorem fail_338M50000100046_1a7d283b : resolve T_338AC1000000168 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 16条1項: 「第二十二条」 → 戦傷病者特別援護法 -/
theorem fail_338M50000100046_b4f95ea2 : resolve T_338AC1000000168 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者特別援護法施行規則 16_2条1項: 「第二十八条の二第三項」 → 戦傷病者特別援護法 -/
theorem fail_338M50000100046_1f5e5dfc : resolve T_338AC1000000168 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 所得税法施行令 10条1項: 「第四条」 → 戦傷病者特別援護法 -/
theorem fail_340CO0000000096_11648574 : resolve T_338AC1000000168 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 戦傷病者等の旅客鉄道株式会社の鉄道等への無賃乗車等に係る運賃の負担方法等に関する省令 1条1項: 「第二十三条第三項」 → 戦傷病者特別援護法 -/
theorem fail_340M50000800016_48a3b888 : resolve T_338AC1000000168 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第十条」 → 戦傷病者特別援護法 -/
theorem fail_351M50000100036_4b36ccb4 : resolve T_338AC1000000168 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第二十条」 → 戦傷病者特別援護法 -/
theorem fail_351M50000100036_3f510a0f : resolve T_338AC1000000168 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行令 2条1項: 「第四条」 → 戦傷病者特別援護法 -/
theorem fail_402CO0000000371_11648574 : resolve T_338AC1000000168 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第十条」 → 戦傷病者特別援護法 -/
theorem fail_404M50000100005_4b36ccb4 : resolve T_338AC1000000168 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第二十条」 → 戦傷病者特別援護法 -/
theorem fail_404M50000100005_3f510a0f : resolve T_338AC1000000168 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条207項: 「第九条」 → 戦傷病者特別援護法 -/
theorem fail_414M60000008013_46f5a5b7 : resolve T_338AC1000000168 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十八条」 → 戦傷病者特別援護法 -/
theorem fail_418M60001000003_8a07caa7 : resolve T_338AC1000000168 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十九条」 → 戦傷病者特別援護法 -/
theorem fail_418M60001000003_b4bbc206 : resolve T_338AC1000000168 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条2項: 「第二条第一項」 → 戦傷病者特別援護法 -/
theorem fail_419AC1000000051_af9654a4 : resolve T_338AC1000000168 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 73条1項: 「第二条第一項」 → 戦傷病者特別援護法 -/
theorem fail_422CO0000000135_af9654a4 : resolve T_338AC1000000168 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 73条1項: 「第四条」 → 戦傷病者特別援護法 -/
theorem fail_422CO0000000135_11648574 : resolve T_338AC1000000168 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 33条1項: 「第九条」 → 戦傷病者特別援護法 -/
theorem fail_426M6000000A005_46f5a5b7 : resolve T_338AC1000000168 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条4項: 「第十八条第一項」 → 戦傷病者特別援護法 -/
theorem fail_426M60000100072_c29b1550 : resolve T_338AC1000000168 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338AC1000000168 (by decide +kernel)
theorem below_T_338CO0000000011 : treeBelow 10000 T_338CO0000000011 = true := by decide +kernel
/-- 指定都市又は中核市の指定があつた場合における必要な事項を定める政令 8条1項: 「第一条」 → 指定都市又は中核市の指定があつた場合における必要な事項を定める政令 -/
theorem fail_338CO0000000011_3ac96a92 : resolve T_338CO0000000011 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000011 (by decide +kernel)
/-- 指定都市又は中核市の指定があつた場合における必要な事項を定める政令 8条1項: 「第三条」 → 指定都市又は中核市の指定があつた場合における必要な事項を定める政令 -/
theorem fail_338CO0000000011_70129a6a : resolve T_338CO0000000011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000011 (by decide +kernel)
theorem below_T_338CO0000000122 : treeBelow 10000 T_338CO0000000122 = true := by decide +kernel
/-- 外貨公債の発行に関する法律に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第一号」 → 外貨公債の発行に関する法律に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -/
theorem fail_338CO0000000122_5fa7daf7 : resolve T_338CO0000000122 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000122 (by decide +kernel)
/-- 外貨公債の発行に関する法律に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二号」 → 外貨公債の発行に関する法律に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -/
theorem fail_338CO0000000122_0b83f3ec : resolve T_338CO0000000122 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000122 (by decide +kernel)
/-- 外貨公債の発行に関する法律に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第四号」 → 外貨公債の発行に関する法律に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -/
theorem fail_338CO0000000122_b2167085 : resolve T_338CO0000000122 ⟨[10000], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000122 (by decide +kernel)
theorem below_T_338CO0000000125 : treeBelow 10000 T_338CO0000000125 = true := by decide +kernel
/-- 戦没者等の妻に対する特別給付金支給法施行令 1条2項: 「前項第一号」 → 戦没者等の妻に対する特別給付金支給法施行令 -/
theorem fail_338CO0000000125_a1c539ee : resolve T_338CO0000000125 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000125 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行令 1条2項: 「第四項」 → 戦没者等の妻に対する特別給付金支給法施行令 -/
theorem fail_338CO0000000125_906b6ac2 : resolve T_338CO0000000125 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000125 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行令 4条1項: 「第一条第三項」 → 戦没者等の妻に対する特別給付金支給法施行令 -/
theorem fail_338CO0000000125_72b99929 : resolve T_338CO0000000125 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000125 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行令 4条1項: 「第二条」 → 戦没者等の妻に対する特別給付金支給法施行令 -/
theorem fail_338CO0000000125_a0afd2f2 : resolve T_338CO0000000125 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000125 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 3条1項: 「第三条」 → 戦没者等の妻に対する特別給付金支給法施行令 -/
theorem fail_338M50000040025_323a8918 : resolve T_338CO0000000125 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000125 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行規則 1条1項: 「第三条」 → 戦没者等の妻に対する特別給付金支給法施行令 -/
theorem fail_338M50000100013_323a8918 : resolve T_338CO0000000125 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000125 (by decide +kernel)
theorem below_T_338CO0000000146 : treeBelow 10000 T_338CO0000000146 = true := by decide +kernel
/-- 住宅宅地債券令 7条2項: 「第三条第二項第一号」 → 住宅宅地債券令 -/
theorem fail_338CO0000000146_138600dd : resolve T_338CO0000000146 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000146 (by decide +kernel)
/-- 住宅宅地債券令 7条2項: 「第四号」 → 住宅宅地債券令 -/
theorem fail_338CO0000000146_3d423045 : resolve T_338CO0000000146 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000146 (by decide +kernel)
/-- 住宅宅地債券令 7条2項: 「第六号」 → 住宅宅地債券令 -/
theorem fail_338CO0000000146_940b4bc9 : resolve T_338CO0000000146 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000146 (by decide +kernel)
/-- 住宅宅地債券令 7条2項: 「第七号」 → 住宅宅地債券令 -/
theorem fail_338CO0000000146_e15b0dc1 : resolve T_338CO0000000146 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000146 (by decide +kernel)
/-- 住宅宅地債券令 7条2項: 「同条第三項」 → 住宅宅地債券令 -/
theorem fail_338CO0000000146_b3fdc962 : resolve T_338CO0000000146 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000146 (by decide +kernel)
/-- 住宅宅地債券令 9条1項: 「第三号」 → 住宅宅地債券令 -/
theorem fail_338CO0000000146_987e1e32 : resolve T_338CO0000000146 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000146 (by decide +kernel)
/-- 住宅宅地債券令 9条1項: 「第五号」 → 住宅宅地債券令 -/
theorem fail_338CO0000000146_60af44ce : resolve T_338CO0000000146 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000146 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 5条1項: 「第四条」 → 住宅宅地債券令 -/
theorem fail_347M50000042001_8fa14143 : resolve T_338CO0000000146 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000146 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 5条2項: 「第一条第二項」 → 住宅宅地債券令 -/
theorem fail_347M50000042001_a549b293 : resolve T_338CO0000000146 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000146 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 8条1項: 「第三条第一項」 → 住宅宅地債券令 -/
theorem fail_347M50000042001_bde2f01d : resolve T_338CO0000000146 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000146 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 9条1項: 「第九条第一項第二号」 → 住宅宅地債券令 -/
theorem fail_347M50000042001_b4485577 : resolve T_338CO0000000146 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000146 (by decide +kernel)
theorem below_T_338CO0000000220 : treeBelow 10000 T_338CO0000000220 = true := by decide +kernel
/-- 恩給法の一部を改正する法律附則第四十三条の外国特殊法人及び職員を定める政令 -条1項: 「第七号」 → 恩給法の一部を改正する法律附則第四十三条の外国特殊法人及び職員を定める政令 -/
theorem fail_338CO0000000220_8b340983 : resolve T_338CO0000000220 ⟨[10000], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000220 (by decide +kernel)
theorem below_T_338CO0000000247 : treeBelow 10000 T_338CO0000000247 = true := by decide +kernel
/-- 老人福祉法施行令 4_2条1項: 「次条第六項」 → 老人福祉法施行令 -/
theorem fail_338CO0000000247_49580a25 : resolve T_338CO0000000247 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 老人福祉法施行令 8条1項: 「第二条」 → 老人福祉法施行令 -/
theorem fail_338CO0000000247_ba270ae9 : resolve T_338CO0000000247 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 老人福祉法施行令 9条1項: 「第三条」 → 老人福祉法施行令 -/
theorem fail_338CO0000000247_66a4eca7 : resolve T_338CO0000000247 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 老人福祉法施行規則 1_2条1項: 「第一条第二号」 → 老人福祉法施行令 -/
theorem fail_338M50000100028_5ae73071 : resolve T_338CO0000000247 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 老人福祉法施行規則 1_2条1項: 「第三号」 → 老人福祉法施行令 -/
theorem fail_338M50000100028_ded8c739 : resolve T_338CO0000000247 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 老人福祉法施行規則 1_3_2条1項: 「第二条第二号」 → 老人福祉法施行令 -/
theorem fail_338M50000100028_7df8e3f2 : resolve T_338CO0000000247 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 老人福祉法施行規則 1_3_2条1項: 「第三号」 → 老人福祉法施行令 -/
theorem fail_338M50000100028_c2a67e44 : resolve T_338CO0000000247 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 老人福祉法施行規則 23条1項: 「第十三条第一項」 → 老人福祉法施行令 -/
theorem fail_338M50000100028_10507970 : resolve T_338CO0000000247 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 老人福祉法施行規則 24条1項: 「第十三条第二項」 → 老人福祉法施行令 -/
theorem fail_338M50000100028_d7940fb0 : resolve T_338CO0000000247 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 33_2条1項: 「第四条」 → 老人福祉法施行令 -/
theorem fail_347CO0000000108_538abc74 : resolve T_338CO0000000247 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 33_2条1項: 「第四条第一項」 → 老人福祉法施行令 -/
theorem fail_347CO0000000108_683a572a : resolve T_338CO0000000247 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第一条」 → 老人福祉法施行令 -/
theorem fail_408CO0000000018_bc60323b : resolve T_338CO0000000247 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第四条」 → 老人福祉法施行令 -/
theorem fail_408CO0000000018_538abc74 : resolve T_338CO0000000247 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十条」 → 老人福祉法施行令 -/
theorem fail_408CO0000000018_2fc1ce39 : resolve T_338CO0000000247 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第一条第三号」 → 老人福祉法施行令 -/
theorem fail_408CO0000000018_ded8c739 : resolve T_338CO0000000247 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第二条第三号」 → 老人福祉法施行令 -/
theorem fail_408CO0000000018_c2a67e44 : resolve T_338CO0000000247 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第三条第三号」 → 老人福祉法施行令 -/
theorem fail_408CO0000000018_53e888c4 : resolve T_338CO0000000247 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第三条の二第三号」 → 老人福祉法施行令 -/
theorem fail_408CO0000000018_79ae1a37 : resolve T_338CO0000000247 ⟨[10003,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第四条第三号」 → 老人福祉法施行令 -/
theorem fail_408CO0000000018_5278c4e2 : resolve T_338CO0000000247 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十条第三号」 → 老人福祉法施行令 -/
theorem fail_408CO0000000018_5212976c : resolve T_338CO0000000247 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第六条」 → 老人福祉法施行令 -/
theorem fail_408CO0000000018_12bf3e32 : resolve T_338CO0000000247 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 26条1項: 「第一条第二号」 → 老人福祉法施行令 -/
theorem fail_427CO0000000138_5ae73071 : resolve T_338CO0000000247 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 26条1項: 「第三号」 → 老人福祉法施行令 -/
theorem fail_427CO0000000138_ded8c739 : resolve T_338CO0000000247 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 26条1項: 「第二条第二号」 → 老人福祉法施行令 -/
theorem fail_427CO0000000138_7df8e3f2 : resolve T_338CO0000000247 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 26条1項: 「第三号」 → 老人福祉法施行令 -/
theorem fail_427CO0000000138_c2a67e44 : resolve T_338CO0000000247 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 26条1項: 「第五条第一項」 → 老人福祉法施行令 -/
theorem fail_427CO0000000138_3ce60bdd : resolve T_338CO0000000247 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 26条1項: 「第二項」 → 老人福祉法施行令 -/
theorem fail_427CO0000000138_ddc019f3 : resolve T_338CO0000000247 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000247 (by decide +kernel)
theorem below_T_338CO0000000275 : treeBelow 10000 T_338CO0000000275 = true := by decide +kernel
/-- 明治三十二年発行の英貨公債を償還する等のため発行する外貨公債に関する特別措置法に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第一号」 → 明治三十二年発行の英貨公債を償還する等のため発行する外貨公債に関する特別措置法に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -/
theorem fail_338CO0000000275_662e7dac : resolve T_338CO0000000275 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000275 (by decide +kernel)
/-- 明治三十二年発行の英貨公債を償還する等のため発行する外貨公債に関する特別措置法に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二号」 → 明治三十二年発行の英貨公債を償還する等のため発行する外貨公債に関する特別措置法に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -/
theorem fail_338CO0000000275_91e3d355 : resolve T_338CO0000000275 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000275 (by decide +kernel)
/-- 明治三十二年発行の英貨公債を償還する等のため発行する外貨公債に関する特別措置法に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第四号」 → 明治三十二年発行の英貨公債を償還する等のため発行する外貨公債に関する特別措置法に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -/
theorem fail_338CO0000000275_3856b254 : resolve T_338CO0000000275 ⟨[10000], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000275 (by decide +kernel)
theorem below_T_338CO0000000334 : treeBelow 10000 T_338CO0000000334 = true := by decide +kernel
/-- 中小企業支援事業の実施に関する基準を定める省令 2条1項: 「第二条」 → 中小企業支援法施行令 -/
theorem fail_338M50000400123_381ee5e1 : resolve T_338CO0000000334 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000334 (by decide +kernel)
/-- 中小企業診断士の登録等及び試験に関する規則 1条1項: 「第二条」 → 中小企業支援法施行令 -/
theorem fail_412M50000400192_381ee5e1 : resolve T_338CO0000000334 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000334 (by decide +kernel)
theorem below_T_338CO0000000343 : treeBelow 10000 T_338CO0000000343 = true := by decide +kernel
/-- 共同溝の整備等に関する特別措置法施行令 6条1項: 「第二条第二号」 → 共同溝の整備等に関する特別措置法施行令 -/
theorem fail_338CO0000000343_bf994052 : resolve T_338CO0000000343 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000343 (by decide +kernel)
/-- 共同溝の整備等に関する特別措置法施行規則 3条1項: 「第二条第一号」 → 共同溝の整備等に関する特別措置法施行令 -/
theorem fail_338M50004000022_a06a9c23 : resolve T_338CO0000000343 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000343 (by decide +kernel)
theorem below_T_338CO0000000358 : treeBelow 10000 T_338CO0000000358 = true := by decide +kernel
/-- 公職選挙法施行令 59_2条1項: 「第五条」 → 戦傷病者特別援護法施行令 -/
theorem fail_325CO0000000089_60967b54 : resolve T_338CO0000000358 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000358 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 7条1項: 「第三条」 → 戦傷病者特別援護法施行令 -/
theorem fail_338CO0000000358_8f1281af : resolve T_338CO0000000358 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000358 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 13条1項: 「第五条」 → 戦傷病者特別援護法施行令 -/
theorem fail_338CO0000000358_60967b54 : resolve T_338CO0000000358 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000358 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 13条1項: 「第六条」 → 戦傷病者特別援護法施行令 -/
theorem fail_338CO0000000358_33c1d016 : resolve T_338CO0000000358 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000358 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 15条1項: 「第九条の二」 → 戦傷病者特別援護法施行令 -/
theorem fail_338CO0000000358_b48b19e8 : resolve T_338CO0000000358 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000358 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 15条1項: 「第十三条」 → 戦傷病者特別援護法施行令 -/
theorem fail_338CO0000000358_de08b80c : resolve T_338CO0000000358 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000358 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 73条1項: 「第五条」 → 戦傷病者特別援護法施行令 -/
theorem fail_422CO0000000135_60967b54 : resolve T_338CO0000000358 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000358 (by decide +kernel)
theorem below_T_338CO0000000365 : treeBelow 10000 T_338CO0000000365 = true := by decide +kernel
/-- 新住宅市街地開発法施行令 4条2項: 「前項第一号」 → 新住宅市街地開発法施行令 -/
theorem fail_338CO0000000365_5b565567 : resolve T_338CO0000000365 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000365 (by decide +kernel)
/-- 新住宅市街地開発法施行令 4条2項: 「第二号」 → 新住宅市街地開発法施行令 -/
theorem fail_338CO0000000365_f2d076db : resolve T_338CO0000000365 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000365 (by decide +kernel)
/-- 新住宅市街地開発法施行令 4条2項: 「第六号」 → 新住宅市街地開発法施行令 -/
theorem fail_338CO0000000365_93c383e9 : resolve T_338CO0000000365 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000365 (by decide +kernel)
/-- 新住宅市街地開発法施行令 4条2項: 「第八号」 → 新住宅市街地開発法施行令 -/
theorem fail_338CO0000000365_056e0866 : resolve T_338CO0000000365 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000365 (by decide +kernel)
/-- 新住宅市街地開発法施行令 6条1項: 「前条第一号」 → 新住宅市街地開発法施行令 -/
theorem fail_338CO0000000365_90748113 : resolve T_338CO0000000365 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000365 (by decide +kernel)
/-- 新住宅市街地開発法施行令 6条1項: 「前条第二号」 → 新住宅市街地開発法施行令 -/
theorem fail_338CO0000000365_c03ba8c0 : resolve T_338CO0000000365 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000365 (by decide +kernel)
/-- 新住宅市街地開発法施行令 6条1項: 「前条第三号」 → 新住宅市街地開発法施行令 -/
theorem fail_338CO0000000365_f52b17c2 : resolve T_338CO0000000365 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000365 (by decide +kernel)
/-- 新住宅市街地開発法施行令 6条1項: 「前条第四号」 → 新住宅市街地開発法施行令 -/
theorem fail_338CO0000000365_c40ba957 : resolve T_338CO0000000365 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000365 (by decide +kernel)
/-- 新住宅市街地開発法施行令 6条1項: 「前条第五号」 → 新住宅市街地開発法施行令 -/
theorem fail_338CO0000000365_e6e2574f : resolve T_338CO0000000365 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000365 (by decide +kernel)
/-- 新住宅市街地開発法施行令 7条1項: 「第四条第一項」 → 新住宅市街地開発法施行令 -/
theorem fail_338CO0000000365_d41e331a : resolve T_338CO0000000365 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000365 (by decide +kernel)
/-- 新住宅市街地開発法施行令 10条1項: 「第四条第一項第五号」 → 新住宅市街地開発法施行令 -/
theorem fail_338CO0000000365_30551466 : resolve T_338CO0000000365 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000365 (by decide +kernel)
/-- 新住宅市街地開発法施行令 15条3項: 「第一項」 → 新住宅市街地開発法施行令 -/
theorem fail_338CO0000000365_b1073efb : resolve T_338CO0000000365 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000365 (by decide +kernel)
/-- 新住宅市街地開発法施行令 15_2条1項: 「前条第二項」 → 新住宅市街地開発法施行令 -/
theorem fail_338CO0000000365_e1318498 : resolve T_338CO0000000365 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000365 (by decide +kernel)
/-- 新住宅市街地開発法施行令 15_2条2項: 「第十三条」 → 新住宅市街地開発法施行令 -/
theorem fail_338CO0000000365_392cb93b : resolve T_338CO0000000365 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000365 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 16_2条1項: 「第四条第一項第五号」 → 新住宅市街地開発法施行令 -/
theorem fail_338M50004000025_30551466 : resolve T_338CO0000000365 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000365 (by decide +kernel)
/-- 新住宅市街地開発法施行規則 18条1項: 「第七条第二号」 → 新住宅市街地開発法施行令 -/
theorem fail_338M50004000025_2f380bc3 : resolve T_338CO0000000365 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_338CO0000000365 (by decide +kernel)
theorem below_T_338M50000002002 : treeBelow 10000 T_338M50000002002 = true := by decide +kernel
/-- 特殊海事損害の賠償の請求に関する特別措置法施行規則 1条1項: 「第四条」 → 特殊海事損害の賠償の請求に関する特別措置法施行規則 -/
theorem fail_338M50000002002_a1b5b659 : resolve T_338M50000002002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000002002 (by decide +kernel)
theorem below_T_338M50000008028 : treeBelow 10000 T_338M50000008028 = true := by decide +kernel
/-- 日本消防検定協会の財務及び会計に関する省令 4条1項: 「第七条」 → 日本消防検定協会の財務及び会計に関する省令 -/
theorem fail_338M50000008028_510171e8 : resolve T_338M50000008028 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000008028 (by decide +kernel)
/-- 日本消防検定協会の財務及び会計に関する省令 4条1項: 「第八条第二項」 → 日本消防検定協会の財務及び会計に関する省令 -/
theorem fail_338M50000008028_e2f003de : resolve T_338M50000008028 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000008028 (by decide +kernel)
/-- 日本消防検定協会の財務及び会計に関する省令 4条1項: 「第九条第一項」 → 日本消防検定協会の財務及び会計に関する省令 -/
theorem fail_338M50000008028_c9f51fd6 : resolve T_338M50000008028 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000008028 (by decide +kernel)
/-- 日本消防検定協会の財務及び会計に関する省令 8条1項: 「第五条」 → 日本消防検定協会の財務及び会計に関する省令 -/
theorem fail_338M50000008028_2dc5ed29 : resolve T_338M50000008028 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000008028 (by decide +kernel)
/-- 日本消防検定協会の財務及び会計に関する省令 10条2項: 「第一号」 → 日本消防検定協会の財務及び会計に関する省令 -/
theorem fail_338M50000008028_079b1dad : resolve T_338M50000008028 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000008028 (by decide +kernel)
/-- 日本消防検定協会の財務及び会計に関する省令 12条1項: 「第一号」 → 日本消防検定協会の財務及び会計に関する省令 -/
theorem fail_338M50000008028_f65b3968 : resolve T_338M50000008028 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_338M50000008028 (by decide +kernel)
/-- 日本消防検定協会の財務及び会計に関する省令 14条1項: 「第二条」 → 日本消防検定協会の財務及び会計に関する省令 -/
theorem fail_338M50000008028_9fcf2695 : resolve T_338M50000008028 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000008028 (by decide +kernel)
/-- 日本消防検定協会の財務及び会計に関する省令 15条2項: 「第四条」 → 日本消防検定協会の財務及び会計に関する省令 -/
theorem fail_338M50000008028_a30a0767 : resolve T_338M50000008028 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000008028 (by decide +kernel)
/-- 日本消防検定協会の財務及び会計に関する省令 17条1項: 「第十五条第一項」 → 日本消防検定協会の財務及び会計に関する省令 -/
theorem fail_338M50000008028_98adb412 : resolve T_338M50000008028 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000008028 (by decide +kernel)
/-- 日本消防検定協会の財務及び会計に関する省令 18条3項: 「第一項」 → 日本消防検定協会の財務及び会計に関する省令 -/
theorem fail_338M50000008028_1552ee6c : resolve T_338M50000008028 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000008028 (by decide +kernel)
theorem below_T_338M50000040022 : treeBelow 10000 T_338M50000040022 = true := by decide +kernel
/-- 米貨公債の発行等に関する省令 3条3項: 「第一項」 → 米貨公債の発行等に関する省令 -/
theorem fail_338M50000040022_40647afb : resolve T_338M50000040022 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040022 (by decide +kernel)
/-- 米貨公債の発行等に関する省令 6条3項: 「第一項」 → 米貨公債の発行等に関する省令 -/
theorem fail_338M50000040022_a30fb848 : resolve T_338M50000040022 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040022 (by decide +kernel)
/-- 米貨公債の発行等に関する省令 6条3項: 「第十条第三項」 → 米貨公債の発行等に関する省令 -/
theorem fail_338M50000040022_730a660e : resolve T_338M50000040022 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040022 (by decide +kernel)
/-- 米貨公債の発行等に関する省令 10条4項: 「第一項」 → 米貨公債の発行等に関する省令 -/
theorem fail_338M50000040022_dd0eff21 : resolve T_338M50000040022 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040022 (by decide +kernel)
/-- 米貨公債の発行等に関する省令 13条1項: 「第十条第二項」 → 米貨公債の発行等に関する省令 -/
theorem fail_338M50000040022_bcc99abc : resolve T_338M50000040022 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040022 (by decide +kernel)
/-- 米貨公債の発行等に関する省令 14条1項: 「第五条」 → 米貨公債の発行等に関する省令 -/
theorem fail_338M50000040022_a80a06c3 : resolve T_338M50000040022 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040022 (by decide +kernel)
/-- 米貨公債の発行等に関する省令 14条1項: 「第六条」 → 米貨公債の発行等に関する省令 -/
theorem fail_338M50000040022_1e114bbb : resolve T_338M50000040022 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040022 (by decide +kernel)
/-- 米貨公債の発行等に関する省令 14条1項: 「第七条」 → 米貨公債の発行等に関する省令 -/
theorem fail_338M50000040022_fd2fd813 : resolve T_338M50000040022 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040022 (by decide +kernel)
/-- 米貨公債の発行等に関する省令 14条1項: 「第八条」 → 米貨公債の発行等に関する省令 -/
theorem fail_338M50000040022_bd70d2b7 : resolve T_338M50000040022 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040022 (by decide +kernel)
/-- 米貨公債の発行等に関する省令 14条1項: 「第九条」 → 米貨公債の発行等に関する省令 -/
theorem fail_338M50000040022_38808092 : resolve T_338M50000040022 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040022 (by decide +kernel)
/-- 米貨公債の発行等に関する省令 15条1項: 「第五条第二項」 → 米貨公債の発行等に関する省令 -/
theorem fail_338M50000040022_bb69974c : resolve T_338M50000040022 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040022 (by decide +kernel)
theorem below_T_338M50000040025 : treeBelow 10000 T_338M50000040025 = true := by decide +kernel
/-- 戦没者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 3条1項: 「第十一条」 → 戦没者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 -/
theorem fail_338M50000040025_b220167c : resolve T_338M50000040025 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040025 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 8条1項: 「次条第二項」 → 戦没者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 -/
theorem fail_338M50000040025_90e2dbe4 : resolve T_338M50000040025 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040025 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 9条3項: 「第一項」 → 戦没者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 -/
theorem fail_338M50000040025_ad7e307e : resolve T_338M50000040025 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040025 (by decide +kernel)
theorem below_T_338M50000040045 : treeBelow 10000 T_338M50000040045 = true := by decide +kernel
/-- 明治三十二年発行の英貨公債を償還する等のため発行する英貨公債の発行等に関する省令 3条3項: 「第一項」 → 明治三十二年発行の英貨公債を償還する等のため発行する英貨公債の発行等に関する省令 -/
theorem fail_338M50000040045_9c742a6e : resolve T_338M50000040045 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040045 (by decide +kernel)
/-- 明治三十二年発行の英貨公債を償還する等のため発行する英貨公債の発行等に関する省令 7条1項: 「第五条」 → 明治三十二年発行の英貨公債を償還する等のため発行する英貨公債の発行等に関する省令 -/
theorem fail_338M50000040045_a6463d1f : resolve T_338M50000040045 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040045 (by decide +kernel)
/-- 明治三十二年発行の英貨公債を償還する等のため発行する英貨公債の発行等に関する省令 9条2項: 「第六条第三項」 → 明治三十二年発行の英貨公債を償還する等のため発行する英貨公債の発行等に関する省令 -/
theorem fail_338M50000040045_5e0f0a03 : resolve T_338M50000040045 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_338M50000040045 (by decide +kernel)

end JpLaw